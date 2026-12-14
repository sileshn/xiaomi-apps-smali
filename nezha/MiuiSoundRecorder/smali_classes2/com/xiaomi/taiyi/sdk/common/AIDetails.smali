.class public final Lcom/xiaomi/taiyi/sdk/common/AIDetails;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/taiyi/sdk/common/AIDetails$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0006\u0018\u0000 \u001e2\u00020\u0001:\u0001\u001eB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\u0018\u001a\u00020\u0019J\u0006\u0010\u001a\u001a\u00020\u0019J\u0006\u0010\u001b\u001a\u00020\u0019J\u0006\u0010\u001c\u001a\u00020\u0005J\u0008\u0010\u001d\u001a\u00020\u0012H\u0016R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u001c\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR&\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u00130\u0011X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/xiaomi/taiyi/sdk/common/AIDetails;",
        "",
        "<init>",
        "()V",
        "code",
        "",
        "getCode",
        "()I",
        "setCode",
        "(I)V",
        "info",
        "Lcom/xiaomi/taiyi/sdk/transfer/data/AIPackage;",
        "getInfo",
        "()Lcom/xiaomi/taiyi/sdk/transfer/data/AIPackage;",
        "setInfo",
        "(Lcom/xiaomi/taiyi/sdk/transfer/data/AIPackage;)V",
        "details",
        "",
        "",
        "Lcom/xiaomi/taiyi/sdk/base/data/AIDetail;",
        "getDetails",
        "()Ljava/util/Map;",
        "setDetails",
        "(Ljava/util/Map;)V",
        "localSize",
        "",
        "totalSize",
        "downloadSize",
        "downloadType",
        "toString",
        "Companion",
        "base_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/xiaomi/taiyi/sdk/common/AIDetails$Companion;

.field private static final TAG:Ljava/lang/String; = "AIDetails"


# instance fields
.field private code:I

.field private details:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/xiaomi/taiyi/sdk/base/data/AIDetail;",
            ">;"
        }
    .end annotation
.end field

.field private info:Lcom/xiaomi/taiyi/sdk/transfer/data/AIPackage;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/xiaomi/taiyi/sdk/common/AIDetails$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/xiaomi/taiyi/sdk/common/AIDetails$Companion;-><init>(Lkotlin/jvm/internal/d;)V

    sput-object v0, Lcom/xiaomi/taiyi/sdk/common/AIDetails;->Companion:Lcom/xiaomi/taiyi/sdk/common/AIDetails$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/taiyi/sdk/common/AIDetails;->details:Ljava/util/Map;

    return-void
.end method

.method public static final parse(Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;)Lcom/xiaomi/taiyi/sdk/common/AIDetails;
    .locals 1

    sget-object v0, Lcom/xiaomi/taiyi/sdk/common/AIDetails;->Companion:Lcom/xiaomi/taiyi/sdk/common/AIDetails$Companion;

    invoke-virtual {v0, p0}, Lcom/xiaomi/taiyi/sdk/common/AIDetails$Companion;->parse(Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;)Lcom/xiaomi/taiyi/sdk/common/AIDetails;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final downloadSize()J
    .locals 3

    iget-object p0, p0, Lcom/xiaomi/taiyi/sdk/common/AIDetails;->info:Lcom/xiaomi/taiyi/sdk/transfer/data/AIPackage;

    const-wide/16 v0, 0x0

    if-nez p0, :cond_0

    return-wide v0

    :cond_0
    const-string v2, "download_size"

    invoke-virtual {p0, v2, v0, v1}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIPackage;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final downloadType()I
    .locals 2

    iget-object p0, p0, Lcom/xiaomi/taiyi/sdk/common/AIDetails;->info:Lcom/xiaomi/taiyi/sdk/transfer/data/AIPackage;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    const-string v1, "download_type"

    invoke-virtual {p0, v1, v0}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIPackage;->getInt(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public final getCode()I
    .locals 0

    iget p0, p0, Lcom/xiaomi/taiyi/sdk/common/AIDetails;->code:I

    return p0
.end method

.method public final getDetails()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/xiaomi/taiyi/sdk/base/data/AIDetail;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/xiaomi/taiyi/sdk/common/AIDetails;->details:Ljava/util/Map;

    return-object p0
.end method

.method public final getInfo()Lcom/xiaomi/taiyi/sdk/transfer/data/AIPackage;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/taiyi/sdk/common/AIDetails;->info:Lcom/xiaomi/taiyi/sdk/transfer/data/AIPackage;

    return-object p0
.end method

.method public final localSize()J
    .locals 3

    iget-object p0, p0, Lcom/xiaomi/taiyi/sdk/common/AIDetails;->info:Lcom/xiaomi/taiyi/sdk/transfer/data/AIPackage;

    const-wide/16 v0, 0x0

    if-nez p0, :cond_0

    return-wide v0

    :cond_0
    const-string v2, "local_size"

    invoke-virtual {p0, v2, v0, v1}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIPackage;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final setCode(I)V
    .locals 0

    iput p1, p0, Lcom/xiaomi/taiyi/sdk/common/AIDetails;->code:I

    return-void
.end method

.method public final setDetails(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/xiaomi/taiyi/sdk/base/data/AIDetail;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xiaomi/taiyi/sdk/common/AIDetails;->details:Ljava/util/Map;

    return-void
.end method

.method public final setInfo(Lcom/xiaomi/taiyi/sdk/transfer/data/AIPackage;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/taiyi/sdk/common/AIDetails;->info:Lcom/xiaomi/taiyi/sdk/transfer/data/AIPackage;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget v0, p0, Lcom/xiaomi/taiyi/sdk/common/AIDetails;->code:I

    iget-object p0, p0, Lcom/xiaomi/taiyi/sdk/common/AIDetails;->details:Ljava/util/Map;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "AIDetails("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final totalSize()J
    .locals 3

    iget-object p0, p0, Lcom/xiaomi/taiyi/sdk/common/AIDetails;->info:Lcom/xiaomi/taiyi/sdk/transfer/data/AIPackage;

    const-wide/16 v0, 0x0

    if-nez p0, :cond_0

    return-wide v0

    :cond_0
    const-string v2, "total_size"

    invoke-virtual {p0, v2, v0, v1}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIPackage;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method
