.class public final Lha/h;
.super Lcom/miui/doodle/feature/draw/DoodleView;
.source "SourceFile"


# instance fields
.field public final synthetic r0:Lha/g;


# direct methods
.method public constructor <init>(Lha/g;Landroid/content/Context;Lim/b0;)V
    .locals 0

    iput-object p1, p0, Lha/h;->r0:Lha/g;

    const/16 p1, 0x60

    invoke-direct {p0, p2, p3, p1}, Lcom/miui/doodle/feature/draw/DoodleView;-><init>(Landroid/content/Context;Lim/b0;I)V

    return-void
.end method


# virtual methods
.method public final e()V
    .locals 2

    iget-object v0, p0, Lha/h;->r0:Lha/g;

    invoke-super {p0}, Lcom/miui/doodle/feature/draw/DoodleView;->e()V

    :try_start_0
    iget-object p0, v0, Lha/g;->f:Lja/k;

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0, v1}, Lja/k;->j(Laa/c;)V

    goto :goto_0

    :cond_0
    const-string p0, "touchGestureListener"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    iget-object p0, v0, Lha/g;->R:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0, v1}, Landroid/view/View;->setEnabled(Z)V

    :cond_1
    iget-object p0, v0, Lha/g;->Q:Landroid/view/View;

    if-eqz p0, :cond_2

    invoke-virtual {p0, v1}, Landroid/view/View;->setEnabled(Z)V

    :cond_2
    return-void
.end method

.method public final p()V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lha/b;

    iget-object p0, p0, Lha/h;->r0:Lha/g;

    const/16 v2, 0xa

    invoke-direct {v1, p0, v2}, Lha/b;-><init>(Lha/g;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
