.class public final Lcom/xiaomi/dist/handoff/sdk/HandoffSession;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/dist/handoff/sdk/HandoffSession$Builder;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/function/Supplier;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Supplier<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/function/Supplier;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Supplier<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/xiaomi/dist/handoff/sdk/callback/DeepLinkCallback;

.field public final e:Lho/a;


# direct methods
.method public constructor <init>(Lcom/xiaomi/dist/handoff/sdk/HandoffSession$Builder;)V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-static {p1}, Lcom/xiaomi/dist/handoff/sdk/HandoffSession$Builder;->a(Lcom/xiaomi/dist/handoff/sdk/HandoffSession$Builder;)Landroid/app/Activity;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xiaomi/dist/handoff/sdk/HandoffSession;->a:Ljava/lang/ref/WeakReference;

    invoke-static {p1}, Lcom/xiaomi/dist/handoff/sdk/HandoffSession$Builder;->b(Lcom/xiaomi/dist/handoff/sdk/HandoffSession$Builder;)Ljava/util/function/Supplier;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/dist/handoff/sdk/HandoffSession;->b:Ljava/util/function/Supplier;

    invoke-static {p1}, Lcom/xiaomi/dist/handoff/sdk/HandoffSession$Builder;->c(Lcom/xiaomi/dist/handoff/sdk/HandoffSession$Builder;)Ljava/util/function/Supplier;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/dist/handoff/sdk/HandoffSession;->c:Ljava/util/function/Supplier;

    invoke-static {p1}, Lcom/xiaomi/dist/handoff/sdk/HandoffSession$Builder;->d(Lcom/xiaomi/dist/handoff/sdk/HandoffSession$Builder;)Lcom/xiaomi/dist/handoff/sdk/callback/DeepLinkCallback;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/dist/handoff/sdk/HandoffSession;->d:Lcom/xiaomi/dist/handoff/sdk/callback/DeepLinkCallback;

    invoke-static {p1}, Lcom/xiaomi/dist/handoff/sdk/HandoffSession$Builder;->e(Lcom/xiaomi/dist/handoff/sdk/HandoffSession$Builder;)I

    new-instance p1, Lho/a;

    invoke-direct {p1, p0}, Lho/a;-><init>(Lcom/xiaomi/dist/handoff/sdk/HandoffSession;)V

    iput-object p1, p0, Lcom/xiaomi/dist/handoff/sdk/HandoffSession;->e:Lho/a;

    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 3

    const-string v0, "cancel"

    const/4 v1, 0x0

    .line 1
    const-string/jumbo v2, "session"

    invoke-static {v2, v0, v1}, Lho/j;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object p0, p0, Lcom/xiaomi/dist/handoff/sdk/HandoffSession;->e:Lho/a;

    invoke-virtual {p0}, Lho/a;->a()V

    return-void
.end method

.method public clearActivity()V
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/xiaomi/dist/handoff/sdk/HandoffSession;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->clear()V

    return-void
.end method

.method public getActivity()Landroid/app/Activity;
    .locals 3

    iget-object p0, p0, Lcom/xiaomi/dist/handoff/sdk/HandoffSession;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/Activity;

    if-nez p0, :cond_0

    const-string/jumbo v0, "session activity is null"

    const/4 v1, 0x0

    .line 1
    const-string/jumbo v2, "session"

    invoke-static {v2, v0, v1}, Lho/j;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-object p0
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 3

    const-string v0, "onNewIntent"

    const/4 v1, 0x0

    .line 1
    const-string/jumbo v2, "session"

    invoke-static {v2, v0, v1}, Lho/j;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object p0, p0, Lcom/xiaomi/dist/handoff/sdk/HandoffSession;->e:Lho/a;

    invoke-virtual {p0, p1}, Lho/a;->b(Landroid/content/Intent;)V

    return-void
.end method

.method public publish(Lcom/xiaomi/dist/handoff/sdk/callback/HandoffCallback;)V
    .locals 3

    const-string v0, "publish"

    const/4 v1, 0x0

    .line 1
    const-string/jumbo v2, "session"

    invoke-static {v2, v0, v1}, Lho/j;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object p0, p0, Lcom/xiaomi/dist/handoff/sdk/HandoffSession;->e:Lho/a;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Lcom/xiaomi/dist/handoff/sdk/callback/HandoffCallback;

    invoke-virtual {p0, p1}, Lho/a;->b(Lcom/xiaomi/dist/handoff/sdk/callback/HandoffCallback;)V

    return-void
.end method
