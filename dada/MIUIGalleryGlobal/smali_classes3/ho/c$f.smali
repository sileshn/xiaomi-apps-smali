.class public final Lho/c$f;
.super Lho/h$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lho/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/xiaomi/dist/handoff/sdk/HandoffSession;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xiaomi/dist/handoff/sdk/HandoffSession;)V
    .locals 1

    .line 0
    invoke-direct {p0}, Lho/h$a;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lho/c$f;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/xiaomi/dist/handoff/sdk/HandoffSession;Lho/c$a;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lho/c$f;-><init>(Lcom/xiaomi/dist/handoff/sdk/HandoffSession;)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 3

    .line 0
    iget-object p0, p0, Lho/c$f;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/dist/handoff/sdk/HandoffSession;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/xiaomi/dist/handoff/sdk/HandoffSession;->d:Lcom/xiaomi/dist/handoff/sdk/callback/DeepLinkCallback;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "HH"

    const-string v2, "hasDeeplinkCallBack %s"

    invoke-static {v1, v2, v0}, Lho/j;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p0
.end method
