.class public abstract LI1/t;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LI1/t;->a:Ljava/util/HashMap;

    const-string v0, "application/andrew-inset"

    const-string v1, "ez"

    invoke-static {v0, v1}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "application/dsptype"

    const-string v1, "tsp"

    invoke-static {v0, v1}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "application/futuresplash"

    const-string v1, "spl"

    invoke-static {v0, v1}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "application/hta"

    const-string v2, "hta"

    invoke-static {v0, v2}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "application/mac-binhex40"

    const-string v2, "hqx"

    invoke-static {v0, v2}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "application/mac-compactpro"

    const-string v2, "cpt"

    invoke-static {v0, v2}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "application/mathematica"

    const-string v3, "nb"

    invoke-static {v0, v3}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "application/msaccess"

    const-string v3, "mdb"

    invoke-static {v0, v3}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "application/oda"

    const-string v3, "oda"

    invoke-static {v0, v3}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "application/ogg"

    const-string v3, "ogg"

    invoke-static {v0, v3}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "application/pdf"

    const-string v3, "pdf"

    invoke-static {v0, v3}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "application/pgp-keys"

    const-string v3, "key"

    invoke-static {v0, v3}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "application/pgp-signature"

    const-string v3, "pgp"

    invoke-static {v0, v3}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "application/pics-rules"

    const-string v3, "prf"

    invoke-static {v0, v3}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "application/pkix-cert"

    const-string v3, "cer"

    invoke-static {v0, v3}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "application/rar"

    const-string v3, "rar"

    invoke-static {v0, v3}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "application/rdf+xml"

    const-string v3, "rdf"

    invoke-static {v0, v3}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "application/rss+xml"

    const-string v3, "rss"

    invoke-static {v0, v3}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "application/zip"

    const-string v3, "zip"

    invoke-static {v0, v3}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "application/vnd.android.package-archive"

    const-string v3, "apk"

    invoke-static {v0, v3}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "application/vnd.cinderella"

    const-string v3, "cdy"

    invoke-static {v0, v3}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "application/vnd.ms-pki.stl"

    const-string v3, "stl"

    invoke-static {v0, v3}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "application/vnd.oasis.opendocument.database"

    const-string v3, "odb"

    invoke-static {v0, v3}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "application/vnd.oasis.opendocument.formula"

    const-string v3, "odf"

    invoke-static {v0, v3}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "application/vnd.oasis.opendocument.graphics"

    const-string v3, "odg"

    invoke-static {v0, v3}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "application/vnd.oasis.opendocument.graphics-template"

    const-string v3, "otg"

    invoke-static {v0, v3}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "application/vnd.oasis.opendocument.image"

    const-string v3, "odi"

    invoke-static {v0, v3}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "application/vnd.oasis.opendocument.spreadsheet"

    const-string v3, "ods"

    invoke-static {v0, v3}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "application/vnd.oasis.opendocument.spreadsheet-template"

    const-string v3, "ots"

    invoke-static {v0, v3}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "application/vnd.oasis.opendocument.text"

    const-string v3, "odt"

    invoke-static {v0, v3}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "application/vnd.oasis.opendocument.text-master"

    const-string v3, "odm"

    invoke-static {v0, v3}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "application/vnd.oasis.opendocument.text-template"

    const-string v3, "ott"

    invoke-static {v0, v3}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "application/vnd.oasis.opendocument.text-web"

    const-string v3, "oth"

    invoke-static {v0, v3}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "application/vnd.google-earth.kml+xml"

    const-string v3, "kml"

    invoke-static {v0, v3}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "application/vnd.google-earth.kmz"

    const-string v3, "kmz"

    invoke-static {v0, v3}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "application/msword"

    const-string v3, "doc"

    invoke-static {v0, v3}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "dot"

    invoke-static {v0, v3}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "application/vnd.openxmlformats-officedocument.wordprocessingml.document"

    const-string v3, "docx"

    invoke-static {v0, v3}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "application/vnd.openxmlformats-officedocument.wordprocessingml.template"

    const-string v3, "dotx"

    invoke-static {v0, v3}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "xls"

    const-string v3, "application/vnd.ms-excel"

    invoke-static {v3, v0}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "xlt"

    invoke-static {v3, v0}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "application/vnd.openxmlformats-officedocument.spreadsheetml.sheet"

    const-string v3, "xlsx"

    invoke-static {v0, v3}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "application/vnd.openxmlformats-officedocument.spreadsheetml.template"

    const-string v3, "xltx"

    invoke-static {v0, v3}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "application/vnd.ms-powerpoint"

    const-string v3, "ppt"

    invoke-static {v0, v3}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "pot"

    invoke-static {v0, v3}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "pps"

    invoke-static {v0, v3}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "application/vnd.openxmlformats-officedocument.presentationml.presentation"

    const-string v3, "pptx"

    invoke-static {v0, v3}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "application/vnd.openxmlformats-officedocument.presentationml.template"

    const-string v3, "potx"

    invoke-static {v0, v3}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "application/vnd.openxmlformats-officedocument.presentationml.slideshow"

    const-string v3, "ppsx"

    invoke-static {v0, v3}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "application/vnd.rim.cod"

    const-string v3, "cod"

    invoke-static {v0, v3}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "application/vnd.smaf"

    const-string v3, "mmf"

    invoke-static {v0, v3}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "application/vnd.stardivision.calc"

    const-string v3, "sdc"

    invoke-static {v0, v3}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "application/vnd.stardivision.draw"

    const-string v3, "sda"

    invoke-static {v0, v3}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "sdd"

    const-string v3, "application/vnd.stardivision.impress"

    invoke-static {v3, v0}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "sdp"

    invoke-static {v3, v0}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "application/vnd.stardivision.math"

    const-string v3, "smf"

    invoke-static {v0, v3}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "sdw"

    const-string v3, "application/vnd.stardivision.writer"

    invoke-static {v3, v0}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "vor"

    invoke-static {v3, v0}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "application/vnd.stardivision.writer-global"

    const-string v3, "sgl"

    invoke-static {v0, v3}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "application/vnd.sun.xml.calc"

    const-string v3, "sxc"

    invoke-static {v0, v3}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "application/vnd.sun.xml.calc.template"

    const-string v3, "stc"

    invoke-static {v0, v3}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "application/vnd.sun.xml.draw"

    const-string v3, "sxd"

    invoke-static {v0, v3}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "application/vnd.sun.xml.draw.template"

    const-string v3, "std"

    invoke-static {v0, v3}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "application/vnd.sun.xml.impress"

    const-string v3, "sxi"

    invoke-static {v0, v3}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "application/vnd.sun.xml.impress.template"

    const-string v3, "sti"

    invoke-static {v0, v3}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "application/vnd.sun.xml.math"

    const-string v3, "sxm"

    invoke-static {v0, v3}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "application/vnd.sun.xml.writer"

    const-string v3, "sxw"

    invoke-static {v0, v3}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "application/vnd.sun.xml.writer.global"

    const-string v3, "sxg"

    invoke-static {v0, v3}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "application/vnd.sun.xml.writer.template"

    const-string v3, "stw"

    invoke-static {v0, v3}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "application/vnd.visio"

    const-string v3, "vsd"

    invoke-static {v0, v3}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "application/x-abiword"

    const-string v3, "abw"

    invoke-static {v0, v3}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "application/x-apple-diskimage"

    const-string v3, "dmg"

    invoke-static {v0, v3}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "application/x-bcpio"

    const-string v3, "bcpio"

    invoke-static {v0, v3}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "application/x-bittorrent"

    const-string v3, "torrent"

    invoke-static {v0, v3}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "application/x-cdf"

    const-string v3, "cdf"

    invoke-static {v0, v3}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "application/x-cdlink"

    const-string v3, "vcd"

    invoke-static {v0, v3}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "application/x-chess-pgn"

    const-string v3, "pgn"

    invoke-static {v0, v3}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "application/x-cpio"

    const-string v3, "cpio"

    invoke-static {v0, v3}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "deb"

    const-string v3, "application/x-debian-package"

    invoke-static {v3, v0}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "udeb"

    invoke-static {v3, v0}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "application/x-director"

    const-string v3, "dcr"

    invoke-static {v0, v3}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "dir"

    invoke-static {v0, v3}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "dxr"

    invoke-static {v0, v3}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "application/x-dms"

    const-string v3, "dms"

    invoke-static {v0, v3}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "application/x-doom"

    const-string v3, "wad"

    invoke-static {v0, v3}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "application/x-dvi"

    const-string v3, "dvi"

    invoke-static {v0, v3}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "application/x-flac"

    const-string v3, "flac"

    invoke-static {v0, v3}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "application/x-font"

    const-string v3, "pfa"

    invoke-static {v0, v3}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "pfb"

    invoke-static {v0, v3}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "gsf"

    invoke-static {v0, v3}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "pcf"

    invoke-static {v0, v3}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "pcf.Z"

    invoke-static {v0, v3}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "application/x-freemind"

    const-string v3, "mm"

    invoke-static {v0, v3}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "application/x-futuresplash"

    invoke-static {v0, v1}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "application/x-gnumeric"

    const-string v1, "gnumeric"

    invoke-static {v0, v1}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "application/x-go-sgf"

    const-string v1, "sgf"

    invoke-static {v0, v1}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "application/x-graphing-calculator"

    const-string v1, "gcf"

    invoke-static {v0, v1}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "application/x-gtar"

    const-string v1, "tgz"

    invoke-static {v0, v1}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "gtar"

    invoke-static {v0, v1}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "taz"

    invoke-static {v0, v1}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "application/x-hdf"

    const-string v1, "hdf"

    invoke-static {v0, v1}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "application/x-ica"

    const-string v1, "ica"

    invoke-static {v0, v1}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ins"

    const-string v1, "application/x-internet-signup"

    invoke-static {v1, v0}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "isp"

    invoke-static {v1, v0}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "application/x-iphone"

    const-string v1, "iii"

    invoke-static {v0, v1}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "application/x-iso9660-image"

    const-string v1, "iso"

    invoke-static {v0, v1}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "application/x-jmol"

    const-string v1, "jmz"

    invoke-static {v0, v1}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "application/x-kchart"

    const-string v1, "chrt"

    invoke-static {v0, v1}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "application/x-killustrator"

    const-string v1, "kil"

    invoke-static {v0, v1}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "application/x-koan"

    const-string v1, "skp"

    invoke-static {v0, v1}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "skd"

    invoke-static {v0, v1}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "skt"

    invoke-static {v0, v1}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "skm"

    invoke-static {v0, v1}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "kpr"

    const-string v1, "application/x-kpresenter"

    invoke-static {v1, v0}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "kpt"

    invoke-static {v1, v0}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "application/x-kspread"

    const-string v1, "ksp"

    invoke-static {v0, v1}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "kwd"

    const-string v1, "application/x-kword"

    invoke-static {v1, v0}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "kwt"

    invoke-static {v1, v0}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "application/x-latex"

    const-string v1, "latex"

    invoke-static {v0, v1}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "application/x-lha"

    const-string v1, "lha"

    invoke-static {v0, v1}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "application/x-lzh"

    const-string v1, "lzh"

    invoke-static {v0, v1}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "application/x-lzx"

    const-string v1, "lzx"

    invoke-static {v0, v1}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "application/x-maker"

    const-string v1, "frm"

    invoke-static {v0, v1}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "maker"

    invoke-static {v0, v1}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "frame"

    invoke-static {v0, v1}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "fb"

    invoke-static {v0, v1}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "book"

    invoke-static {v0, v1}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "fbdoc"

    invoke-static {v0, v1}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "application/x-mif"

    const-string v1, "mif"

    invoke-static {v0, v1}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "application/x-ms-wmd"

    const-string v1, "wmd"

    invoke-static {v0, v1}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "application/x-ms-wmz"

    const-string v1, "wmz"

    invoke-static {v0, v1}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "application/x-msi"

    const-string v1, "msi"

    invoke-static {v0, v1}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "application/x-ns-proxy-autoconfig"

    const-string v1, "pac"

    invoke-static {v0, v1}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "application/x-nwc"

    const-string v1, "nwc"

    invoke-static {v0, v1}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "application/x-object"

    const-string v1, "o"

    invoke-static {v0, v1}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "application/x-oz-application"

    const-string v1, "oza"

    invoke-static {v0, v1}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "application/x-pem-file"

    const-string v1, "pem"

    invoke-static {v0, v1}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "p12"

    const-string v1, "application/x-pkcs12"

    invoke-static {v1, v0}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "pfx"

    invoke-static {v1, v0}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "application/x-pkcs7-certreqresp"

    const-string v1, "p7r"

    invoke-static {v0, v1}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "application/x-pkcs7-crl"

    const-string v1, "crl"

    invoke-static {v0, v1}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "application/x-quicktimeplayer"

    const-string v1, "qtl"

    invoke-static {v0, v1}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "application/x-shar"

    const-string v1, "shar"

    invoke-static {v0, v1}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "application/x-shockwave-flash"

    const-string v1, "swf"

    invoke-static {v0, v1}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "application/x-stuffit"

    const-string v1, "sit"

    invoke-static {v0, v1}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "application/x-sv4cpio"

    const-string v1, "sv4cpio"

    invoke-static {v0, v1}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "application/x-sv4crc"

    const-string v1, "sv4crc"

    invoke-static {v0, v1}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "application/x-tar"

    const-string v1, "tar"

    invoke-static {v0, v1}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "texinfo"

    const-string v1, "application/x-texinfo"

    invoke-static {v1, v0}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "texi"

    invoke-static {v1, v0}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "t"

    const-string v1, "application/x-troff"

    invoke-static {v1, v0}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "roff"

    invoke-static {v1, v0}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "application/x-troff-man"

    const-string v1, "man"

    invoke-static {v0, v1}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "application/x-ustar"

    const-string v1, "ustar"

    invoke-static {v0, v1}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "application/x-wais-source"

    const-string v1, "src"

    invoke-static {v0, v1}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "application/x-wingz"

    const-string v1, "wz"

    invoke-static {v0, v1}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "application/x-webarchive"

    const-string v1, "webarchive"

    invoke-static {v0, v1}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "application/x-webarchive-xml"

    const-string v1, "webarchivexml"

    invoke-static {v0, v1}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "application/x-x509-ca-cert"

    const-string v1, "crt"

    invoke-static {v0, v1}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "application/x-x509-user-cert"

    invoke-static {v0, v1}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "application/x-x509-server-cert"

    invoke-static {v0, v1}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "application/x-xcf"

    const-string v1, "xcf"

    invoke-static {v0, v1}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "application/x-xfig"

    const-string v1, "fig"

    invoke-static {v0, v1}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "application/xhtml+xml"

    const-string v1, "xhtml"

    invoke-static {v0, v1}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "audio/3gpp"

    const-string v1, "3gpp"

    invoke-static {v0, v1}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "audio/amr"

    const-string v3, "amr"

    invoke-static {v0, v3}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "audio/basic"

    const-string v3, "snd"

    invoke-static {v0, v3}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "audio/midi"

    const-string v3, "mid"

    invoke-static {v0, v3}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "midi"

    invoke-static {v0, v3}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "kar"

    invoke-static {v0, v3}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "xmf"

    invoke-static {v0, v3}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "audio/mobile-xmf"

    const-string v3, "mxmf"

    invoke-static {v0, v3}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "audio/mpeg"

    const-string v3, "mp3"

    invoke-static {v0, v3}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "mpga"

    invoke-static {v0, v3}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "mpega"

    invoke-static {v0, v3}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "mp2"

    invoke-static {v0, v3}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "m4a"

    invoke-static {v0, v3}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "audio/mpegurl"

    const-string v3, "m3u"

    invoke-static {v0, v3}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "audio/prs.sid"

    const-string v4, "sid"

    invoke-static {v0, v4}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "audio/x-aiff"

    const-string v4, "aif"

    invoke-static {v0, v4}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "aiff"

    invoke-static {v0, v4}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "aifc"

    invoke-static {v0, v4}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "audio/x-gsm"

    const-string v4, "gsm"

    invoke-static {v0, v4}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "audio/x-mpegurl"

    invoke-static {v0, v3}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "audio/x-ms-wma"

    const-string v3, "wma"

    invoke-static {v0, v3}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "audio/x-ms-wax"

    const-string v3, "wax"

    invoke-static {v0, v3}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "audio/x-pn-realaudio"

    const-string v3, "ra"

    invoke-static {v0, v3}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "rm"

    invoke-static {v0, v4}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "ram"

    invoke-static {v0, v4}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "audio/x-realaudio"

    invoke-static {v0, v3}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "audio/x-scpls"

    const-string v3, "pls"

    invoke-static {v0, v3}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "audio/x-sd2"

    const-string v3, "sd2"

    invoke-static {v0, v3}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "audio/x-wav"

    const-string v3, "wav"

    invoke-static {v0, v3}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "audio/aac-adts"

    const-string v3, "aac"

    invoke-static {v0, v3}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "image/bmp"

    const-string v3, "bmp"

    invoke-static {v0, v3}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "image/gif"

    const-string v4, "gif"

    invoke-static {v0, v4}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "cur"

    const-string v4, "image/ico"

    invoke-static {v4, v0}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ico"

    invoke-static {v4, v0}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "image/ief"

    const-string v5, "ief"

    invoke-static {v4, v5}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "image/jpeg"

    const-string v5, "jpeg"

    invoke-static {v4, v5}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "jpg"

    invoke-static {v4, v5}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "jpe"

    invoke-static {v4, v5}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "image/pcx"

    const-string v5, "pcx"

    invoke-static {v4, v5}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "image/png"

    const-string v5, "png"

    invoke-static {v4, v5}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "svg"

    const-string v5, "image/svg+xml"

    invoke-static {v5, v4}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "svgz"

    invoke-static {v5, v4}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "tiff"

    const-string v5, "image/tiff"

    invoke-static {v5, v4}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "tif"

    invoke-static {v5, v4}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "djvu"

    const-string v5, "image/vnd.djvu"

    invoke-static {v5, v4}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "djv"

    invoke-static {v5, v4}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "image/vnd.wap.wbmp"

    const-string v5, "wbmp"

    invoke-static {v4, v5}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "image/x-cmu-raster"

    const-string v5, "ras"

    invoke-static {v4, v5}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "image/x-coreldraw"

    const-string v5, "cdr"

    invoke-static {v4, v5}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "image/x-coreldrawpattern"

    const-string v5, "pat"

    invoke-static {v4, v5}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "image/x-coreldrawtemplate"

    const-string v5, "cdt"

    invoke-static {v4, v5}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "image/x-corelphotopaint"

    invoke-static {v4, v2}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "image/x-icon"

    invoke-static {v2, v0}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "image/x-jg"

    const-string v2, "art"

    invoke-static {v0, v2}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "image/x-jng"

    const-string v2, "jng"

    invoke-static {v0, v2}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "image/x-ms-bmp"

    invoke-static {v0, v3}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "image/x-photoshop"

    const-string v2, "psd"

    invoke-static {v0, v2}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "image/x-portable-anymap"

    const-string v2, "pnm"

    invoke-static {v0, v2}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "image/x-portable-bitmap"

    const-string v2, "pbm"

    invoke-static {v0, v2}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "image/x-portable-graymap"

    const-string v2, "pgm"

    invoke-static {v0, v2}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "image/x-portable-pixmap"

    const-string v2, "ppm"

    invoke-static {v0, v2}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "image/x-rgb"

    const-string v2, "rgb"

    invoke-static {v0, v2}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "image/x-xbitmap"

    const-string v2, "xbm"

    invoke-static {v0, v2}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "image/x-xpixmap"

    const-string v2, "xpm"

    invoke-static {v0, v2}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "image/x-xwindowdump"

    const-string v2, "xwd"

    invoke-static {v0, v2}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "igs"

    const-string v2, "model/iges"

    invoke-static {v2, v0}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "iges"

    invoke-static {v2, v0}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "model/mesh"

    const-string v2, "msh"

    invoke-static {v0, v2}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "mesh"

    invoke-static {v0, v2}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "silo"

    invoke-static {v0, v2}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ics"

    const-string v2, "text/calendar"

    invoke-static {v2, v0}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "icz"

    invoke-static {v2, v0}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "text/comma-separated-values"

    const-string v2, "csv"

    invoke-static {v0, v2}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "text/css"

    const-string v2, "css"

    invoke-static {v0, v2}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "htm"

    const-string v2, "text/html"

    invoke-static {v2, v0}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "html"

    invoke-static {v2, v0}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "text/h323"

    const-string v2, "323"

    invoke-static {v0, v2}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "text/iuls"

    const-string v2, "uls"

    invoke-static {v0, v2}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "text/mathml"

    const-string v2, "mml"

    invoke-static {v0, v2}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "text/plain"

    const-string v2, "txt"

    invoke-static {v0, v2}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "asc"

    invoke-static {v0, v2}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "text"

    invoke-static {v0, v2}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "diff"

    invoke-static {v0, v2}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "po"

    invoke-static {v0, v2}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "text/richtext"

    const-string v2, "rtx"

    invoke-static {v0, v2}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "text/rtf"

    const-string v2, "rtf"

    invoke-static {v0, v2}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "text/texmacs"

    const-string v2, "ts"

    invoke-static {v0, v2}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "text/text"

    const-string v2, "phps"

    invoke-static {v0, v2}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "text/tab-separated-values"

    const-string v2, "tsv"

    invoke-static {v0, v2}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "text/xml"

    const-string v2, "xml"

    invoke-static {v0, v2}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "text/x-bibtex"

    const-string v2, "bib"

    invoke-static {v0, v2}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "text/x-boo"

    const-string v2, "boo"

    invoke-static {v0, v2}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "text/x-c++hdr"

    const-string v2, "hpp"

    invoke-static {v0, v2}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "h++"

    invoke-static {v0, v2}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "hxx"

    invoke-static {v0, v2}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "hh"

    invoke-static {v0, v2}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "text/x-c++src"

    const-string v2, "cpp"

    invoke-static {v0, v2}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "c++"

    invoke-static {v0, v2}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "cc"

    invoke-static {v0, v2}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "cxx"

    invoke-static {v0, v2}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "text/x-chdr"

    const-string v2, "h"

    invoke-static {v0, v2}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "text/x-component"

    const-string v2, "htc"

    invoke-static {v0, v2}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "text/x-csh"

    const-string v2, "csh"

    invoke-static {v0, v2}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "text/x-csrc"

    const-string v2, "c"

    invoke-static {v0, v2}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "text/x-dsrc"

    const-string v2, "d"

    invoke-static {v0, v2}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "text/x-haskell"

    const-string v2, "hs"

    invoke-static {v0, v2}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "text/x-java"

    const-string v2, "java"

    invoke-static {v0, v2}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "text/x-literate-haskell"

    const-string v2, "lhs"

    invoke-static {v0, v2}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "text/x-moc"

    const-string v2, "moc"

    invoke-static {v0, v2}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "text/x-pascal"

    const-string v2, "p"

    invoke-static {v0, v2}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "text/x-pascal"

    const-string v2, "pas"

    invoke-static {v0, v2}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "text/x-pcs-gcd"

    const-string v2, "gcd"

    invoke-static {v0, v2}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "text/x-setext"

    const-string v2, "etx"

    invoke-static {v0, v2}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "text/x-tcl"

    const-string v2, "tcl"

    invoke-static {v0, v2}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "text/x-tex"

    const-string v2, "tex"

    invoke-static {v0, v2}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "ltx"

    invoke-static {v0, v2}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "sty"

    invoke-static {v0, v2}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "cls"

    invoke-static {v0, v2}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "text/x-vcalendar"

    const-string v2, "vcs"

    invoke-static {v0, v2}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "text/x-vcard"

    const-string v2, "vcf"

    invoke-static {v0, v2}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "video/3gpp"

    invoke-static {v0, v1}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "3gp"

    invoke-static {v0, v1}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "3g2"

    invoke-static {v0, v1}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "video/dl"

    const-string v1, "dl"

    invoke-static {v0, v1}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "video/dv"

    const-string v1, "dif"

    invoke-static {v0, v1}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "video/dv"

    const-string v1, "dv"

    invoke-static {v0, v1}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "video/fli"

    const-string v1, "fli"

    invoke-static {v0, v1}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "video/m4v"

    const-string v1, "m4v"

    invoke-static {v0, v1}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "video/mpeg"

    const-string v1, "mpeg"

    invoke-static {v0, v1}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "mpg"

    invoke-static {v0, v1}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "mpe"

    invoke-static {v0, v1}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "video/mp4"

    const-string v2, "mp4"

    invoke-static {v1, v2}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "VOB"

    invoke-static {v0, v1}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "video/quicktime"

    const-string v1, "qt"

    invoke-static {v0, v1}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "video/quicktime"

    const-string v1, "mov"

    invoke-static {v0, v1}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "video/vnd.mpegurl"

    const-string v1, "mxu"

    invoke-static {v0, v1}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "video/x-la-asf"

    const-string v1, "lsf"

    invoke-static {v0, v1}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "video/x-la-asf"

    const-string v1, "lsx"

    invoke-static {v0, v1}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "video/x-mng"

    const-string v1, "mng"

    invoke-static {v0, v1}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "video/x-ms-asf"

    const-string v1, "asf"

    invoke-static {v0, v1}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "video/x-ms-asf"

    const-string v1, "asx"

    invoke-static {v0, v1}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "video/x-ms-wm"

    const-string v1, "wm"

    invoke-static {v0, v1}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "video/x-ms-wmv"

    const-string v1, "wmv"

    invoke-static {v0, v1}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "video/x-ms-wmx"

    const-string v1, "wmx"

    invoke-static {v0, v1}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "video/x-ms-wvx"

    const-string v1, "wvx"

    invoke-static {v0, v1}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "video/x-msvideo"

    const-string v1, "avi"

    invoke-static {v0, v1}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "video/x-sgi-movie"

    const-string v1, "movie"

    invoke-static {v0, v1}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "video/x-webex"

    const-string v1, "wrf"

    invoke-static {v0, v1}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "x-conference/x-cooltalk"

    const-string v1, "ice"

    invoke-static {v0, v1}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "x-epoc/x-sisx-app"

    const-string v1, "sisx"

    invoke-static {v0, v1}, LI1/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, LI1/t;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, LI1/t;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method
