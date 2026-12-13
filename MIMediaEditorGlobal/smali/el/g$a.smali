.class public final Lel/g$a;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lel/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lel/g;


# direct methods
.method public constructor <init>(Lel/g;)V
    .locals 0

    iput-object p1, p0, Lel/g$a;->a:Lel/g;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lel/g$a;->a:Lel/g;

    invoke-virtual {p0}, Lmk/g;->d()Lmk/d;

    move-result-object p0

    if-eqz p0, :cond_2

    iget v0, p1, Landroid/os/Message;->arg1:I

    iget-object v1, p0, Lmk/d;->l:Lql/c;

    if-eqz v1, :cond_1

    iget-object v1, v1, Landroidx/fragment/app/p;->l:Landroid/app/Dialog;

    instance-of v2, v1, Lmiuix/appcompat/app/h1;

    if-eqz v2, :cond_1

    check-cast v1, Lmiuix/appcompat/app/h1;

    invoke-virtual {v1, v0}, Lmiuix/appcompat/app/h1;->E(I)V

    :cond_1
    iget p1, p1, Landroid/os/Message;->arg1:I

    const/16 v0, 0x64

    if-ne p1, v0, :cond_2

    new-instance p1, Lmk/b;

    invoke-direct {p1, p0}, Lmk/b;-><init>(Lmk/d;)V

    sget-object p0, Lum/i;->a:Lns0/r;

    invoke-static {p1}, Lum/i$a;->e(Ljava/lang/Runnable;)V

    :cond_2
    :goto_0
    return-void
.end method
