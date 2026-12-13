.class public abstract Lnv/a;
.super Lmiuix/appcompat/app/AppCompatActivity;
.source "SourceFile"

# interfaces
.implements Lbe0/t$a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008&\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lnv/a;",
        "Lmiuix/appcompat/app/AppCompatActivity;",
        "Lbe0/t$a;",
        "<init>",
        "()V",
        "base_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public a:Lbe0/t;

.field public b:Lyv0/g2;

.field public c:Z

.field public d:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lmiuix/appcompat/app/AppCompatActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public final a0(Z)V
    .locals 3

    invoke-virtual {p0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p0}, Lmx/b;->b(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, Lmx/a;->a:[Ljava/lang/String;

    invoke-static {}, Lhz0/b;->a()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {}, Lhz0/b;->a()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getDisplay()Landroid/view/Display;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/Display;->getMode()Landroid/view/Display$Mode;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {p0}, Lmx/c;->c(Lnv/a;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Landroid/view/Display$Mode;->getPhysicalWidth()I

    move-result v0

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Landroid/view/Display$Mode;->getPhysicalHeight()I

    move-result v0

    :goto_0
    invoke-static {}, Lmx/a;->a()Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x258

    invoke-static {v1}, Lsm/j0;->c(I)I

    move-result v1

    if-ge v0, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    invoke-static {p0}, Lmx/a;->f(Lnv/a;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_2
    iget-object v0, p0, Lnv/a;->b:Lyv0/g2;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Lyv0/s1;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    invoke-static {p0}, Landroidx/lifecycle/j0;->e(Landroidx/lifecycle/i0;)Landroidx/lifecycle/d0;

    move-result-object v0

    new-instance v2, Lnv/a$a;

    invoke-direct {v2, p0, p1, v1}, Lnv/a$a;-><init>(Lnv/a;ZLrs0/f;)V

    const/4 p1, 0x3

    invoke-static {v0, v1, v1, v2, p1}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    move-result-object p1

    iput-object p1, p0, Lnv/a;->b:Lyv0/g2;

    :cond_6
    return-void
.end method

.method public final b0()V
    .locals 2

    invoke-virtual {p0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnv/a;->d:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getClipToOutline()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lnv/a;->d:Ljava/lang/Boolean;

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setClipToOutline(Z)V

    return-void

    :cond_1
    iget-object v0, p0, Lnv/a;->d:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->setClipToOutline(Z)V

    const/4 v0, 0x0

    iput-object v0, p0, Lnv/a;->d:Ljava/lang/Boolean;

    :cond_2
    return-void
.end method

.method public d0()V
    .locals 0

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lmiuix/appcompat/app/AppCompatActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object p1, p0, Lnv/a;->a:Lbe0/t;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lbe0/t;->a()V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lnv/a;->a0(Z)V

    invoke-virtual {p0}, Lnv/a;->b0()V

    sget-boolean v0, Lmx/b;->a:Z

    if-eqz v0, :cond_1

    sput-boolean p1, Lmx/b;->a:Z

    invoke-static {p0}, Lmx/a;->f(Lnv/a;)Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f140dc8

    invoke-static {p0}, Lsm/n0;->c(I)V

    return-void

    :cond_0
    const p0, 0x7f140dc7

    invoke-static {p0}, Lsm/n0;->c(I)V

    :cond_1
    return-void

    :cond_2
    const-string p0, "scaledDensityTracker"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lmiuix/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    new-instance p1, Lbe0/t;

    invoke-direct {p1, p0}, Lbe0/t;-><init>(Lbe0/t$a;)V

    iput-object p1, p0, Lnv/a;->a:Lbe0/t;

    invoke-virtual {p0}, Lnv/a;->b0()V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lmiuix/appcompat/app/AppCompatActivity;->onDestroy()V

    iget-object p0, p0, Lnv/a;->b:Lyv0/g2;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lyv0/s1;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/w;->onResume()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lnv/a;->c:Z

    invoke-virtual {p0, v0}, Lnv/a;->a0(Z)V

    sget-boolean v0, Lmx/b;->a:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    sput-boolean v0, Lmx/b;->a:Z

    invoke-static {p0}, Lmx/a;->f(Lnv/a;)Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f140dc8

    invoke-static {p0}, Lsm/n0;->c(I)V

    return-void

    :cond_0
    const p0, 0x7f140dc7

    invoke-static {p0}, Lsm/n0;->c(I)V

    :cond_1
    return-void
.end method

.method public onStop()V
    .locals 1

    invoke-super {p0}, Lmiuix/appcompat/app/AppCompatActivity;->onStop()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnv/a;->c:Z

    return-void
.end method
