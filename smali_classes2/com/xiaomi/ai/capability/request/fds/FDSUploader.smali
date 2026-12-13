.class public final Lcom/xiaomi/ai/capability/request/fds/FDSUploader;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/ai/capability/request/fds/FDSUploader$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0094\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0010\u0003\n\u0002\u0008\r\n\u0002\u0010%\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 ]2\u00020\u0001:\u0001]B?\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012 \u0008\u0002\u0010\u0007\u001a\u001a\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0004\u0012\u0004\u0012\u00020\u00060\u0004\u0012\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\u000c\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJG\u0010\u0018\u001a\u001a\u0012\u0016\u0012\u0014\u0012\u0004\u0012\u00020\u0005\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00170\u00160\u00150\u00142\u0006\u0010\u000e\u001a\u00020\u00052\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u00052\u0006\u0010\u0013\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u001f\u0010\u001c\u001a\u00020\u00052\u0006\u0010\u000e\u001a\u00020\u00052\u0006\u0010\u001b\u001a\u00020\u001aH\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ-\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\"0\u00142\u0006\u0010\u001e\u001a\u00020\u00122\u0006\u0010\u001f\u001a\u00020\u00052\u0006\u0010!\u001a\u00020 H\u0002\u00a2\u0006\u0004\u0008#\u0010$J;\u0010(\u001a\u0008\u0012\u0004\u0012\u00020\'0\u00142\u0006\u0010%\u001a\u00020\u00052\u0006\u0010\u000e\u001a\u00020\u00052\u0006\u0010\u0010\u001a\u00020\u000f2\u000c\u0010&\u001a\u0008\u0012\u0004\u0012\u00020\"0\u0016H\u0002\u00a2\u0006\u0004\u0008(\u0010)J-\u0010+\u001a\u00020\u00062\u001e\u0010*\u001a\u001a\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0004\u0012\u0004\u0012\u00020\u00060\u0004\u00a2\u0006\u0004\u0008+\u0010,J\u001b\u0010.\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u00142\u0006\u0010-\u001a\u00020\u0005\u00a2\u0006\u0004\u0008.\u0010/J1\u00101\u001a\u00020\u00052\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010-\u001a\u00020\u00052\u0012\u00100\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0004\u00a2\u0006\u0004\u00081\u00102J%\u00101\u001a\u00020\u00052\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010-\u001a\u00020\u00052\u0006\u00104\u001a\u000203\u00a2\u0006\u0004\u00081\u00105J-\u00101\u001a\u00020\u00052\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010-\u001a\u00020\u00052\u0006\u00106\u001a\u00020\u000f2\u0006\u00104\u001a\u000203\u00a2\u0006\u0004\u00081\u00107J\u0015\u00108\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\u0005\u00a2\u0006\u0004\u00088\u00109J-\u0010=\u001a\u00020 2\u0006\u0010;\u001a\u00020:2\u0006\u0010<\u001a\u00020\u000f2\u0006\u0010\u001e\u001a\u00020\u00122\u0006\u00106\u001a\u00020\u000f\u00a2\u0006\u0004\u0008=\u0010>J\u0013\u0010?\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0014\u00a2\u0006\u0004\u0008?\u0010@JG\u0010G\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0014\"\u0008\u0008\u0000\u0010A*\u00020\u0001*\u0008\u0012\u0004\u0012\u00028\u00000\u00142\u0006\u0010B\u001a\u00020\u00122\u0006\u0010C\u001a\u00020\u000f2\u000e\u0008\u0002\u0010F\u001a\u0008\u0012\u0004\u0012\u00020E0D\u00a2\u0006\u0004\u0008G\u0010HR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010I\u001a\u0004\u0008J\u0010KR:\u0010\u0007\u001a\u001a\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0004\u0012\u0004\u0012\u00020\u00060\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010L\u001a\u0004\u0008M\u0010N\"\u0004\u0008O\u0010,R\u001d\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010P\u001a\u0004\u0008Q\u0010RR \u0010U\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020T0S8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008U\u0010VR\u001b\u0010\\\u001a\u00020W8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008X\u0010Y\u001a\u0004\u0008Z\u0010[\u00a8\u0006^"
    }
    d2 = {
        "Lcom/xiaomi/ai/capability/request/fds/FDSUploader;",
        "",
        "Lcom/xiaomi/ai/capability/AiConfig;",
        "config",
        "Lkotlin/Function1;",
        "",
        "Lkotlin/i;",
        "getToken",
        "Lkotlin/Function0;",
        "getDeviceId",
        "<init>",
        "(Lcom/xiaomi/ai/capability/AiConfig;LO3/l;LO3/a;)V",
        "generateRequestId",
        "()Ljava/lang/String;",
        "requestId",
        "",
        "userId",
        "path",
        "",
        "chunkCount",
        "Lx3/i;",
        "Lkotlin/Pair;",
        "",
        "Lcom/xiaomi/ai/capability/request/fds/ChunkUrl;",
        "initMultipartUpload",
        "(Ljava/lang/String;JLjava/lang/String;I)Lx3/i;",
        "Ljava/io/File;",
        "file",
        "generateObjectName",
        "(Ljava/lang/String;Ljava/io/File;)Ljava/lang/String;",
        "partNumber",
        "url",
        "",
        "partData",
        "Lcom/xiaomi/ai/capability/request/fds/PartInfo;",
        "uploadPart",
        "(ILjava/lang/String;[B)Lx3/i;",
        "token",
        "parts",
        "Lcom/xiaomi/ai/capability/request/fds/CommitFileChunkResponse;",
        "completeMultipartUpload",
        "(Ljava/lang/String;Ljava/lang/String;JLjava/util/List;)Lx3/i;",
        "getOAuthToken",
        "setGetOAuthToken",
        "(LO3/l;)V",
        "filePath",
        "getFile",
        "(Ljava/lang/String;)Lx3/i;",
        "onFileId",
        "uploadFile",
        "(JLjava/lang/String;LO3/l;)Ljava/lang/String;",
        "Lcom/xiaomi/ai/capability/request/fds/FDSUploadCallback;",
        "callback",
        "(JLjava/lang/String;Lcom/xiaomi/ai/capability/request/fds/FDSUploadCallback;)Ljava/lang/String;",
        "partSize",
        "(JLjava/lang/String;JLcom/xiaomi/ai/capability/request/fds/FDSUploadCallback;)Ljava/lang/String;",
        "cancel",
        "(Ljava/lang/String;)V",
        "Ljava/io/FileInputStream;",
        "fis",
        "fileSize",
        "readPartData",
        "(Ljava/io/FileInputStream;JIJ)[B",
        "getAuthObservable",
        "()Lx3/i;",
        "T",
        "times",
        "delay",
        "LA3/e;",
        "",
        "predicate",
        "retryWithDelay",
        "(Lx3/i;IJLA3/e;)Lx3/i;",
        "Lcom/xiaomi/ai/capability/AiConfig;",
        "getConfig",
        "()Lcom/xiaomi/ai/capability/AiConfig;",
        "LO3/l;",
        "getGetToken",
        "()LO3/l;",
        "setGetToken",
        "LO3/a;",
        "getGetDeviceId",
        "()LO3/a;",
        "",
        "Ly3/a;",
        "disposables",
        "Ljava/util/Map;",
        "Lcom/xiaomi/ai/capability/request/fds/api/FDSApi;",
        "api$delegate",
        "Lkotlin/b;",
        "getApi",
        "()Lcom/xiaomi/ai/capability/request/fds/api/FDSApi;",
        "api",
        "Companion",
        "AiCapabilityOnlineSolo_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# static fields
.field public static final Companion:Lcom/xiaomi/ai/capability/request/fds/FDSUploader$Companion;

.field private static final PART_SIZE:J = 0x500000L

.field private static final TAG:Ljava/lang/String; = "FDSUploader"


# instance fields
.field private final api$delegate:Lkotlin/b;

.field private final config:Lcom/xiaomi/ai/capability/AiConfig;

.field private final disposables:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ly3/a;",
            ">;"
        }
    .end annotation
.end field

.field private final getDeviceId:LO3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LO3/a;"
        }
    .end annotation
.end field

.field private getToken:LO3/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LO3/l;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/xiaomi/ai/capability/request/fds/FDSUploader$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/xiaomi/ai/capability/request/fds/FDSUploader$Companion;-><init>(Lkotlin/jvm/internal/d;)V

    sput-object v0, Lcom/xiaomi/ai/capability/request/fds/FDSUploader;->Companion:Lcom/xiaomi/ai/capability/request/fds/FDSUploader$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/xiaomi/ai/capability/AiConfig;LO3/l;LO3/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaomi/ai/capability/AiConfig;",
            "LO3/l;",
            "LO3/a;",
            ")V"
        }
    .end annotation

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getToken"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getDeviceId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/xiaomi/ai/capability/request/fds/FDSUploader;->config:Lcom/xiaomi/ai/capability/AiConfig;

    .line 3
    iput-object p2, p0, Lcom/xiaomi/ai/capability/request/fds/FDSUploader;->getToken:LO3/l;

    .line 4
    iput-object p3, p0, Lcom/xiaomi/ai/capability/request/fds/FDSUploader;->getDeviceId:LO3/a;

    .line 5
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/ai/capability/request/fds/FDSUploader;->disposables:Ljava/util/Map;

    .line 6
    new-instance p1, Lcom/xiaomi/ai/capability/request/fds/FDSUploader$api$2;

    invoke-direct {p1, p0}, Lcom/xiaomi/ai/capability/request/fds/FDSUploader$api$2;-><init>(Lcom/xiaomi/ai/capability/request/fds/FDSUploader;)V

    invoke-static {p1}, Lkotlin/d;->d(LO3/a;)Lkotlin/b;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/ai/capability/request/fds/FDSUploader;->api$delegate:Lkotlin/b;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/xiaomi/ai/capability/AiConfig;LO3/l;LO3/a;ILkotlin/jvm/internal/d;)V
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    .line 7
    sget-object p2, Lcom/xiaomi/ai/capability/request/fds/FDSUploader$1;->INSTANCE:Lcom/xiaomi/ai/capability/request/fds/FDSUploader$1;

    .line 8
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/xiaomi/ai/capability/request/fds/FDSUploader;-><init>(Lcom/xiaomi/ai/capability/AiConfig;LO3/l;LO3/a;)V

    return-void
.end method

.method public static synthetic a(Ljava/lang/Throwable;)Z
    .locals 0

    invoke-static {p0}, Lcom/xiaomi/ai/capability/request/fds/FDSUploader;->retryWithDelay$lambda$3(Ljava/lang/Throwable;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$completeMultipartUpload(Lcom/xiaomi/ai/capability/request/fds/FDSUploader;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;)Lx3/i;
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/xiaomi/ai/capability/request/fds/FDSUploader;->completeMultipartUpload(Ljava/lang/String;Ljava/lang/String;JLjava/util/List;)Lx3/i;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$generateObjectName(Lcom/xiaomi/ai/capability/request/fds/FDSUploader;Ljava/lang/String;Ljava/io/File;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/xiaomi/ai/capability/request/fds/FDSUploader;->generateObjectName(Ljava/lang/String;Ljava/io/File;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getApi(Lcom/xiaomi/ai/capability/request/fds/FDSUploader;)Lcom/xiaomi/ai/capability/request/fds/api/FDSApi;
    .locals 0

    invoke-direct {p0}, Lcom/xiaomi/ai/capability/request/fds/FDSUploader;->getApi()Lcom/xiaomi/ai/capability/request/fds/api/FDSApi;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$initMultipartUpload(Lcom/xiaomi/ai/capability/request/fds/FDSUploader;Ljava/lang/String;JLjava/lang/String;I)Lx3/i;
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/xiaomi/ai/capability/request/fds/FDSUploader;->initMultipartUpload(Ljava/lang/String;JLjava/lang/String;I)Lx3/i;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$uploadPart(Lcom/xiaomi/ai/capability/request/fds/FDSUploader;ILjava/lang/String;[B)Lx3/i;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/xiaomi/ai/capability/request/fds/FDSUploader;->uploadPart(ILjava/lang/String;[B)Lx3/i;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/xiaomi/ai/capability/request/fds/FDSUploader;Lx3/j;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/xiaomi/ai/capability/request/fds/FDSUploader;->getAuthObservable$lambda$1(Lcom/xiaomi/ai/capability/request/fds/FDSUploader;Lx3/j;)V

    return-void
.end method

.method private final completeMultipartUpload(Ljava/lang/String;Ljava/lang/String;JLjava/util/List;)Lx3/i;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/List<",
            "Lcom/xiaomi/ai/capability/request/fds/PartInfo;",
            ">;)",
            "Lx3/i<",
            "Lcom/xiaomi/ai/capability/request/fds/CommitFileChunkResponse;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/xiaomi/ai/capability/request/fds/FDSUploader;->getAuthObservable()Lx3/i;

    move-result-object v0

    new-instance v8, Lcom/xiaomi/ai/capability/request/fds/FDSUploader$completeMultipartUpload$1;

    move-object v1, v8

    move-object v2, p0

    move-object v3, p2

    move-wide v4, p3

    move-object v6, p1

    move-object v7, p5

    invoke-direct/range {v1 .. v7}, Lcom/xiaomi/ai/capability/request/fds/FDSUploader$completeMultipartUpload$1;-><init>(Lcom/xiaomi/ai/capability/request/fds/FDSUploader;Ljava/lang/String;JLjava/lang/String;Ljava/util/List;)V

    invoke-virtual {v0, v8}, Lx3/i;->c(LA3/d;)Lx3/i;

    move-result-object p0

    return-object p0
.end method

.method private final generateObjectName(Ljava/lang/String;Ljava/io/File;)Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyy-MM-dd"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lcom/xiaomi/ai/capability/request/fds/FDSUploader;->getDeviceId:LO3/a;

    invoke-interface {p0}, LO3/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p2

    const-string v1, "fileName"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lkotlin/text/n;->F(Ljava/lang/CharSequence;)I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-ge v1, v2, :cond_0

    invoke-static {p2}, Lkotlin/text/n;->F(Ljava/lang/CharSequence;)I

    move-result v1

    invoke-virtual {p2, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p2

    const-string v1, "this as java.lang.String).substring(startIndex)"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string p2, ".bin"

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lcom/xiaomi/ai/capability/log/SmartLog;->INSTANCE:Lcom/xiaomi/ai/capability/log/SmartLog;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "generateObjectName: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "FDSUploader"

    invoke-virtual {p1, v0, p2}, Lcom/xiaomi/ai/capability/log/SmartLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method private final generateRequestId()Ljava/lang/String;
    .locals 0

    sget-object p0, Lcom/xiaomi/ai/capability/utils/DeviceUtil;->INSTANCE:Lcom/xiaomi/ai/capability/utils/DeviceUtil;

    invoke-virtual {p0}, Lcom/xiaomi/ai/capability/utils/DeviceUtil;->generateRequestId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final getApi()Lcom/xiaomi/ai/capability/request/fds/api/FDSApi;
    .locals 1

    iget-object p0, p0, Lcom/xiaomi/ai/capability/request/fds/FDSUploader;->api$delegate:Lkotlin/b;

    invoke-interface {p0}, Lkotlin/b;->getValue()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "<get-api>(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/xiaomi/ai/capability/request/fds/api/FDSApi;

    return-object p0
.end method

.method private static final getAuthObservable$lambda$1(Lcom/xiaomi/ai/capability/request/fds/FDSUploader;Lx3/j;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "emitter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/xiaomi/ai/capability/request/fds/FDSUploader;->getToken:LO3/l;

    new-instance v0, Lcom/xiaomi/ai/capability/request/fds/FDSUploader$getAuthObservable$1$1;

    invoke-direct {v0, p1}, Lcom/xiaomi/ai/capability/request/fds/FDSUploader$getAuthObservable$1$1;-><init>(Lx3/j;)V

    invoke-interface {p0, v0}, LO3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final initMultipartUpload(Ljava/lang/String;JLjava/lang/String;I)Lx3/i;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "I)",
            "Lx3/i<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/xiaomi/ai/capability/request/fds/ChunkUrl;",
            ">;>;>;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/xiaomi/ai/capability/request/fds/FDSUploader;->getAuthObservable()Lx3/i;

    move-result-object v0

    new-instance v8, Lcom/xiaomi/ai/capability/request/fds/FDSUploader$initMultipartUpload$1;

    move-object v1, v8

    move-object v2, p0

    move-object v3, p1

    move-wide v4, p2

    move v6, p5

    move-object v7, p4

    invoke-direct/range {v1 .. v7}, Lcom/xiaomi/ai/capability/request/fds/FDSUploader$initMultipartUpload$1;-><init>(Lcom/xiaomi/ai/capability/request/fds/FDSUploader;Ljava/lang/String;JILjava/lang/String;)V

    invoke-virtual {v0, v8}, Lx3/i;->c(LA3/d;)Lx3/i;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic retryWithDelay$default(Lcom/xiaomi/ai/capability/request/fds/FDSUploader;Lx3/i;IJLA3/e;ILjava/lang/Object;)Lx3/i;
    .locals 6

    and-int/lit8 p6, p6, 0x4

    if-eqz p6, :cond_0

    new-instance p5, LJ1/B;

    const/16 p6, 0xd

    invoke-direct {p5, p6}, LJ1/B;-><init>(I)V

    :cond_0
    move-object v5, p5

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-wide v3, p3

    invoke-virtual/range {v0 .. v5}, Lcom/xiaomi/ai/capability/request/fds/FDSUploader;->retryWithDelay(Lx3/i;IJLA3/e;)Lx3/i;

    move-result-object p0

    return-object p0
.end method

.method private static final retryWithDelay$lambda$3(Ljava/lang/Throwable;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0
.end method

.method private final uploadPart(ILjava/lang/String;[B)Lx3/i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "[B)",
            "Lx3/i<",
            "Lcom/xiaomi/ai/capability/request/fds/PartInfo;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {v0, p3}, Lokhttp3/G;->create(Lokhttp3/v;[B)Lokhttp3/G;

    move-result-object p3

    invoke-direct {p0}, Lcom/xiaomi/ai/capability/request/fds/FDSUploader;->getApi()Lcom/xiaomi/ai/capability/request/fds/api/FDSApi;

    move-result-object p0

    const-string v0, "requestBody"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p2, p3}, Lcom/xiaomi/ai/capability/request/fds/api/FDSApi;->uploadFileChunk(Ljava/lang/String;Lokhttp3/G;)Lx3/i;

    move-result-object p0

    sget-object p2, Lcom/xiaomi/ai/capability/request/fds/FDSUploader$uploadPart$1;->INSTANCE:Lcom/xiaomi/ai/capability/request/fds/FDSUploader$uploadPart$1;

    invoke-virtual {p0, p2}, Lx3/i;->e(LA3/d;)Lio/reactivex/rxjava3/internal/operators/observable/o;

    move-result-object p0

    sget-object p2, Lcom/xiaomi/ai/capability/request/fds/FDSUploader$uploadPart$2;->INSTANCE:Lcom/xiaomi/ai/capability/request/fds/FDSUploader$uploadPart$2;

    invoke-virtual {p0, p2}, Lx3/i;->g(LA3/d;)Lio/reactivex/rxjava3/internal/operators/observable/o;

    move-result-object p0

    sget-object p2, LF3/e;->b:Lx3/p;

    check-cast p2, Lio/reactivex/rxjava3/internal/schedulers/h;

    invoke-virtual {p0, p2}, Lx3/i;->k(Lio/reactivex/rxjava3/internal/schedulers/h;)Lio/reactivex/rxjava3/internal/operators/observable/d;

    move-result-object p0

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "uploadPart "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "FDSUploader"

    invoke-static {p0, p2, p1}, Lcom/xiaomi/ai/capability/request/ext/ObservableExtKt;->logLifeCycle(Lx3/i;Ljava/lang/String;Ljava/lang/String;)Lx3/i;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final cancel(Ljava/lang/String;)V
    .locals 3

    const-string v0, "requestId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/ai/capability/request/fds/FDSUploader;->disposables:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly3/a;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ly3/a;->isDisposed()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v0}, Ly3/a;->dispose()V

    sget-object v0, Lcom/xiaomi/ai/capability/log/SmartLog;->INSTANCE:Lcom/xiaomi/ai/capability/log/SmartLog;

    const-string v1, "cancel upload, requestId: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "FDSUploader"

    invoke-virtual {v0, v2, v1}, Lcom/xiaomi/ai/capability/log/SmartLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Lcom/xiaomi/ai/capability/request/fds/FDSUploader;->disposables:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly3/a;

    :cond_1
    return-void
.end method

.method public final getAuthObservable()Lx3/i;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lx3/i<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/xiaomi/ai/capability/request/fds/a;

    invoke-direct {v0, p0}, Lcom/xiaomi/ai/capability/request/fds/a;-><init>(Lcom/xiaomi/ai/capability/request/fds/FDSUploader;)V

    new-instance p0, Lio/reactivex/rxjava3/internal/operators/observable/c;

    const/4 v1, 0x2

    invoke-direct {p0, v0, v1}, Lio/reactivex/rxjava3/internal/operators/observable/c;-><init>(Ljava/lang/Object;I)V

    return-object p0
.end method

.method public final getConfig()Lcom/xiaomi/ai/capability/AiConfig;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/capability/request/fds/FDSUploader;->config:Lcom/xiaomi/ai/capability/AiConfig;

    return-object p0
.end method

.method public final getFile(Ljava/lang/String;)Lx3/i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lx3/i<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    const-string p0, "filePath"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/io/File;

    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lx3/i;->d(Ljava/lang/Object;)Lio/reactivex/rxjava3/internal/operators/observable/m;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/io/FileNotFoundException;

    const-string v0, "file not found: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lx3/i;->b(Ljava/lang/Throwable;)Lio/reactivex/rxjava3/internal/operators/observable/c;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final getGetDeviceId()LO3/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LO3/a;"
        }
    .end annotation

    iget-object p0, p0, Lcom/xiaomi/ai/capability/request/fds/FDSUploader;->getDeviceId:LO3/a;

    return-object p0
.end method

.method public final getGetToken()LO3/l;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LO3/l;"
        }
    .end annotation

    iget-object p0, p0, Lcom/xiaomi/ai/capability/request/fds/FDSUploader;->getToken:LO3/l;

    return-object p0
.end method

.method public final readPartData(Ljava/io/FileInputStream;JIJ)[B
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string p0, "fis"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 p0, p4, -0x1

    int-to-long v0, p0

    mul-long/2addr v0, p5

    sub-long/2addr p2, v0

    invoke-static {p5, p6, p2, p3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p2

    long-to-int p0, p2

    new-array p2, p0, [B

    invoke-virtual {p1}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object p3

    invoke-virtual {p3, v0, v1}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    const/4 p3, 0x0

    :goto_0
    if-ge p3, p0, :cond_1

    sub-int v0, p0, p3

    invoke-virtual {p1, p2, p3, v0}, Ljava/io/FileInputStream;->read([BII)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    add-int/2addr p3, v0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Unexpected end of stream when reading part "

    invoke-static {p4, p1}, Lcom/xiaomi/accounts/a;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    if-ne p3, p0, :cond_2

    return-object p2

    :cond_2
    new-instance p0, Ljava/io/IOException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "read file part failed, partNumber: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", expected part size: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p5, p6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, ", \u5b9e\u9645\u5927\u5c0f: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final retryWithDelay(Lx3/i;IJLA3/e;)Lx3/i;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lx3/i<",
            "TT;>;IJ",
            "LA3/e;",
            ")",
            "Lx3/i<",
            "TT;>;"
        }
    .end annotation

    const-string p0, "<this>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "predicate"

    invoke-static {p5, p0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "FDSUploader"

    move-object v0, p1

    move v2, p2

    move-wide v3, p3

    move-object v5, p5

    invoke-static/range {v0 .. v5}, Lcom/xiaomi/ai/capability/request/ext/ObservableExtKt;->retryWithDelay(Lx3/i;Ljava/lang/String;IJLA3/e;)Lx3/i;

    move-result-object p0

    return-object p0
.end method

.method public final setGetOAuthToken(LO3/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LO3/l;",
            ")V"
        }
    .end annotation

    const-string v0, "getOAuthToken"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xiaomi/ai/capability/request/fds/FDSUploader;->getToken:LO3/l;

    return-void
.end method

.method public final setGetToken(LO3/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LO3/l;",
            ")V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xiaomi/ai/capability/request/fds/FDSUploader;->getToken:LO3/l;

    return-void
.end method

.method public final uploadFile(JLjava/lang/String;JLcom/xiaomi/ai/capability/request/fds/FDSUploadCallback;)Ljava/lang/String;
    .locals 15

    move-object v7, p0

    move-object/from16 v8, p3

    move-object/from16 v9, p6

    const-string v0, "filePath"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Lcom/xiaomi/ai/capability/request/fds/FDSUploader;->generateRequestId()Ljava/lang/String;

    move-result-object v10

    .line 5
    sget-object v0, Lcom/xiaomi/ai/capability/log/SmartLog;->INSTANCE:Lcom/xiaomi/ai/capability/log/SmartLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "uploadFile, rid: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", userId: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v5, p1

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v11, "FDSUploader"

    invoke-virtual {v0, v11, v1}, Lcom/xiaomi/ai/capability/log/SmartLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object v12, v7, Lcom/xiaomi/ai/capability/request/fds/FDSUploader;->disposables:Ljava/util/Map;

    invoke-static/range {p3 .. p3}, Lx3/i;->d(Ljava/lang/Object;)Lio/reactivex/rxjava3/internal/operators/observable/m;

    move-result-object v0

    .line 7
    new-instance v1, Lcom/xiaomi/ai/capability/request/fds/FDSUploader$uploadFile$1;

    invoke-direct {v1, p0}, Lcom/xiaomi/ai/capability/request/fds/FDSUploader$uploadFile$1;-><init>(Lcom/xiaomi/ai/capability/request/fds/FDSUploader;)V

    invoke-virtual {v0, v1}, Lx3/i;->c(LA3/d;)Lx3/i;

    move-result-object v13

    .line 8
    new-instance v14, Lcom/xiaomi/ai/capability/request/fds/FDSUploader$uploadFile$2;

    move-object v0, v14

    move-wide/from16 v1, p4

    move-object v3, p0

    move-object v4, v10

    invoke-direct/range {v0 .. v6}, Lcom/xiaomi/ai/capability/request/fds/FDSUploader$uploadFile$2;-><init>(JLcom/xiaomi/ai/capability/request/fds/FDSUploader;Ljava/lang/String;J)V

    invoke-virtual {v13, v14}, Lx3/i;->c(LA3/d;)Lx3/i;

    move-result-object v0

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "uploadFile["

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x5d

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v11, v1}, Lcom/xiaomi/ai/capability/request/ext/ObservableExtKt;->logLifeCycle(Lx3/i;Ljava/lang/String;Ljava/lang/String;)Lx3/i;

    move-result-object v0

    .line 10
    sget-object v1, LF3/e;->b:Lx3/p;

    .line 11
    check-cast v1, Lio/reactivex/rxjava3/internal/schedulers/h;

    invoke-virtual {v0, v1}, Lx3/i;->k(Lio/reactivex/rxjava3/internal/schedulers/h;)Lio/reactivex/rxjava3/internal/operators/observable/d;

    move-result-object v0

    .line 12
    invoke-static {}, Lw3/b;->a()Lx3/p;

    move-result-object v1

    invoke-virtual {v0, v1}, Lx3/i;->f(Lx3/p;)Lio/reactivex/rxjava3/internal/operators/observable/p;

    move-result-object v0

    .line 13
    new-instance v1, Lcom/xiaomi/ai/capability/request/fds/FDSUploader$uploadFile$3;

    invoke-direct {v1, v9, p0, v10}, Lcom/xiaomi/ai/capability/request/fds/FDSUploader$uploadFile$3;-><init>(Lcom/xiaomi/ai/capability/request/fds/FDSUploadCallback;Lcom/xiaomi/ai/capability/request/fds/FDSUploader;Ljava/lang/String;)V

    new-instance v2, Lcom/xiaomi/ai/capability/request/fds/FDSUploader$uploadFile$4;

    invoke-direct {v2, v9, p0, v10}, Lcom/xiaomi/ai/capability/request/fds/FDSUploader$uploadFile$4;-><init>(Lcom/xiaomi/ai/capability/request/fds/FDSUploadCallback;Lcom/xiaomi/ai/capability/request/fds/FDSUploader;Ljava/lang/String;)V

    .line 14
    invoke-virtual {v0, v1, v2}, Lx3/i;->h(LA3/c;LA3/c;)Lio/reactivex/rxjava3/internal/observers/LambdaObserver;

    move-result-object v0

    .line 15
    invoke-interface {v12, v10, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v10
.end method

.method public final uploadFile(JLjava/lang/String;LO3/l;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "LO3/l;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    const-string v0, "filePath"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onFileId"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/xiaomi/ai/capability/request/fds/FDSUploader$uploadFile$callback$1;

    invoke-direct {v0, p4}, Lcom/xiaomi/ai/capability/request/fds/FDSUploader$uploadFile$callback$1;-><init>(LO3/l;)V

    .line 2
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/xiaomi/ai/capability/request/fds/FDSUploader;->uploadFile(JLjava/lang/String;Lcom/xiaomi/ai/capability/request/fds/FDSUploadCallback;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final uploadFile(JLjava/lang/String;Lcom/xiaomi/ai/capability/request/fds/FDSUploadCallback;)Ljava/lang/String;
    .locals 8

    const-string v0, "filePath"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/32 v5, 0x500000

    move-object v1, p0

    move-wide v2, p1

    move-object v4, p3

    move-object v7, p4

    .line 3
    invoke-virtual/range {v1 .. v7}, Lcom/xiaomi/ai/capability/request/fds/FDSUploader;->uploadFile(JLjava/lang/String;JLcom/xiaomi/ai/capability/request/fds/FDSUploadCallback;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
