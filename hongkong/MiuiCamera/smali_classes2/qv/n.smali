.class public final Lqv/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQu/c;


# instance fields
.field public final synthetic a:Lqv/p;


# direct methods
.method public constructor <init>(Lqv/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqv/n;->a:Lqv/p;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Z)V
    .locals 4

    const/4 v0, 0x1

    iget-object v1, p0, Lqv/n;->a:Lqv/p;

    iget-boolean v1, v1, Lqv/p;->k:Z

    if-nez v1, :cond_3

    if-eqz p2, :cond_1

    iget-object p2, p0, Lqv/n;->a:Lqv/p;

    iget-object v1, p2, Lqv/p;->a:Ltv/n;

    iget p2, p2, Lqv/p;->h:I

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/k;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/k;

    move-result-object v2

    new-instance v3, Ltv/i;

    invoke-direct {v3, v1, p2, p1}, Ltv/i;-><init>(Ltv/n;ILjava/lang/String;)V

    invoke-virtual {v2, v3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    iget-object p1, p0, Lqv/n;->a:Lqv/p;

    iget p2, p1, Lqv/p;->h:I

    sget-object v1, LGu/a;->a:[Ljava/lang/String;

    const/16 v1, 0xb

    if-ge p2, v1, :cond_3

    add-int/2addr p2, v0

    iput p2, p1, Lqv/p;->h:I

    new-instance v1, Ld/k;

    invoke-direct {v1, p2, v0, p1, p0}, Ld/k;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p1, Lqv/p;->b:LBu/d;

    iget-boolean p1, p0, LBu/d;->c:Z

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    const-string p1, "OffLineRenderHandler"

    const-string p2, "queueEvent"

    invoke-static {p1, p2}, Lcom/faceunity/toolbox/utils/FULogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, LBu/d;->a:Lnw/n;

    invoke-virtual {p0}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lqv/n;->a(Ljava/lang/String;Z)V

    return-void
.end method

.method public final onError(Ljava/lang/String;)V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    const/4 p1, 0x0

    const-string v0, ""

    invoke-virtual {p0, v0, p1}, Lqv/n;->a(Ljava/lang/String;Z)V

    return-void
.end method
