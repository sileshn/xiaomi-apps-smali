.class public Lcom/android/fileexplorer/fileparse/util/Constant;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final BASE_URL_API:Ljava/lang/String;

.field private static final BASE_URL_FORMAL_API:Ljava/lang/String; = "https://api.fileview.xiaomi.com/fileview/"

.field public static final CHUNK_SIZE:I = 0x300000

.field public static final CLIENT_CALLS_FRONT:Ljava/lang/String; = "javascript:clientCallsFront."

.field public static final CLOUD_DEAL_LOG:Ljava/lang/String; = "file_parse_log"

.field public static final DOWNLOAD_PATH:Ljava/lang/String; = "FileConversion/"

.field public static final DownloadFileInterfaceCallbackName:Ljava/lang/String; = "DownloadFileInterfaceCallback"

.field public static final FILE_PARSE_PARENT_PATH:Ljava/lang/String;

.field private static FILE_PARSE_SUPPORT_MAX_LENGTH_MAP:Ljava/util/Map; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final FRONT_CALLS_CLIENT:Ljava/lang/String; = "frontCallsClient"

.field public static final FRONT_FEATURE_VERSION:I = 0x4

.field public static final LOCAL_HOST_FILE:Ljava/lang/String; = "com.android.filexplorer.file"

.field public static final LOCAL_HOST_FILE_PRE:Ljava/lang/String; = "https://com.android.filexplorer.file"

.field public static final MOCK_CONVERT_PROGRESS_HANDLE_DELAY_MILLIS:I = 0x1f4

.field public static final MOCK_CONVERT_PROGRESS_HANDLE_WHAT:I = 0x0

.field public static final MOCK_SECRET_SWITCH_PROGRESS_HANDLE_WHAT:I = 0x1

.field public static final NETERED_NETWORK_CONNECTED_SUPPORT_MAX_FIEL_SIZE:I = 0xbebc200

.field public static final NETERED_NETWORK_CONNECTED_SUPPORT_MAX_NUM:I = 0xc8

.field public static final PARSE_CHILD_TASK_CONTAIN_DOWNLOAD:I = 0x3

.field public static final PARSE_CHILD_TASK_NOT_CONTAIN_DOWNLOAD:I = 0x2

.field public static final SUCCESS:I = 0xc8

.field public static final SUPPORT_MAX_FIEL_SIZE_10MB:I = 0x989680

.field public static final SUPPORT_MAX_FIEL_SIZE_1G:I = 0x3b9aca00

.field public static final SUPPORT_MAX_FIEL_SIZE_200MB:I = 0xbebc200

.field public static final SUPPORT_MAX_FIEL_SIZE_50MB:I = 0x2faf080

.field public static final SUPPORT_MAX_FIEL_SIZE_5MB:I = 0x4c4b40

.field public static final SUPPORT_MAX_FILE_SIZE_SPAN_G:I = 0x3b9aca00

.field public static final SUPPORT_MAX_FILE_SIZE_SPAN_MB:I = 0xf4240

.field public static final SUPPORT_MAX_NUM:I = 0x1

.field public static final USER_AGREE_PARSE_PRIVACY:I = 0x1

.field public static final USER_NOT_AGREE_PARSE_PRIVACY:I = 0x2

.field public static final USER_NOT_OPEN_FILE_PARSE_PRIVACY:I = 0x0

.field public static final WEB_EVENT_CLICK:Ljava/lang/String; = "click"

.field public static final WEB_EVENT_LOADED:Ljava/lang/String; = "loaded"

.field public static final WEB_EVENT_PREVIEW:Ljava/lang/String; = "preview"


# direct methods
.method static constructor <clinit>()V
    .locals 17

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Landroid/os/Environment;->DIRECTORY_DOCUMENTS:Ljava/lang/String;

    invoke-static {v1}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "/FileConversion/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/android/fileexplorer/fileparse/util/Constant;->FILE_PARSE_PARENT_PATH:Ljava/lang/String;

    invoke-static {}, Lcom/android/fileexplorer/fileparse/util/Constant;->getFileParseEnvironmentApi()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/android/fileexplorer/fileparse/util/Constant;->BASE_URL_API:Ljava/lang/String;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/android/fileexplorer/fileparse/util/Constant;->FILE_PARSE_SUPPORT_MAX_LENGTH_MAP:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string v1, "key"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sget-object v2, Lcom/fileexplorer/commonlibrary/constant/ExtensionGroupConstant;->_3D_FILE_PARSE_DOCUMENT_EXTENSIONS:Ljava/util/List;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const-string v8, "tiff"

    const-string v9, "tga"

    const-string v3, "numbers"

    const-string v4, "pages"

    const-string v5, "ofd"

    const-string v6, "tif"

    const-string v7, "psd"

    filled-new-array/range {v3 .. v9}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const-string v3, "xmind"

    const-string v4, "dcm"

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v3, Ljava/util/ArrayList;

    sget-object v4, Lcom/fileexplorer/commonlibrary/constant/ExtensionGroupConstant;->CAD_FILE_PARSE_DOCUMENT_EXTENSIONS:Ljava/util/List;

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v15, "eps"

    const-string v16, "vsd"

    const-string v5, "vsdx"

    const-string v6, "odt"

    const-string v7, "ods"

    const-string v8, "odp"

    const-string v9, "otp"

    const-string v10, "ott"

    const-string v11, "fodt"

    const-string v12, "ots"

    const-string v13, "sxi"

    const-string v14, "fods"

    filled-new-array/range {v5 .. v16}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const-string v5, "svg"

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const-string v6, "bpmn"

    const-string v7, "drawio"

    filled-new-array {v6, v7}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object v6, Lcom/android/fileexplorer/fileparse/util/Constant;->FILE_PARSE_SUPPORT_MAX_LENGTH_MAP:Ljava/util/Map;

    const v7, 0x3b9aca00

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v6, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/android/fileexplorer/fileparse/util/Constant;->FILE_PARSE_SUPPORT_MAX_LENGTH_MAP:Ljava/util/Map;

    const v6, 0xbebc200

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v0, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/android/fileexplorer/fileparse/util/Constant;->FILE_PARSE_SUPPORT_MAX_LENGTH_MAP:Ljava/util/Map;

    const v1, 0x5f5e100

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/android/fileexplorer/fileparse/util/Constant;->FILE_PARSE_SUPPORT_MAX_LENGTH_MAP:Ljava/util/Map;

    const v1, 0x2faf080

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/android/fileexplorer/fileparse/util/Constant;->FILE_PARSE_SUPPORT_MAX_LENGTH_MAP:Ljava/util/Map;

    const v1, 0x989680

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/android/fileexplorer/fileparse/util/Constant;->FILE_PARSE_SUPPORT_MAX_LENGTH_MAP:Ljava/util/Map;

    const v1, 0x4c4b40

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static getFileParseEnvironmentApi()Ljava/lang/String;
    .locals 1

    const-string v0, "https://api.fileview.xiaomi.com/fileview/"

    return-object v0
.end method

.method public static getSupportedMaxFileSize(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 3

    sget-object v0, Lcom/android/fileexplorer/fileparse/util/Constant;->FILE_PARSE_SUPPORT_MAX_LENGTH_MAP:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v2

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method
