.class public final Lcom/xiaomi/taiyi/api/translate/TranslateResult;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\u001d\u001a\u00020\u001eR\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u001a\u0010\n\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u0007\"\u0004\u0008\u000c\u0010\tR\u001a\u0010\r\u001a\u00020\u000eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R\u001a\u0010\u0013\u001a\u00020\u000eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0010\"\u0004\u0008\u0015\u0010\u0012R \u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u0017X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\u001a\"\u0004\u0008\u001b\u0010\u001c\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/xiaomi/taiyi/api/translate/TranslateResult;",
        "",
        "<init>",
        "()V",
        "code",
        "",
        "getCode",
        "()I",
        "setCode",
        "(I)V",
        "specCode",
        "getSpecCode",
        "setSpecCode",
        "from",
        "",
        "getFrom",
        "()Ljava/lang/String;",
        "setFrom",
        "(Ljava/lang/String;)V",
        "to",
        "getTo",
        "setTo",
        "sections",
        "",
        "Lcom/xiaomi/taiyi/api/translate/SectionResult;",
        "getSections",
        "()Ljava/util/List;",
        "setSections",
        "(Ljava/util/List;)V",
        "isSuccess",
        "",
        "api_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private code:I

.field private from:Ljava/lang/String;

.field private sections:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xiaomi/taiyi/api/translate/SectionResult;",
            ">;"
        }
    .end annotation
.end field

.field private specCode:I

.field private to:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/xiaomi/taiyi/api/translate/TranslateResult;->from:Ljava/lang/String;

    iput-object v0, p0, Lcom/xiaomi/taiyi/api/translate/TranslateResult;->to:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/taiyi/api/translate/TranslateResult;->sections:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getCode()I
    .locals 0

    iget p0, p0, Lcom/xiaomi/taiyi/api/translate/TranslateResult;->code:I

    return p0
.end method

.method public final getFrom()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/taiyi/api/translate/TranslateResult;->from:Ljava/lang/String;

    return-object p0
.end method

.method public final getSections()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xiaomi/taiyi/api/translate/SectionResult;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/xiaomi/taiyi/api/translate/TranslateResult;->sections:Ljava/util/List;

    return-object p0
.end method

.method public final getSpecCode()I
    .locals 0

    iget p0, p0, Lcom/xiaomi/taiyi/api/translate/TranslateResult;->specCode:I

    return p0
.end method

.method public final getTo()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/taiyi/api/translate/TranslateResult;->to:Ljava/lang/String;

    return-object p0
.end method

.method public final isSuccess()Z
    .locals 1

    iget v0, p0, Lcom/xiaomi/taiyi/api/translate/TranslateResult;->code:I

    if-nez v0, :cond_0

    iget p0, p0, Lcom/xiaomi/taiyi/api/translate/TranslateResult;->specCode:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final setCode(I)V
    .locals 0

    iput p1, p0, Lcom/xiaomi/taiyi/api/translate/TranslateResult;->code:I

    return-void
.end method

.method public final setFrom(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xiaomi/taiyi/api/translate/TranslateResult;->from:Ljava/lang/String;

    return-void
.end method

.method public final setSections(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/xiaomi/taiyi/api/translate/SectionResult;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xiaomi/taiyi/api/translate/TranslateResult;->sections:Ljava/util/List;

    return-void
.end method

.method public final setSpecCode(I)V
    .locals 0

    iput p1, p0, Lcom/xiaomi/taiyi/api/translate/TranslateResult;->specCode:I

    return-void
.end method

.method public final setTo(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xiaomi/taiyi/api/translate/TranslateResult;->to:Ljava/lang/String;

    return-void
.end method
