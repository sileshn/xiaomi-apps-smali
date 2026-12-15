.class public final synthetic Lwm/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzd/f;
.implements Lx0/w;
.implements Lwg/c;


# instance fields
.field public final synthetic a:Lwm/a0;


# direct methods
.method public synthetic constructor <init>(Lwm/a0;)V
    .locals 0

    iput-object p1, p0, Lwm/p;->a:Lwm/a0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public N(Landroid/view/View;Lx0/v1;)Lx0/v1;
    .locals 3

    sget-boolean v0, Lwm/a0;->B2:Z

    iget-object p0, p0, Lwm/p;->a:Lwm/a0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p2, Lx0/v1;->a:Lx0/s1;

    const/16 v1, 0x8

    :try_start_0
    invoke-virtual {v0, v1}, Lx0/s1;->f(I)Lp0/b;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Lx0/s1;->f(I)Lp0/b;

    move-result-object v0

    iget v1, v1, Lp0/b;->d:I

    iget v0, v0, Lp0/b;->d:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget-object p0, p0, Lwf/o1;->m0:Ldg/f;

    if-eqz p0, :cond_0

    invoke-interface {p0, v0}, Ldg/f;->h(I)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result p0

    if-eq p0, v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result p0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    invoke-virtual {p1, p0, v1, v2, v0}, Landroid/view/View;->setPadding(IIII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p2

    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "attachToolbarKeyboardInsetListener: dispatch failed: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "msg"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "PadNoteEditFragment"

    invoke-static {p1, p0}, Lsf/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object p2
.end method

.method public d(Landroid/content/Intent;)V
    .locals 2

    sget-boolean v0, Lwm/a0;->B2:Z

    iget-object p0, p0, Lwm/p;->a:Lwm/a0;

    iget-object v0, p0, Lwf/o1;->W0:Lqm/l;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lqm/l;->d:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lqm/l;->a()V

    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljm/l;->f(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/high16 v0, 0x10000000

    invoke-virtual {p1, v0}, Landroid/content/Intent;->removeFlags(I)V

    :cond_1
    invoke-virtual {p0, p1}, Landroidx/fragment/app/m0;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public o(Ljava/lang/Runnable;)V
    .locals 2

    sget-boolean v0, Lwm/a0;->B2:Z

    iget-object p0, p0, Lwm/p;->a:Lwm/a0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lah/y;

    const/16 v1, 0xe

    invoke-direct {v0, v1, p0, p1}, Lah/y;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lwf/o1;->g1(Landroid/content/DialogInterface$OnClickListener;)V

    return-void
.end method
