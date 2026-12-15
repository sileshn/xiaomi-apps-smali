.class public Lcom/android/fileexplorer/model/FileIconUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final BIG_THUMBNAIL:I = 0x5

.field public static final SMALL_THUMBNAIL:I = 0x3

.field private static sFileExtToIcons:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static sFileExtToIconsMirror:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static sGridFileExtToIcons:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 25

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/android/fileexplorer/model/FileIconUtils;->sFileExtToIcons:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/android/fileexplorer/model/FileIconUtils;->sGridFileExtToIcons:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/android/fileexplorer/model/FileIconUtils;->sFileExtToIconsMirror:Ljava/util/HashMap;

    const-string v0, "mp3"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f080254

    const v3, 0x7f080309

    invoke-static {v1, v2, v3}, Lcom/android/fileexplorer/model/FileIconUtils;->addItem([Ljava/lang/String;II)V

    const-string v1, "wma"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f080293

    const v4, 0x7f080335

    invoke-static {v2, v3, v4}, Lcom/android/fileexplorer/model/FileIconUtils;->addItem([Ljava/lang/String;II)V

    const-string v2, "wav"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f080291

    const v5, 0x7f080333

    invoke-static {v3, v4, v5}, Lcom/android/fileexplorer/model/FileIconUtils;->addItem([Ljava/lang/String;II)V

    const-string v3, "mid"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f08024e

    const v6, 0x7f080305

    invoke-static {v4, v5, v6}, Lcom/android/fileexplorer/model/FileIconUtils;->addItem([Ljava/lang/String;II)V

    const-string v4, "amr"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v5

    const v6, 0x7f08020e

    const v7, 0x7f0802d3

    invoke-static {v5, v6, v7}, Lcom/android/fileexplorer/model/FileIconUtils;->addItem([Ljava/lang/String;II)V

    const-string v5, "flac"

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v6

    const v7, 0x7f08023b

    const v8, 0x7f0802f5

    invoke-static {v6, v7, v8}, Lcom/android/fileexplorer/model/FileIconUtils;->addItem([Ljava/lang/String;II)V

    const-string v6, "aac"

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v7

    const v8, 0x7f080209

    const v9, 0x7f0802cd

    invoke-static {v7, v8, v9}, Lcom/android/fileexplorer/model/FileIconUtils;->addItem([Ljava/lang/String;II)V

    const-string v7, "ape"

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v8

    const v9, 0x7f08020f

    const v10, 0x7f0802d4

    invoke-static {v8, v9, v10}, Lcom/android/fileexplorer/model/FileIconUtils;->addItem([Ljava/lang/String;II)V

    const-string v8, "m4a"

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v9

    const v10, 0x7f08024c

    const v11, 0x7f080304

    invoke-static {v9, v10, v11}, Lcom/android/fileexplorer/model/FileIconUtils;->addItem([Ljava/lang/String;II)V

    const-string v9, "ogg"

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v10

    const v11, 0x7f080261

    const v12, 0x7f080315

    invoke-static {v10, v11, v12}, Lcom/android/fileexplorer/model/FileIconUtils;->addItem([Ljava/lang/String;II)V

    const-string v10, "audio"

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v11

    const v12, 0x7f080257

    const v13, 0x7f08030b

    invoke-static {v11, v12, v13}, Lcom/android/fileexplorer/model/FileIconUtils;->addItem([Ljava/lang/String;II)V

    const-string v11, "opus"

    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v11

    const v12, 0x7f080262

    const v13, 0x7f080316

    invoke-static {v11, v12, v13}, Lcom/android/fileexplorer/model/FileIconUtils;->addItem([Ljava/lang/String;II)V

    const-string v11, "dsf"

    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v11

    const v12, 0x7f08022f

    const v13, 0x7f0802ea

    invoke-static {v11, v12, v13}, Lcom/android/fileexplorer/model/FileIconUtils;->addItem([Ljava/lang/String;II)V

    const-string v11, "dff"

    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v11

    const v12, 0x7f08022a

    const v13, 0x7f0802e6

    invoke-static {v11, v12, v13}, Lcom/android/fileexplorer/model/FileIconUtils;->addItem([Ljava/lang/String;II)V

    const-string v11, "aiff"

    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v11

    const v12, 0x7f08020c

    const v13, 0x7f0802d1

    invoke-static {v11, v12, v13}, Lcom/android/fileexplorer/model/FileIconUtils;->addItem([Ljava/lang/String;II)V

    const-string v11, "mka"

    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v11

    const v12, 0x7f080250

    const v13, 0x7f080306

    invoke-static {v11, v12, v13}, Lcom/android/fileexplorer/model/FileIconUtils;->addItem([Ljava/lang/String;II)V

    const-string v11, "awb"

    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v11

    const v12, 0x7f080216

    const v13, 0x7f0802d7

    invoke-static {v11, v12, v13}, Lcom/android/fileexplorer/model/FileIconUtils;->addItem([Ljava/lang/String;II)V

    const-string v11, "oga"

    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v11

    const v12, 0x7f080260

    const v13, 0x7f080314

    invoke-static {v11, v12, v13}, Lcom/android/fileexplorer/model/FileIconUtils;->addItem([Ljava/lang/String;II)V

    const-string v11, "mpga"

    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v11

    const v12, 0x7f080255

    const v13, 0x7f08030a

    invoke-static {v11, v12, v13}, Lcom/android/fileexplorer/model/FileIconUtils;->addItem([Ljava/lang/String;II)V

    const-string v11, "mp2"

    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v11

    const v12, 0x7f080253

    const v13, 0x7f080308

    invoke-static {v11, v12, v13}, Lcom/android/fileexplorer/model/FileIconUtils;->addItem([Ljava/lang/String;II)V

    const-string v11, "ac3"

    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v11

    const v12, 0x7f08020a

    const v13, 0x7f0802cf

    invoke-static {v11, v12, v13}, Lcom/android/fileexplorer/model/FileIconUtils;->addItem([Ljava/lang/String;II)V

    const-string v11, "imy"

    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v11

    const v12, 0x7f080247

    const v13, 0x7f0802ff

    invoke-static {v11, v12, v13}, Lcom/android/fileexplorer/model/FileIconUtils;->addItem([Ljava/lang/String;II)V

    sget-object v11, Lcom/fileexplorer/commonlibrary/constant/ExtensionGroupConstant;->VIDEO_EXTENSIONS:Ljava/util/List;

    const v12, 0x7f08028e

    const v13, 0x7f080330

    invoke-static {v11, v12, v13}, Lcom/android/fileexplorer/model/FileIconUtils;->addItem(Ljava/util/List;II)V

    const-string v12, "3gpp"

    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v13

    const v14, 0x7f08028c

    const v15, 0x7f0802ca

    invoke-static {v13, v14, v15}, Lcom/android/fileexplorer/model/FileIconUtils;->addItem([Ljava/lang/String;II)V

    sget-object v13, Lcom/fileexplorer/commonlibrary/constant/ExtensionGroupConstant;->PICTURE_EXTENSIONS:Ljava/util/List;

    const v14, 0x7f08026a

    const v15, 0x7f08031c

    invoke-static {v13, v14, v15}, Lcom/android/fileexplorer/model/FileIconUtils;->addItem(Ljava/util/List;II)V

    const-string v14, "arw"

    filled-new-array {v14}, [Ljava/lang/String;

    move-result-object v14

    const v15, 0x7f080214

    move-object/from16 v16, v12

    const v12, 0x7f0802d6

    invoke-static {v14, v15, v12}, Lcom/android/fileexplorer/model/FileIconUtils;->addItem([Ljava/lang/String;II)V

    const-string v12, "cr2"

    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v12

    const v14, 0x7f080220

    const v15, 0x7f0802df

    invoke-static {v12, v14, v15}, Lcom/android/fileexplorer/model/FileIconUtils;->addItem([Ljava/lang/String;II)V

    const-string v12, "heif"

    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v12

    const v14, 0x7f080241

    const v15, 0x7f0802fb

    invoke-static {v12, v14, v15}, Lcom/android/fileexplorer/model/FileIconUtils;->addItem([Ljava/lang/String;II)V

    const-string v12, "webp"

    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v12

    const v14, 0x7f080292

    const v15, 0x7f080334

    invoke-static {v12, v14, v15}, Lcom/android/fileexplorer/model/FileIconUtils;->addItem([Ljava/lang/String;II)V

    const-string v12, "txt"

    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v14

    const v15, 0x7f080288

    move-object/from16 v17, v10

    const v10, 0x7f08032e

    invoke-static {v14, v15, v10}, Lcom/android/fileexplorer/model/FileIconUtils;->addItem([Ljava/lang/String;II)V

    const-string v10, "doc"

    const-string v14, "docx"

    filled-new-array {v10, v14}, [Ljava/lang/String;

    move-result-object v15

    move-object/from16 v18, v9

    const v9, 0x7f080295

    move-object/from16 v19, v8

    const v8, 0x7f080336

    invoke-static {v15, v9, v8}, Lcom/android/fileexplorer/model/FileIconUtils;->addItem([Ljava/lang/String;II)V

    const-string v8, "ppt"

    const-string v9, "pptx"

    filled-new-array {v8, v9}, [Ljava/lang/String;

    move-result-object v15

    move-object/from16 v20, v7

    const v7, 0x7f080271

    move-object/from16 v21, v6

    const v6, 0x7f08031f

    invoke-static {v15, v7, v6}, Lcom/android/fileexplorer/model/FileIconUtils;->addItem([Ljava/lang/String;II)V

    const-string v6, "xls"

    const-string v7, "xlsx"

    filled-new-array {v6, v7}, [Ljava/lang/String;

    move-result-object v15

    move-object/from16 v22, v5

    const v5, 0x7f08029d

    move-object/from16 v23, v4

    const v4, 0x7f08033a

    invoke-static {v15, v5, v4}, Lcom/android/fileexplorer/model/FileIconUtils;->addItem([Ljava/lang/String;II)V

    const-string v4, "wps"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v5

    const v15, 0x7f080298

    move-object/from16 v24, v4

    const v4, 0x7f080337

    invoke-static {v5, v15, v4}, Lcom/android/fileexplorer/model/FileIconUtils;->addItem([Ljava/lang/String;II)V

    const-string v4, "pdf"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f080269

    const v15, 0x7f08031b

    invoke-static {v4, v5, v15}, Lcom/android/fileexplorer/model/FileIconUtils;->addItem([Ljava/lang/String;II)V

    const-string v4, "html"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f080243

    const v15, 0x7f0802fc

    invoke-static {v4, v5, v15}, Lcom/android/fileexplorer/model/FileIconUtils;->addItem([Ljava/lang/String;II)V

    const-string v4, "xml"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f0802a0

    const v15, 0x7f08033c

    invoke-static {v4, v5, v15}, Lcom/android/fileexplorer/model/FileIconUtils;->addItem([Ljava/lang/String;II)V

    const-string v4, "md"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f0803c7

    const v15, 0x7f08033e

    invoke-static {v4, v5, v15}, Lcom/android/fileexplorer/model/FileIconUtils;->addItem([Ljava/lang/String;II)V

    const-string v4, "mtz"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f080281

    const v15, 0x7f08032b

    invoke-static {v4, v5, v15}, Lcom/android/fileexplorer/model/FileIconUtils;->addItem([Ljava/lang/String;II)V

    const-string v4, "apk"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f080213

    const v15, 0x7f0802d5

    invoke-static {v4, v5, v15}, Lcom/android/fileexplorer/model/FileIconUtils;->addItem([Ljava/lang/String;II)V

    const-string v4, "vcf"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f080289

    const v15, 0x7f08032f

    invoke-static {v4, v5, v15}, Lcom/android/fileexplorer/model/FileIconUtils;->addItem([Ljava/lang/String;II)V

    const-string v4, "zip"

    const-string v5, "rar"

    filled-new-array {v4, v5}, [Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f0802a3

    const v15, 0x7f08033d

    invoke-static {v4, v5, v15}, Lcom/android/fileexplorer/model/FileIconUtils;->addItem([Ljava/lang/String;II)V

    const-string v4, "7z"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f080208

    const v15, 0x7f0802cc

    invoke-static {v4, v5, v15}, Lcom/android/fileexplorer/model/FileIconUtils;->addItem([Ljava/lang/String;II)V

    const-string v4, "gz"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f080240

    const v15, 0x7f0802fa

    invoke-static {v4, v5, v15}, Lcom/android/fileexplorer/model/FileIconUtils;->addItem([Ljava/lang/String;II)V

    const-string v4, "tar"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f08027e

    const v15, 0x7f080328

    invoke-static {v4, v5, v15}, Lcom/android/fileexplorer/model/FileIconUtils;->addItem([Ljava/lang/String;II)V

    const-string v4, "tgz"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f080280

    const v15, 0x7f08032a

    invoke-static {v4, v5, v15}, Lcom/android/fileexplorer/model/FileIconUtils;->addItem([Ljava/lang/String;II)V

    const-string v4, "exe"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f080238

    const v15, 0x7f0802f2

    invoke-static {v4, v5, v15}, Lcom/android/fileexplorer/model/FileIconUtils;->addItem([Ljava/lang/String;II)V

    const-string v4, "ai"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f08020b

    const v15, 0x7f0802d0

    invoke-static {v4, v5, v15}, Lcom/android/fileexplorer/model/FileIconUtils;->addItem([Ljava/lang/String;II)V

    const-string v4, "azw3"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f080217

    const v15, 0x7f0802ce

    invoke-static {v4, v5, v15}, Lcom/android/fileexplorer/model/FileIconUtils;->addItem([Ljava/lang/String;II)V

    const-string v4, "BAT"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f080219

    const v15, 0x7f0802d8

    invoke-static {v4, v5, v15}, Lcom/android/fileexplorer/model/FileIconUtils;->addItem([Ljava/lang/String;II)V

    const-string v4, "db"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f080224

    const v15, 0x7f0802e3

    invoke-static {v4, v5, v15}, Lcom/android/fileexplorer/model/FileIconUtils;->addItem([Ljava/lang/String;II)V

    const-string v4, "bin"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f08021b

    const v15, 0x7f0802da

    invoke-static {v4, v5, v15}, Lcom/android/fileexplorer/model/FileIconUtils;->addItem([Ljava/lang/String;II)V

    const-string v4, "caj"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f08021e

    const v15, 0x7f0802dd

    invoke-static {v4, v5, v15}, Lcom/android/fileexplorer/model/FileIconUtils;->addItem([Ljava/lang/String;II)V

    const-string v4, "cfg"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f08021f

    const v15, 0x7f0802de

    invoke-static {v4, v5, v15}, Lcom/android/fileexplorer/model/FileIconUtils;->addItem([Ljava/lang/String;II)V

    const-string v4, "csv"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f080221

    const v15, 0x7f0802e0

    invoke-static {v4, v5, v15}, Lcom/android/fileexplorer/model/FileIconUtils;->addItem([Ljava/lang/String;II)V

    const-string v4, "dat"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f080223

    const v15, 0x7f0802e2

    invoke-static {v4, v5, v15}, Lcom/android/fileexplorer/model/FileIconUtils;->addItem([Ljava/lang/String;II)V

    const-string v4, "epub"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f080234

    const v15, 0x7f0802ef

    invoke-static {v4, v5, v15}, Lcom/android/fileexplorer/model/FileIconUtils;->addItem([Ljava/lang/String;II)V

    const-string v4, "jar"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f080248

    const v15, 0x7f080300

    invoke-static {v4, v5, v15}, Lcom/android/fileexplorer/model/FileIconUtils;->addItem([Ljava/lang/String;II)V

    const-string v4, "js"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f080249

    const v15, 0x7f080301

    invoke-static {v4, v5, v15}, Lcom/android/fileexplorer/model/FileIconUtils;->addItem([Ljava/lang/String;II)V

    const-string v4, "log"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f08024b

    const v15, 0x7f080303

    invoke-static {v4, v5, v15}, Lcom/android/fileexplorer/model/FileIconUtils;->addItem([Ljava/lang/String;II)V

    const-string v4, "mobi"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f080251

    const v15, 0x7f080307

    invoke-static {v4, v5, v15}, Lcom/android/fileexplorer/model/FileIconUtils;->addItem([Ljava/lang/String;II)V

    const-string v4, "nef"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f080258

    const v15, 0x7f08030c

    invoke-static {v4, v5, v15}, Lcom/android/fileexplorer/model/FileIconUtils;->addItem([Ljava/lang/String;II)V

    const-string v4, "py"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f080273

    const v15, 0x7f080321

    invoke-static {v4, v5, v15}, Lcom/android/fileexplorer/model/FileIconUtils;->addItem([Ljava/lang/String;II)V

    const-string v4, "sh"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f080274

    const v15, 0x7f080322

    invoke-static {v4, v5, v15}, Lcom/android/fileexplorer/model/FileIconUtils;->addItem([Ljava/lang/String;II)V

    const-string v4, "key"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f08024a

    const v15, 0x7f080302

    invoke-static {v4, v5, v15}, Lcom/android/fileexplorer/model/FileIconUtils;->addItem([Ljava/lang/String;II)V

    const-string v4, "pages"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f080266

    const v15, 0x7f08031a

    invoke-static {v4, v5, v15}, Lcom/android/fileexplorer/model/FileIconUtils;->addItem([Ljava/lang/String;II)V

    const-string v4, "numbers"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f080259

    const v15, 0x7f08030d

    invoke-static {v4, v5, v15}, Lcom/android/fileexplorer/model/FileIconUtils;->addItem([Ljava/lang/String;II)V

    const-string v4, "dwg"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f080231

    const v15, 0x7f0802ec

    invoke-static {v4, v5, v15}, Lcom/android/fileexplorer/model/FileIconUtils;->addItem([Ljava/lang/String;II)V

    const-string v4, "dxf"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f080232

    const v15, 0x7f0802ed

    invoke-static {v4, v5, v15}, Lcom/android/fileexplorer/model/FileIconUtils;->addItem([Ljava/lang/String;II)V

    const-string v4, "dwf"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f080230

    const v15, 0x7f0802eb

    invoke-static {v4, v5, v15}, Lcom/android/fileexplorer/model/FileIconUtils;->addItem([Ljava/lang/String;II)V

    const-string v4, "step"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f080276

    const v15, 0x7f080324

    invoke-static {v4, v5, v15}, Lcom/android/fileexplorer/model/FileIconUtils;->addItem([Ljava/lang/String;II)V

    const-string v4, "obj"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f08025a

    const v15, 0x7f08030e

    invoke-static {v4, v5, v15}, Lcom/android/fileexplorer/model/FileIconUtils;->addItem([Ljava/lang/String;II)V

    const-string v4, "3ds"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f080205

    const v15, 0x7f0802c9

    invoke-static {v4, v5, v15}, Lcom/android/fileexplorer/model/FileIconUtils;->addItem([Ljava/lang/String;II)V

    const-string v4, "stl"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f080277

    const v15, 0x7f080325

    invoke-static {v4, v5, v15}, Lcom/android/fileexplorer/model/FileIconUtils;->addItem([Ljava/lang/String;II)V

    const-string v4, "ply"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f08026d

    const v15, 0x7f08031d

    invoke-static {v4, v5, v15}, Lcom/android/fileexplorer/model/FileIconUtils;->addItem([Ljava/lang/String;II)V

    const-string v4, "gltf"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f08023f

    const v15, 0x7f0802f9

    invoke-static {v4, v5, v15}, Lcom/android/fileexplorer/model/FileIconUtils;->addItem([Ljava/lang/String;II)V

    const-string v4, "glb"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f08023e

    const v15, 0x7f0802f8

    invoke-static {v4, v5, v15}, Lcom/android/fileexplorer/model/FileIconUtils;->addItem([Ljava/lang/String;II)V

    const-string v4, "off"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f08025f

    const v15, 0x7f080313

    invoke-static {v4, v5, v15}, Lcom/android/fileexplorer/model/FileIconUtils;->addItem([Ljava/lang/String;II)V

    const-string v4, "3dm"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f080204

    const v15, 0x7f0802c8

    invoke-static {v4, v5, v15}, Lcom/android/fileexplorer/model/FileIconUtils;->addItem([Ljava/lang/String;II)V

    const-string v4, "fbx"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f080239

    const v15, 0x7f0802f3

    invoke-static {v4, v5, v15}, Lcom/android/fileexplorer/model/FileIconUtils;->addItem([Ljava/lang/String;II)V

    const-string v4, "dae"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f080222

    const v15, 0x7f0802e1

    invoke-static {v4, v5, v15}, Lcom/android/fileexplorer/model/FileIconUtils;->addItem([Ljava/lang/String;II)V

    const-string v4, "wrl"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f08029a

    const v15, 0x7f080339

    invoke-static {v4, v5, v15}, Lcom/android/fileexplorer/model/FileIconUtils;->addItem([Ljava/lang/String;II)V

    const-string v4, "3mf"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f080207

    const v15, 0x7f0802cb

    invoke-static {v4, v5, v15}, Lcom/android/fileexplorer/model/FileIconUtils;->addItem([Ljava/lang/String;II)V

    const-string v4, "ifc"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f080245

    const v15, 0x7f0802fd

    invoke-static {v4, v5, v15}, Lcom/android/fileexplorer/model/FileIconUtils;->addItem([Ljava/lang/String;II)V

    const-string v4, "iges"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f080246

    const v15, 0x7f0802fe

    invoke-static {v4, v5, v15}, Lcom/android/fileexplorer/model/FileIconUtils;->addItem([Ljava/lang/String;II)V

    const-string v4, "brep"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f08021d

    const v15, 0x7f0802dc

    invoke-static {v4, v5, v15}, Lcom/android/fileexplorer/model/FileIconUtils;->addItem([Ljava/lang/String;II)V

    const-string v4, "fcstd"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f08023a

    const v15, 0x7f0802f4

    invoke-static {v4, v5, v15}, Lcom/android/fileexplorer/model/FileIconUtils;->addItem([Ljava/lang/String;II)V

    const-string v4, "amf"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f08020d

    const v15, 0x7f0802d2

    invoke-static {v4, v5, v15}, Lcom/android/fileexplorer/model/FileIconUtils;->addItem([Ljava/lang/String;II)V

    const-string v4, "bim"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f08021a

    const v15, 0x7f0802d9

    invoke-static {v4, v5, v15}, Lcom/android/fileexplorer/model/FileIconUtils;->addItem([Ljava/lang/String;II)V

    const-string v4, "psd"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f080272

    const v15, 0x7f080320

    invoke-static {v4, v5, v15}, Lcom/android/fileexplorer/model/FileIconUtils;->addItem([Ljava/lang/String;II)V

    const-string v4, "odt"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f08025d

    const v15, 0x7f080311

    invoke-static {v4, v5, v15}, Lcom/android/fileexplorer/model/FileIconUtils;->addItem([Ljava/lang/String;II)V

    const-string v4, "ods"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f08025c

    const v15, 0x7f080310

    invoke-static {v4, v5, v15}, Lcom/android/fileexplorer/model/FileIconUtils;->addItem([Ljava/lang/String;II)V

    const-string v4, "odp"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f08025b

    const v15, 0x7f08030f

    invoke-static {v4, v5, v15}, Lcom/android/fileexplorer/model/FileIconUtils;->addItem([Ljava/lang/String;II)V

    const-string v4, "otp"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f080263

    const v15, 0x7f080317

    invoke-static {v4, v5, v15}, Lcom/android/fileexplorer/model/FileIconUtils;->addItem([Ljava/lang/String;II)V

    const-string v4, "ott"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f080265

    const v15, 0x7f080319

    invoke-static {v4, v5, v15}, Lcom/android/fileexplorer/model/FileIconUtils;->addItem([Ljava/lang/String;II)V

    const-string v4, "fodt"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f08023d

    const v15, 0x7f0802f7

    invoke-static {v4, v5, v15}, Lcom/android/fileexplorer/model/FileIconUtils;->addItem([Ljava/lang/String;II)V

    const-string v4, "vsdx"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f080290

    const v15, 0x7f080332

    invoke-static {v4, v5, v15}, Lcom/android/fileexplorer/model/FileIconUtils;->addItem([Ljava/lang/String;II)V

    const-string v4, "fods"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f08023c

    const v15, 0x7f0802f6

    invoke-static {v4, v5, v15}, Lcom/android/fileexplorer/model/FileIconUtils;->addItem([Ljava/lang/String;II)V

    const-string v4, "ots"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f080264

    const v15, 0x7f080318

    invoke-static {v4, v5, v15}, Lcom/android/fileexplorer/model/FileIconUtils;->addItem([Ljava/lang/String;II)V

    const-string v4, "vsd"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f08028f

    const v15, 0x7f080331

    invoke-static {v4, v5, v15}, Lcom/android/fileexplorer/model/FileIconUtils;->addItem([Ljava/lang/String;II)V

    const-string v4, "sxi"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f08027d

    const v15, 0x7f080327

    invoke-static {v4, v5, v15}, Lcom/android/fileexplorer/model/FileIconUtils;->addItem([Ljava/lang/String;II)V

    const-string v4, "eps"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f080233

    const v15, 0x7f0802ee

    invoke-static {v4, v5, v15}, Lcom/android/fileexplorer/model/FileIconUtils;->addItem([Ljava/lang/String;II)V

    const-string v4, "tga"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f08027f

    const v15, 0x7f080329

    invoke-static {v4, v5, v15}, Lcom/android/fileexplorer/model/FileIconUtils;->addItem([Ljava/lang/String;II)V

    const-string v4, "drawio"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f08022e

    const v15, 0x7f0802e9

    invoke-static {v4, v5, v15}, Lcom/android/fileexplorer/model/FileIconUtils;->addItem([Ljava/lang/String;II)V

    const-string v4, "bpmn"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f08021c

    const v15, 0x7f0802db

    invoke-static {v4, v5, v15}, Lcom/android/fileexplorer/model/FileIconUtils;->addItem([Ljava/lang/String;II)V

    const-string v4, "dcm"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f080225

    const v15, 0x7f0802e4

    invoke-static {v4, v5, v15}, Lcom/android/fileexplorer/model/FileIconUtils;->addItem([Ljava/lang/String;II)V

    const-string v4, "svg"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f080278

    const v15, 0x7f080326

    invoke-static {v4, v5, v15}, Lcom/android/fileexplorer/model/FileIconUtils;->addItem([Ljava/lang/String;II)V

    const-string v4, "tif"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f080282

    const v15, 0x7f08032c

    invoke-static {v4, v5, v15}, Lcom/android/fileexplorer/model/FileIconUtils;->addItem([Ljava/lang/String;II)V

    const-string v4, "tiff"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f080283

    const v15, 0x7f08032d

    invoke-static {v4, v5, v15}, Lcom/android/fileexplorer/model/FileIconUtils;->addItem([Ljava/lang/String;II)V

    const-string v4, "ofd"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f08025e

    const v15, 0x7f080312

    invoke-static {v4, v5, v15}, Lcom/android/fileexplorer/model/FileIconUtils;->addItem([Ljava/lang/String;II)V

    const-string v4, "xmind"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f08029e

    const v15, 0x7f08033b

    invoke-static {v4, v5, v15}, Lcom/android/fileexplorer/model/FileIconUtils;->addItem([Ljava/lang/String;II)V

    const-string v4, "et"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f080235

    const v15, 0x7f0802f0

    invoke-static {v4, v5, v15}, Lcom/android/fileexplorer/model/FileIconUtils;->addItem([Ljava/lang/String;II)V

    const-string v4, "ett"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f080236

    const v15, 0x7f0802f1

    invoke-static {v4, v5, v15}, Lcom/android/fileexplorer/model/FileIconUtils;->addItem([Ljava/lang/String;II)V

    const-string v4, "wpt"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f080299

    const v15, 0x7f080338

    invoke-static {v4, v5, v15}, Lcom/android/fileexplorer/model/FileIconUtils;->addItem([Ljava/lang/String;II)V

    const-string v4, "dps"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f08022c

    const v15, 0x7f0802e7

    invoke-static {v4, v5, v15}, Lcom/android/fileexplorer/model/FileIconUtils;->addItem([Ljava/lang/String;II)V

    const-string v4, "dpt"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f08022d

    const v15, 0x7f0802e8

    invoke-static {v4, v5, v15}, Lcom/android/fileexplorer/model/FileIconUtils;->addItem([Ljava/lang/String;II)V

    const-string v4, "pps"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f08026e

    const v15, 0x7f08031e

    invoke-static {v4, v5, v15}, Lcom/android/fileexplorer/model/FileIconUtils;->addItem([Ljava/lang/String;II)V

    const-string v4, "ics"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f080229

    const/4 v15, -0x1

    invoke-static {v4, v5, v15}, Lcom/android/fileexplorer/model/FileIconUtils;->addItem([Ljava/lang/String;II)V

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const v4, 0x7f080256

    invoke-static {v0, v4}, Lcom/android/fileexplorer/model/FileIconUtils;->addItemMirror([Ljava/lang/String;I)V

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/android/fileexplorer/model/FileIconUtils;->addItemMirror([Ljava/lang/String;I)V

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/android/fileexplorer/model/FileIconUtils;->addItemMirror([Ljava/lang/String;I)V

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/android/fileexplorer/model/FileIconUtils;->addItemMirror([Ljava/lang/String;I)V

    const v0, 0x7f08028d

    invoke-static {v11, v0}, Lcom/android/fileexplorer/model/FileIconUtils;->addItemMirror(Ljava/util/List;I)V

    const v0, 0x7f08026b

    invoke-static {v13, v0}, Lcom/android/fileexplorer/model/FileIconUtils;->addItemMirror(Ljava/util/List;I)V

    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f080287

    invoke-static {v0, v1}, Lcom/android/fileexplorer/model/FileIconUtils;->addItemMirror([Ljava/lang/String;I)V

    filled-new-array {v10, v14}, [Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f080294

    invoke-static {v0, v1}, Lcom/android/fileexplorer/model/FileIconUtils;->addItemMirror([Ljava/lang/String;I)V

    filled-new-array {v8, v9}, [Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f080270

    invoke-static {v0, v1}, Lcom/android/fileexplorer/model/FileIconUtils;->addItemMirror([Ljava/lang/String;I)V

    filled-new-array {v6, v7}, [Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f08029c

    invoke-static {v0, v1}, Lcom/android/fileexplorer/model/FileIconUtils;->addItemMirror([Ljava/lang/String;I)V

    filled-new-array/range {v24 .. v24}, [Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f080297

    invoke-static {v0, v1}, Lcom/android/fileexplorer/model/FileIconUtils;->addItemMirror([Ljava/lang/String;I)V

    const-string v0, "pps"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f080228

    invoke-static {v0, v1}, Lcom/android/fileexplorer/model/FileIconUtils;->addItemMirror([Ljava/lang/String;I)V

    const-string v0, "et"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/android/fileexplorer/model/FileIconUtils;->addItemMirror([Ljava/lang/String;I)V

    const-string v0, "wpt"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/android/fileexplorer/model/FileIconUtils;->addItemMirror([Ljava/lang/String;I)V

    const-string v0, "ett"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/android/fileexplorer/model/FileIconUtils;->addItemMirror([Ljava/lang/String;I)V

    const-string v0, "dps"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/android/fileexplorer/model/FileIconUtils;->addItemMirror([Ljava/lang/String;I)V

    const-string v0, "dpt"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/android/fileexplorer/model/FileIconUtils;->addItemMirror([Ljava/lang/String;I)V

    const-string v0, "pdf"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f080268

    invoke-static {v0, v2}, Lcom/android/fileexplorer/model/FileIconUtils;->addItemMirror([Ljava/lang/String;I)V

    const-string v0, "zip"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0802a2

    invoke-static {v0, v2}, Lcom/android/fileexplorer/model/FileIconUtils;->addItemMirror([Ljava/lang/String;I)V

    const-string v0, "mtz"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f080281

    invoke-static {v0, v2}, Lcom/android/fileexplorer/model/FileIconUtils;->addItemMirror([Ljava/lang/String;I)V

    const-string v0, "rar"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0802a2

    invoke-static {v0, v2}, Lcom/android/fileexplorer/model/FileIconUtils;->addItemMirror([Ljava/lang/String;I)V

    const-string v0, "apk"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f080212

    invoke-static {v0, v2}, Lcom/android/fileexplorer/model/FileIconUtils;->addItemMirror([Ljava/lang/String;I)V

    filled-new-array/range {v23 .. v23}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/android/fileexplorer/model/FileIconUtils;->addItemMirror([Ljava/lang/String;I)V

    const-string v0, "vcf"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f08028a

    invoke-static {v0, v2}, Lcom/android/fileexplorer/model/FileIconUtils;->addItemMirror([Ljava/lang/String;I)V

    filled-new-array/range {v22 .. v22}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/android/fileexplorer/model/FileIconUtils;->addItemMirror([Ljava/lang/String;I)V

    filled-new-array/range {v21 .. v21}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/android/fileexplorer/model/FileIconUtils;->addItemMirror([Ljava/lang/String;I)V

    filled-new-array/range {v20 .. v20}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/android/fileexplorer/model/FileIconUtils;->addItemMirror([Ljava/lang/String;I)V

    filled-new-array/range {v19 .. v19}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/android/fileexplorer/model/FileIconUtils;->addItemMirror([Ljava/lang/String;I)V

    filled-new-array/range {v18 .. v18}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/android/fileexplorer/model/FileIconUtils;->addItemMirror([Ljava/lang/String;I)V

    filled-new-array/range {v17 .. v17}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/android/fileexplorer/model/FileIconUtils;->addItemMirror([Ljava/lang/String;I)V

    const-string v0, "html"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/android/fileexplorer/model/FileIconUtils;->addItemMirror([Ljava/lang/String;I)V

    const-string v0, "xml"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/android/fileexplorer/model/FileIconUtils;->addItemMirror([Ljava/lang/String;I)V

    filled-new-array/range {v16 .. v16}, [Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f08028d

    invoke-static {v0, v2}, Lcom/android/fileexplorer/model/FileIconUtils;->addItemMirror([Ljava/lang/String;I)V

    const-string v0, "epub"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/android/fileexplorer/model/FileIconUtils;->addItemMirror([Ljava/lang/String;I)V

    const-string v0, "ics"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f080244

    invoke-static {v0, v1}, Lcom/android/fileexplorer/model/FileIconUtils;->addItemMirror([Ljava/lang/String;I)V

    const-string v0, "md"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0803c7

    invoke-static {v0, v1}, Lcom/android/fileexplorer/model/FileIconUtils;->addItemMirror([Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static addItem(Ljava/util/List;II)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;II)V"
        }
    .end annotation

    if-eqz p0, :cond_1

    .line 4
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 5
    sget-object v1, Lcom/android/fileexplorer/model/FileIconUtils;->sFileExtToIcons:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, -0x1

    if-eq p2, v1, :cond_0

    .line 6
    sget-object v1, Lcom/android/fileexplorer/model/FileIconUtils;->sGridFileExtToIcons:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method private static addItem([Ljava/lang/String;II)V
    .locals 6

    if-eqz p0, :cond_1

    .line 1
    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    .line 2
    sget-object v3, Lcom/android/fileexplorer/model/FileIconUtils;->sFileExtToIcons:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, -0x1

    if-eq p2, v3, :cond_0

    .line 3
    sget-object v3, Lcom/android/fileexplorer/model/FileIconUtils;->sGridFileExtToIcons:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private static addItemMirror(Ljava/util/List;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    if-eqz p0, :cond_0

    .line 3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 4
    sget-object v1, Lcom/android/fileexplorer/model/FileIconUtils;->sFileExtToIconsMirror:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static addItemMirror([Ljava/lang/String;I)V
    .locals 5

    if-eqz p0, :cond_0

    .line 1
    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p0, v1

    .line 2
    sget-object v3, Lcom/android/fileexplorer/model/FileIconUtils;->sFileExtToIconsMirror:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static getFileIconId(Ljava/lang/String;)I
    .locals 1

    const/4 v0, 0x0

    .line 9
    invoke-static {p0, v0, v0}, Lcom/android/fileexplorer/model/FileIconUtils;->getFileIconId(Ljava/lang/String;ZZ)I

    move-result p0

    return p0
.end method

.method public static getFileIconId(Ljava/lang/String;ZZ)I
    .locals 1

    if-eqz p1, :cond_1

    .line 1
    sget-object p1, Lcom/android/fileexplorer/model/FileIconUtils;->sFileExtToIconsMirror:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-nez p0, :cond_0

    const p0, 0x7f080228

    return p0

    .line 2
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_1
    const p1, 0x7f0802e5

    if-eqz p2, :cond_3

    .line 3
    sget-object p2, Lcom/android/fileexplorer/model/FileIconUtils;->sGridFileExtToIcons:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-nez p0, :cond_2

    return p1

    .line 4
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    .line 5
    :cond_3
    sget-object p2, Lcom/fileexplorer/commonlibrary/constant/ExtensionGroupConstant;->SPECIAL_EXTENSIONS:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    .line 6
    sget-object p2, Lcom/android/fileexplorer/model/FileIconUtils;->sFileExtToIcons:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-nez p0, :cond_4

    return p1

    .line 7
    :cond_4
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    .line 8
    :cond_5
    invoke-static {p0}, Lmiuix/fileicon/FileIconUtils;->getFileIconId(Ljava/lang/String;)I

    move-result p0

    return p0
.end method
