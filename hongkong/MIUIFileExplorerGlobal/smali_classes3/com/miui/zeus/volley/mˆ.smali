.class public Lcom/miui/zeus/volley/mˆ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/zeus/volley/mᐧ;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/zeus/volley/mˆ$mʼ;
    }
.end annotation


# instance fields
.field private final mʻ:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Landroid/os/Handler;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/miui/zeus/volley/mˆ$mʻ;

    invoke-direct {v0, p0, p1}, Lcom/miui/zeus/volley/mˆ$mʻ;-><init>(Lcom/miui/zeus/volley/mˆ;Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/miui/zeus/volley/mˆ;->mʻ:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public mʻ(Lcom/miui/zeus/volley/mי;Lcom/miui/zeus/volley/mٴ;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/zeus/volley/m\u05d9<",
            "*>;",
            "Lcom/miui/zeus/volley/m\u0674<",
            "*>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lcom/miui/zeus/volley/mˆ;->mʻ(Lcom/miui/zeus/volley/mי;Lcom/miui/zeus/volley/mٴ;Ljava/lang/Runnable;)V

    return-void
.end method

.method public mʻ(Lcom/miui/zeus/volley/mי;Lcom/miui/zeus/volley/mٴ;Ljava/lang/Runnable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/zeus/volley/m\u05d9<",
            "*>;",
            "Lcom/miui/zeus/volley/m\u0674<",
            "*>;",
            "Ljava/lang/Runnable;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-virtual {p1}, Lcom/miui/zeus/volley/mי;->mᵢ()V

    .line 3
    const-string v0, "post-response"

    invoke-virtual {p1, v0}, Lcom/miui/zeus/volley/mי;->mʻ(Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/miui/zeus/volley/mˆ;->mʻ:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/miui/zeus/volley/mˆ$mʼ;

    invoke-direct {v1, p1, p2, p3}, Lcom/miui/zeus/volley/mˆ$mʼ;-><init>(Lcom/miui/zeus/volley/mי;Lcom/miui/zeus/volley/mٴ;Ljava/lang/Runnable;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public mʻ(Lcom/miui/zeus/volley/mי;Lcom/miui/zeus/volley/mᵢ;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/zeus/volley/m\u05d9<",
            "*>;",
            "Lcom/miui/zeus/volley/m\u1d62;",
            ")V"
        }
    .end annotation

    .line 5
    const-string v0, "post-error"

    invoke-virtual {p1, v0}, Lcom/miui/zeus/volley/mי;->mʻ(Ljava/lang/String;)V

    .line 6
    invoke-static {p2}, Lcom/miui/zeus/volley/mٴ;->mʻ(Lcom/miui/zeus/volley/mᵢ;)Lcom/miui/zeus/volley/mٴ;

    move-result-object p2

    .line 7
    iget-object v0, p0, Lcom/miui/zeus/volley/mˆ;->mʻ:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/miui/zeus/volley/mˆ$mʼ;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p2, v2}, Lcom/miui/zeus/volley/mˆ$mʼ;-><init>(Lcom/miui/zeus/volley/mי;Lcom/miui/zeus/volley/mٴ;Ljava/lang/Runnable;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
