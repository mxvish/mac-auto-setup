zmodload zsh/zprof
#sudo ssh USERNAME@IPADDRESS
#scp USERNAME@IPADDRESS:/path path
#ifconfig | grep netmask

function a {
    local url="https://amazon.co.jp/s?k="
    url+=${@}
    open $url
}
function aw {
    local url="https://duckduckgo.com/?q=arch+wiki+"
    url+=${@}
    url+="&t=brave&ia=web"
    open $url
}
alias bi='brew install'
alias bs='brew search'
alias ca='open https://calendar.google.com'
alias cac='open https://docs.google.com/spreadsheets/d/1ECwWvDWYEH4iZL_Hy9V2Xqy0NOVmpsAP/'
alias cdd='cd ~/downloads'
alias cl='sudo rm -rf ~/Library/Caches/*; sudo rm /var/log/asl/*.asl; brew autoremove; brew cleanup; find . -name .DS_Store -delete; find . -name .Rhistory -delete; find . -name .ipynb_checkpoints -delete; rm /Library/Logs/DiagnosticReports/Sleep\ Wake\ Failure*'
alias co='open https://consensus.app/search/'
alias cr='cp -r'
alias d='open https://drive.google.com/drive/my-drive'
alias de='open https://deepl.com'
alias di='open -a /Applications/Vesktop.app'
alias dh='df -h'
alias dl='ls -a ~/downloads'
alias e='emacs'
alias ee='emacs ~/.emacs.d/init.el'
alias ew='emacs -f eww'
function f {
    local url="https://duckduckgo.com/?q=freebsd+wiki+"
    url+=${@}
    url+="&t=brave&ia=web"
    open $url
}
alias g='open "https://github.com/mxvish?tab=repositories"'
alias ga='open https://gakujo.shizuoka.ac.jp/portal/'
alias gd='open -a "/Applications/GitHub Desktop.app"'
alias gm='open https://google.com/maps'
function gw {
    local url="https://duckduckgo.com/?q=gentoo+wiki+"
    url+=${@}
    url+="&t=brave&ia=web"
    open $url
}
function h {
	local url="https://hands.net/search/?q="
  url+=${@}
  open $url
}
alias ha='open ~/Documents/hamamatsugarbage.pdf'
alias hl='open "https://www.lib-city-hamamatsu.jp/licsxp-opac/WOpacEsSchCmpdDispAction.do?moveToGamenId=esschcmpd"'
function i {
    local url="https://duckduckgo.com/?q=wiki+"
    url+=${@}
    open $url
}
function ii {
    local url="https://duckduckgo.com/?q=wiki+"
    url+=${@}
    open $url
    url+="+pixiv"
    open $url
}
alias in='open https://instagram.com'
alias k='open https://keybr.com'
alias l='open -a /Applications/LINE.app'
alias la='open "https://github.com/mxvish/lab"'
alias le='less'
alias lg='date +%H:%M; echo ${@}'
alias lk='open https://www.linkedin.com/in/koshima/'
alias m='open https://mail.google.com/mail/u/0/'
alias mk='mkdir'
alias mp='mpg321 -qg 10'
alias mu='open "https://entry11.bk.mufg.jp/ibg/dfw/APLIN/loginib/login?_TRANID=AA000_001&link_id=direct_zandaka_login"'
alias my='open "https://music.youtube.com/playlist?list=LM"'
alias n='open https://github.com/mxvish/private'
alias no='open https://www.jorudan.co.jp/norikae/'
alias o='open "https://onedrive.live.com/?view=0"'
alias op='v ~/.zshrc;source ~/.zshrc'
alias ou='open https://outlook.office.com/mail'
alias p='python3'
alias pb='pbcopy <'
alias pr='open https://projecteuler.net/archives'
function pu {
    local url="https://pubmed.ncbi.nlm.nih.gov/?term="
    url+=${@}
    open $url
}
alias r='ranger'
alias ra='open https://radiko.jp/#!/live/FMAICHI'
function rc {
    local url="https://duckduckgo.com/?q=rosettacode+"
    url+=${@}
    url+="&t=brave&ia=web"
    open $url
}
alias re='open https://reddit.com'
alias rr='rm -rf'
function sg {
    local url="https://scholar.google.com/scholar?q="
    url+=${@}
    open $url
}
function sm {
    local url="https://sm.rakuten.co.jp/search?keyword="
    url+=${@}
    url+="&sort=1&page=1"
    open $url
}
alias sr='open https://ib.surugabank.co.jp/im/IBGate'
alias ss='open https://www.sbisec.co.jp/ETGate/'
alias t='open https://todoist.com/app'
alias te='x /Applications/Microsoft\ Teams.app'
alias tg='open https://translate.google.com'
alias ti='open https://www.tiktok.com/friends'
alias u='brew doctor; brew update; brew upgrade; npm install -g npm@latest'
alias up='uptime'
function us {
    local url="https://opac.lib.shizuoka.ac.jp/opac/search?autoDetail=true&q="
    url+=${@}
    open $url
}
alias uv='diskutil umount force /Volumes/UNTITLED'
alias v='vim'
alias va='v ~/a.txt;pb ~/a.txt'
alias vb='v ~/b;pb ~/b'
alias vs='open https://docs.google.com/spreadsheets/d/1iuQ-DxULNRZp0QisqnwkH33GpLA8dkec/'
alias vpn='open https://vpn.inf.shizuoka.ac.jp/dana-na/auth/url_3/welcome.cgi'
alias vv='v ~/.vimrc'
alias x='open'
alias y='open "https://www.youtube.com/feed/playlists"'

precmd() {print "" }
PS1='%1~ $'

export PATH="/usr/local/bin:/usr/bin:/bin:/usr/sbin:/sbin:/Library/Apple/usr/bin:/Library/Frameworks/Mono.framework/Versions/Current/Commands:/Users/kentaoshima/.vimpkg/bin:/opt/local/bin:/opt/local/sbin:/usr/local/sbin:$PATH"

export LANG=en_US.UTF-8
export LC_CTYPE=ja_JP.UTF-8
export PATH="/usr/local/opt/mysql-client/bin:$PATH"
