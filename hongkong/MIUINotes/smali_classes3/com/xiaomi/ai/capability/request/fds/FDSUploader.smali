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
        "\u0000\u0094\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0010\u0003\n\u0002\u0008\u000c\n\u0002\u0010%\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 Y2\u00020\u0001:\u0001YB=\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u001e\u0010\u0007\u001a\u001a\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0004\u0012\u0004\u0012\u00020\u00060\u0004\u0012\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\u000c\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJG\u0010\u0018\u001a\u001a\u0012\u0016\u0012\u0014\u0012\u0004\u0012\u00020\u0005\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00170\u00160\u00150\u00142\u0006\u0010\u000e\u001a\u00020\u00052\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u00052\u0006\u0010\u0013\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u001f\u0010\u001c\u001a\u00020\u00052\u0006\u0010\u000e\u001a\u00020\u00052\u0006\u0010\u001b\u001a\u00020\u001aH\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ-\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\"0\u00142\u0006\u0010\u001e\u001a\u00020\u00122\u0006\u0010\u001f\u001a\u00020\u00052\u0006\u0010!\u001a\u00020 H\u0002\u00a2\u0006\u0004\u0008#\u0010$J;\u0010(\u001a\u0008\u0012\u0004\u0012\u00020\'0\u00142\u0006\u0010%\u001a\u00020\u00052\u0006\u0010\u000e\u001a\u00020\u00052\u0006\u0010\u0010\u001a\u00020\u000f2\u000c\u0010&\u001a\u0008\u0012\u0004\u0012\u00020\"0\u0016H\u0002\u00a2\u0006\u0004\u0008(\u0010)J\u001b\u0010+\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u00142\u0006\u0010*\u001a\u00020\u0005\u00a2\u0006\u0004\u0008+\u0010,J1\u0010.\u001a\u00020\u00052\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010*\u001a\u00020\u00052\u0012\u0010-\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0004\u00a2\u0006\u0004\u0008.\u0010/J%\u0010.\u001a\u00020\u00052\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010*\u001a\u00020\u00052\u0006\u00101\u001a\u000200\u00a2\u0006\u0004\u0008.\u00102J-\u0010.\u001a\u00020\u00052\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010*\u001a\u00020\u00052\u0006\u00103\u001a\u00020\u000f2\u0006\u00101\u001a\u000200\u00a2\u0006\u0004\u0008.\u00104J\u0015\u00105\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\u0005\u00a2\u0006\u0004\u00085\u00106J-\u0010:\u001a\u00020 2\u0006\u00108\u001a\u0002072\u0006\u00109\u001a\u00020\u000f2\u0006\u0010\u001e\u001a\u00020\u00122\u0006\u00103\u001a\u00020\u000f\u00a2\u0006\u0004\u0008:\u0010;J\u0013\u0010<\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0014\u00a2\u0006\u0004\u0008<\u0010=JG\u0010D\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0014\"\u0008\u0008\u0000\u0010>*\u00020\u0001*\u0008\u0012\u0004\u0012\u00028\u00000\u00142\u0006\u0010?\u001a\u00020\u00122\u0006\u0010@\u001a\u00020\u000f2\u000e\u0008\u0002\u0010C\u001a\u0008\u0012\u0004\u0012\u00020B0A\u00a2\u0006\u0004\u0008D\u0010ER\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010F\u001a\u0004\u0008G\u0010HR/\u0010\u0007\u001a\u001a\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0004\u0012\u0004\u0012\u00020\u00060\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010I\u001a\u0004\u0008J\u0010KR\u001d\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010L\u001a\u0004\u0008M\u0010NR \u0010Q\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020P0O8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008Q\u0010RR\u001b\u0010X\u001a\u00020S8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008T\u0010U\u001a\u0004\u0008V\u0010W\u00a8\u0006Z"
    }
    d2 = {
        "Lcom/xiaomi/ai/capability/request/fds/FDSUploader;",
        "",
        "Lcom/xiaomi/ai/capability/AiConfig;",
        "config",
        "Lkotlin/Function1;",
        "",
        "Lru/e0;",
        "getToken",
        "Lkotlin/Function0;",
        "getDeviceId",
        "<init>",
        "(Lcom/xiaomi/ai/capability/AiConfig;Lgv/l;Lgv/a;)V",
        "generateRequestId",
        "()Ljava/lang/String;",
        "requestId",
        "",
        "userId",
        "path",
        "",
        "chunkCount",
        "Lqt/l;",
        "Lru/i;",
        "",
        "Lcom/xiaomi/ai/capability/request/fds/ChunkUrl;",
        "initMultipartUpload",
        "(Ljava/lang/String;JLjava/lang/String;I)Lqt/l;",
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
        "(ILjava/lang/String;[B)Lqt/l;",
        "token",
        "parts",
        "Lcom/xiaomi/ai/capability/request/fds/CommitFileChunkResponse;",
        "completeMultipartUpload",
        "(Ljava/lang/String;Ljava/lang/String;JLjava/util/List;)Lqt/l;",
        "filePath",
        "getFile",
        "(Ljava/lang/String;)Lqt/l;",
        "onFileId",
        "uploadFile",
        "(JLjava/lang/String;Lgv/l;)Ljava/lang/String;",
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
        "()Lqt/l;",
        "T",
        "times",
        "delay",
        "Ltt/o;",
        "",
        "predicate",
        "retryWithDelay",
        "(Lqt/l;IJLtt/o;)Lqt/l;",
        "Lcom/xiaomi/ai/capability/AiConfig;",
        "getConfig",
        "()Lcom/xiaomi/ai/capability/AiConfig;",
        "Lgv/l;",
        "getGetToken",
        "()Lgv/l;",
        "Lgv/a;",
        "getGetDeviceId",
        "()Lgv/a;",
        "",
        "Lrt/b;",
        "disposables",
        "Ljava/util/Map;",
        "Lcom/xiaomi/ai/capability/request/fds/api/FDSApi;",
        "api$delegate",
        "Lru/f;",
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
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/xiaomi/ai/capability/request/fds/FDSUploader$Companion;

.field private static final PART_SIZE:J = 0x500000L

.field private static final TAG:Ljava/lang/String; = "FDSUploader"


# instance fields
.field private final api$delegate:Lru/f;

.field private final config:Lcom/xiaomi/ai/capability/AiConfig;

.field private final disposables:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lrt/b;",
            ">;"
        }
    .end annotation
.end field

.field private final getDeviceId:Lgv/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgv/a;"
        }
    .end annotation
.end field

.field private final getToken:Lgv/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgv/l;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/xiaomi/ai/capability/request/fds/FDSUploader$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/xiaomi/ai/capability/request/fds/FDSUploader$Companion;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lcom/xiaomi/ai/capability/request/fds/FDSUploader;->Companion:Lcom/xiaomi/ai/capability/request/fds/FDSUploader$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/xiaomi/ai/capability/AiConfig;Lgv/l;Lgv/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaomi/ai/capability/AiConfig;",
            "Lgv/l;",
            "Lgv/a;",
            ")V"
        }
    .end annotation

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getToken"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getDeviceId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/ai/capability/request/fds/FDSUploader;->config:Lcom/xiaomi/ai/capability/AiConfig;

    iput-object p2, p0, Lcom/xiaomi/ai/capability/request/fds/FDSUploader;->getToken:Lgv/l;

    iput-object p3, p0, Lcom/xiaomi/ai/capability/request/fds/FDSUploader;->getDeviceId:Lgv/a;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/ai/capability/request/fds/FDSUploader;->disposables:Ljava/util/Map;

    new-instance p1, Lcom/xiaomi/ai/capability/request/fds/FDSUploader$api$2;

    invoke-direct {p1, p0}, Lcom/xiaomi/ai/capability/request/fds/FDSUploader$api$2;-><init>(Lcom/xiaomi/ai/capability/request/fds/FDSUploader;)V

    invoke-static {p1}, Lt6/y7;->g(Lgv/a;)Lru/o;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/ai/capability/request/fds/FDSUploader;->api$delegate:Lru/f;

    return-void
.end method

.method public static synthetic a(Ljava/lang/Throwable;)Z
    .locals 0

    invoke-static {p0}, Lcom/xiaomi/ai/capability/request/fds/FDSUploader;->retryWithDelay$lambda$3(Ljava/lang/Throwable;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$completeMultipartUpload(Lcom/xiaomi/ai/capability/request/fds/FDSUploader;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;)Lqt/l;
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/xiaomi/ai/capability/request/fds/FDSUploader;->completeMultipartUpload(Ljava/lang/String;Ljava/lang/String;JLjava/util/List;)Lqt/l;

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

.method public static final synthetic access$initMultipartUpload(Lcom/xiaomi/ai/capability/request/fds/FDSUploader;Ljava/lang/String;JLjava/lang/String;I)Lqt/l;
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/xiaomi/ai/capability/request/fds/FDSUploader;->initMultipartUpload(Ljava/lang/String;JLjava/lang/String;I)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$uploadPart(Lcom/xiaomi/ai/capability/request/fds/FDSUploader;ILjava/lang/String;[B)Lqt/l;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/xiaomi/ai/capability/request/fds/FDSUploader;->uploadPart(ILjava/lang/String;[B)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/xiaomi/ai/capability/request/fds/FDSUploader;Ldu/h1;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/xiaomi/ai/capability/request/fds/FDSUploader;->getAuthObservable$lambda$1(Lcom/xiaomi/ai/capability/request/fds/FDSUploader;Lqt/n;)V

    return-void
.end method

.method private final completeMultipartUpload(Ljava/lang/String;Ljava/lang/String;JLjava/util/List;)Lqt/l;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/List<",
            "Lcom/xiaomi/ai/capability/request/fds/PartInfo;",
            ">;)",
            "Lqt/l<",
            "Lcom/xiaomi/ai/capability/request/fds/CommitFileChunkResponse;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/xiaomi/ai/capability/request/fds/FDSUploader;->getAuthObservable()Lqt/l;

    move-result-object v0

    new-instance v1, Lcom/xiaomi/ai/capability/request/fds/FDSUploader$completeMultipartUpload$1;

    move-object v2, p0

    move-object v6, p1

    move-object v3, p2

    move-wide v4, p3

    move-object v7, p5

    invoke-direct/range {v1 .. v7}, Lcom/xiaomi/ai/capability/request/fds/FDSUploader$completeMultipartUpload$1;-><init>(Lcom/xiaomi/ai/capability/request/fds/FDSUploader;Ljava/lang/String;JLjava/lang/String;Ljava/util/List;)V

    invoke-virtual {v0, v1}, Lqt/l;->t2(Ltt/n;)Lqt/l;

    move-result-object p0

    const-string p1, "private fun completeMult\u2026oad\")\n            }\n    }"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method private final generateObjectName(Ljava/lang/String;Ljava/io/File;)Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyy-MM-dd"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lcom/xiaomi/ai/capability/request/fds/FDSUploader;->getDeviceId:Lgv/a;

    invoke-interface {p0}, Lgv/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p2

    const-string v1, "fileName"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x2e

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {p2, v1, v2, v3}, Lov/x;->V(Ljava/lang/String;CII)I

    move-result v4

    if-lez v4, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    if-ge v4, v5, :cond_0

    invoke-static {p2, v1, v2, v3}, Lov/x;->V(Ljava/lang/String;CII)I

    move-result v1

    invoke-virtual {p2, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p2

    const-string v1, "this as java.lang.String).substring(startIndex)"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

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

    iget-object p0, p0, Lcom/xiaomi/ai/capability/request/fds/FDSUploader;->api$delegate:Lru/f;

    invoke-interface {p0}, Lru/f;->getValue()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "<get-api>(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/xiaomi/ai/capability/request/fds/api/FDSApi;

    return-object p0
.end method

.method private static final getAuthObservable$lambda$1(Lcom/xiaomi/ai/capability/request/fds/FDSUploader;Lqt/n;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "emitter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/xiaomi/ai/capability/request/fds/FDSUploader;->getToken:Lgv/l;

    new-instance v0, Lcom/xiaomi/ai/capability/request/fds/FDSUploader$getAuthObservable$1$1;

    invoke-direct {v0, p1}, Lcom/xiaomi/ai/capability/request/fds/FDSUploader$getAuthObservable$1$1;-><init>(Lqt/n;)V

    invoke-interface {p0, v0}, Lgv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final initMultipartUpload(Ljava/lang/String;JLjava/lang/String;I)Lqt/l;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "I)",
            "Lqt/l<",
            "Lru/i;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/xiaomi/ai/capability/request/fds/FDSUploader;->getAuthObservable()Lqt/l;

    move-result-object v0

    new-instance v1, Lcom/xiaomi/ai/capability/request/fds/FDSUploader$initMultipartUpload$1;

    move-object v2, p0

    move-object v3, p1

    move-wide v4, p2

    move-object v7, p4

    move v6, p5

    invoke-direct/range {v1 .. v7}, Lcom/xiaomi/ai/capability/request/fds/FDSUploader$initMultipartUpload$1;-><init>(Lcom/xiaomi/ai/capability/request/fds/FDSUploader;Ljava/lang/String;JILjava/lang/String;)V

    invoke-virtual {v0, v1}, Lqt/l;->t2(Ltt/n;)Lqt/l;

    move-result-object p0

    const-string p1, "private fun initMultipar\u2026ad\")\n            }\n\n    }"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static synthetic retryWithDelay$default(Lcom/xiaomi/ai/capability/request/fds/FDSUploader;Lqt/l;IJLtt/o;ILjava/lang/Object;)Lqt/l;
    .locals 6

    and-int/lit8 p6, p6, 0x4

    if-eqz p6, :cond_0

    new-instance p5, Lac/n0;

    const/16 p6, 0xb

    invoke-direct {p5, p6}, Lac/n0;-><init>(I)V

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-wide v3, p3

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/xiaomi/ai/capability/request/fds/FDSUploader;->retryWithDelay(Lqt/l;IJLtt/o;)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method private static final retryWithDelay$lambda$3(Ljava/lang/Throwable;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0
.end method

.method private final uploadPart(ILjava/lang/String;[B)Lqt/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "[B)",
            "Lqt/l<",
            "Lcom/xiaomi/ai/capability/request/fds/PartInfo;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {v0, p3}, Lokhttp3/g1;->create(Lokhttp3/o0;[B)Lokhttp3/g1;

    move-result-object p3

    invoke-direct {p0}, Lcom/xiaomi/ai/capability/request/fds/FDSUploader;->getApi()Lcom/xiaomi/ai/capability/request/fds/api/FDSApi;

    move-result-object p0

    const-string v0, "requestBody"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p2, p3}, Lcom/xiaomi/ai/capability/request/fds/api/FDSApi;->uploadFileChunk(Ljava/lang/String;Lokhttp3/g1;)Lqt/l;

    move-result-object p0

    sget-object p2, Lcom/xiaomi/ai/capability/request/fds/FDSUploader$uploadPart$1;->INSTANCE:Lcom/xiaomi/ai/capability/request/fds/FDSUploader$uploadPart$1;

    invoke-virtual {p0, p2}, Lqt/l;->S3(Ltt/n;)Lqt/l;

    move-result-object p0

    sget-object p2, Lcom/xiaomi/ai/capability/request/fds/FDSUploader$uploadPart$2;->INSTANCE:Lcom/xiaomi/ai/capability/request/fds/FDSUploader$uploadPart$2;

    invoke-virtual {p0, p2}, Lqt/l;->A4(Ltt/n;)Lqt/l;

    move-result-object p0

    sget-object p2, Lnu/e;->b:Lgu/j;

    invoke-virtual {p0, p2}, Lqt/l;->l6(Lqt/v;)Lqt/l;

    move-result-object p0

    const-string p2, "api.uploadFileChunk(url,\u2026scribeOn(Schedulers.io())"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "uploadPart "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "FDSUploader"

    invoke-static {p0, p2, p1}, Lcom/xiaomi/ai/capability/request/ext/ObservableExtKt;->logLifeCycle(Lqt/l;Ljava/lang/String;Ljava/lang/String;)Lqt/l;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final cancel(Ljava/lang/String;)V
    .locals 3

    const-string v0, "requestId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/ai/capability/request/fds/FDSUploader;->disposables:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrt/b;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lrt/b;->f()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v0}, Lrt/b;->c()V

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

    check-cast p0, Lrt/b;

    :cond_1
    return-void
.end method

.method public final getAuthObservable()Lqt/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqt/l<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/xiaomi/ai/capability/request/fds/a;

    invoke-direct {v0, p0}, Lcom/xiaomi/ai/capability/request/fds/a;-><init>(Lcom/xiaomi/ai/capability/request/fds/FDSUploader;)V

    invoke-static {v0}, Lqt/l;->x1(Lqt/o;)Lqt/l;

    move-result-object p0

    const-string v0, "create { emitter ->\n    \u2026)\n            }\n        }"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final getConfig()Lcom/xiaomi/ai/capability/AiConfig;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/capability/request/fds/FDSUploader;->config:Lcom/xiaomi/ai/capability/AiConfig;

    return-object p0
.end method

.method public final getFile(Ljava/lang/String;)Lqt/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lqt/l<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    const-string p0, "filePath"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/io/File;

    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lqt/l;->C3(Ljava/lang/Object;)Lqt/l;

    move-result-object p0

    const-string p1, "{\n            Observable.just(file)\n        }"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_0
    new-instance p0, Ljava/io/FileNotFoundException;

    const-string v0, "file not found: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lqt/l;->l2(Ljava/lang/Throwable;)Lqt/l;

    move-result-object p0

    const-string p1, "{\n            Observable\u2026d: $filePath\"))\n        }"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final getGetDeviceId()Lgv/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgv/a;"
        }
    .end annotation

    iget-object p0, p0, Lcom/xiaomi/ai/capability/request/fds/FDSUploader;->getDeviceId:Lgv/a;

    return-object p0
.end method

.method public final getGetToken()Lgv/l;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgv/l;"
        }
    .end annotation

    iget-object p0, p0, Lcom/xiaomi/ai/capability/request/fds/FDSUploader;->getToken:Lgv/l;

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

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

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

    invoke-static {p4, p1}, Lh50/a;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    if-ne p3, p0, :cond_2

    return-object p2

    :cond_2
    new-instance p0, Ljava/io/IOException;

    const-string p1, "read file part failed, partNumber: "

    const-string p2, ", expected part size: "

    invoke-static {p1, p4, p2, p5, p6}, Landroidx/fragment/app/c1;->n(Ljava/lang/String;ILjava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ", \u5b9e\u9645\u5927\u5c0f: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final retryWithDelay(Lqt/l;IJLtt/o;)Lqt/l;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lqt/l<",
            "TT;>;IJ",
            "Ltt/o;",
            ")",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    const-string p0, "<this>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "predicate"

    invoke-static {p5, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "FDSUploader"

    move-object v0, p1

    move v2, p2

    move-wide v3, p3

    move-object v5, p5

    invoke-static/range {v0 .. v5}, Lcom/xiaomi/ai/capability/request/ext/ObservableExtKt;->retryWithDelay(Lqt/l;Ljava/lang/String;IJLtt/o;)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public final uploadFile(JLjava/lang/String;JLcom/xiaomi/ai/capability/request/fds/FDSUploadCallback;)Ljava/lang/String;
    .locals 11

    move-object/from16 v0, p6

    const-string v1, "filePath"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "callback"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Lcom/xiaomi/ai/capability/request/fds/FDSUploader;->generateRequestId()Ljava/lang/String;

    move-result-object v6

    .line 5
    sget-object v1, Lcom/xiaomi/ai/capability/log/SmartLog;->INSTANCE:Lcom/xiaomi/ai/capability/log/SmartLog;

    const-string v2, "uploadFile, rid: "

    const-string v3, ", userId: "

    .line 6
    invoke-static {p1, p2, v2, v6, v3}, Ln/o;->g(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 7
    const-string v9, "FDSUploader"

    invoke-virtual {v1, v9, v2}, Lcom/xiaomi/ai/capability/log/SmartLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lcom/xiaomi/ai/capability/request/fds/FDSUploader;->disposables:Ljava/util/Map;

    invoke-static {p3}, Lqt/l;->C3(Ljava/lang/Object;)Lqt/l;

    move-result-object v2

    .line 9
    new-instance v3, Lcom/xiaomi/ai/capability/request/fds/FDSUploader$uploadFile$1;

    invoke-direct {v3, p0}, Lcom/xiaomi/ai/capability/request/fds/FDSUploader$uploadFile$1;-><init>(Lcom/xiaomi/ai/capability/request/fds/FDSUploader;)V

    invoke-virtual {v2, v3}, Lqt/l;->t2(Ltt/n;)Lqt/l;

    move-result-object v10

    .line 10
    new-instance v2, Lcom/xiaomi/ai/capability/request/fds/FDSUploader$uploadFile$2;

    move-object v5, p0

    move-wide v7, p1

    move-wide v3, p4

    invoke-direct/range {v2 .. v8}, Lcom/xiaomi/ai/capability/request/fds/FDSUploader$uploadFile$2;-><init>(JLcom/xiaomi/ai/capability/request/fds/FDSUploader;Ljava/lang/String;J)V

    invoke-virtual {v10, v2}, Lqt/l;->t2(Ltt/n;)Lqt/l;

    move-result-object p1

    const-string p2, "fun uploadFile(\n        \u2026   return requestId\n    }"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "uploadFile["

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p3, 0x5d

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, v9, p3}, Lcom/xiaomi/ai/capability/request/ext/ObservableExtKt;->logLifeCycle(Lqt/l;Ljava/lang/String;Ljava/lang/String;)Lqt/l;

    move-result-object p1

    .line 12
    sget-object p3, Lnu/e;->b:Lgu/j;

    .line 13
    invoke-virtual {p1, p3}, Lqt/l;->l6(Lqt/v;)Lqt/l;

    move-result-object p1

    .line 14
    invoke-static {}, Lpt/b;->a()Lqt/v;

    move-result-object p3

    invoke-virtual {p1, p3}, Lqt/l;->u4(Lqt/v;)Lqt/l;

    move-result-object p1

    .line 15
    new-instance p3, Lcom/xiaomi/ai/capability/request/fds/FDSUploader$uploadFile$3;

    invoke-direct {p3, v0, p0, v6}, Lcom/xiaomi/ai/capability/request/fds/FDSUploader$uploadFile$3;-><init>(Lcom/xiaomi/ai/capability/request/fds/FDSUploadCallback;Lcom/xiaomi/ai/capability/request/fds/FDSUploader;Ljava/lang/String;)V

    new-instance v2, Lcom/xiaomi/ai/capability/request/fds/FDSUploader$uploadFile$4;

    invoke-direct {v2, v0, p0, v6}, Lcom/xiaomi/ai/capability/request/fds/FDSUploader$uploadFile$4;-><init>(Lcom/xiaomi/ai/capability/request/fds/FDSUploadCallback;Lcom/xiaomi/ai/capability/request/fds/FDSUploader;Ljava/lang/String;)V

    invoke-virtual {p1, p3, v2}, Lqt/l;->h6(Ltt/f;Ltt/f;)Lrt/b;

    move-result-object p0

    .line 16
    invoke-static {p0, p2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-interface {v1, v6, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v6
.end method

.method public final uploadFile(JLjava/lang/String;Lcom/xiaomi/ai/capability/request/fds/FDSUploadCallback;)Ljava/lang/String;
    .locals 8

    const-string v0, "filePath"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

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

.method public final uploadFile(JLjava/lang/String;Lgv/l;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Lgv/l;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    const-string v0, "filePath"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onFileId"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/xiaomi/ai/capability/request/fds/FDSUploader$uploadFile$callback$1;

    invoke-direct {v0, p4}, Lcom/xiaomi/ai/capability/request/fds/FDSUploader$uploadFile$callback$1;-><init>(Lgv/l;)V

    .line 2
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/xiaomi/ai/capability/request/fds/FDSUploader;->uploadFile(JLjava/lang/String;Lcom/xiaomi/ai/capability/request/fds/FDSUploadCallback;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
