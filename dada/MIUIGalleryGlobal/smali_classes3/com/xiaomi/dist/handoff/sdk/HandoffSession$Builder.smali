.class public final Lcom/xiaomi/dist/handoff/sdk/HandoffSession$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/dist/handoff/sdk/HandoffSession;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public final a:Landroid/app/Activity;

.field public b:Ljava/util/function/Supplier;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Supplier<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/util/function/Supplier;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Supplier<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lcom/xiaomi/dist/handoff/sdk/callback/DeepLinkCallback;

.field public e:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xiaomi/dist/handoff/sdk/HandoffSession$Builder;->b:Ljava/util/function/Supplier;

    iput-object v0, p0, Lcom/xiaomi/dist/handoff/sdk/HandoffSession$Builder;->c:Ljava/util/function/Supplier;

    iput-object v0, p0, Lcom/xiaomi/dist/handoff/sdk/HandoffSession$Builder;->d:Lcom/xiaomi/dist/handoff/sdk/callback/DeepLinkCallback;

    const/4 v0, 0x0

    iput v0, p0, Lcom/xiaomi/dist/handoff/sdk/HandoffSession$Builder;->e:I

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/xiaomi/dist/handoff/sdk/HandoffSession$Builder;->a:Landroid/app/Activity;

    return-void
.end method

.method public static synthetic a(Lcom/xiaomi/dist/handoff/sdk/HandoffSession$Builder;)Landroid/app/Activity;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/xiaomi/dist/handoff/sdk/HandoffSession$Builder;->a:Landroid/app/Activity;

    return-object p0
.end method

.method public static synthetic b(Lcom/xiaomi/dist/handoff/sdk/HandoffSession$Builder;)Ljava/util/function/Supplier;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/xiaomi/dist/handoff/sdk/HandoffSession$Builder;->b:Ljava/util/function/Supplier;

    return-object p0
.end method

.method public static synthetic c(Lcom/xiaomi/dist/handoff/sdk/HandoffSession$Builder;)Ljava/util/function/Supplier;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/xiaomi/dist/handoff/sdk/HandoffSession$Builder;->c:Ljava/util/function/Supplier;

    return-object p0
.end method

.method public static synthetic d(Lcom/xiaomi/dist/handoff/sdk/HandoffSession$Builder;)Lcom/xiaomi/dist/handoff/sdk/callback/DeepLinkCallback;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/xiaomi/dist/handoff/sdk/HandoffSession$Builder;->d:Lcom/xiaomi/dist/handoff/sdk/callback/DeepLinkCallback;

    return-object p0
.end method

.method public static synthetic e(Lcom/xiaomi/dist/handoff/sdk/HandoffSession$Builder;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/xiaomi/dist/handoff/sdk/HandoffSession$Builder;->e:I

    return p0
.end method


# virtual methods
.method public build()Lcom/xiaomi/dist/handoff/sdk/HandoffSession;
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/dist/handoff/sdk/HandoffSession$Builder;->b:Ljava/util/function/Supplier;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/xiaomi/dist/handoff/sdk/HandoffSession$Builder;->c:Ljava/util/function/Supplier;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/security/InvalidParameterException;

    const-string v0, "deeplink or appLink is required"

    invoke-direct {p0, v0}, Ljava/security/InvalidParameterException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    new-instance v0, Lcom/xiaomi/dist/handoff/sdk/HandoffSession;

    .line 1
    invoke-direct {v0, p0}, Lcom/xiaomi/dist/handoff/sdk/HandoffSession;-><init>(Lcom/xiaomi/dist/handoff/sdk/HandoffSession$Builder;)V

    return-object v0
.end method

.method public setDeepLink(Ljava/util/function/Supplier;Lcom/xiaomi/dist/handoff/sdk/callback/DeepLinkCallback;)Lcom/xiaomi/dist/handoff/sdk/HandoffSession$Builder;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Supplier<",
            "Landroid/net/Uri;",
            ">;",
            "Lcom/xiaomi/dist/handoff/sdk/callback/DeepLinkCallback;",
            ")",
            "Lcom/xiaomi/dist/handoff/sdk/HandoffSession$Builder;"
        }
    .end annotation

    const-string/jumbo v0, "setDeepLink with callback"

    const/4 v1, 0x0

    .line 3
    const-string/jumbo v2, "session"

    invoke-static {v2, v0, v1}, Lho/j;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iput-object p1, p0, Lcom/xiaomi/dist/handoff/sdk/HandoffSession$Builder;->b:Ljava/util/function/Supplier;

    iput-object p2, p0, Lcom/xiaomi/dist/handoff/sdk/HandoffSession$Builder;->d:Lcom/xiaomi/dist/handoff/sdk/callback/DeepLinkCallback;

    return-object p0
.end method

.method public setFlags(I)Lcom/xiaomi/dist/handoff/sdk/HandoffSession$Builder;
    .locals 0

    .line 0
    iput p1, p0, Lcom/xiaomi/dist/handoff/sdk/HandoffSession$Builder;->e:I

    return-object p0
.end method
