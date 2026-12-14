.class public final synthetic LCl/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/d;
.implements Lio/reactivex/functions/e;
.implements Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/a$a;
.implements Lio/reactivex/functions/a;
.implements Lj5/g$b;
.implements Ljd/j$a;
.implements Ly3/e;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LCl/f;->a:I

    iput-object p1, p0, LCl/f;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LCl/f;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LCl/f;->b:Ljava/lang/Object;

    check-cast p0, Lea/h0;

    iget-object p1, p0, Lea/h0;->c:Lcom/android/camera/data/observeable/b;

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/android/camera/data/observeable/b;->b(Ljava/io/Serializable;)V

    :cond_0
    invoke-virtual {p0}, LG2/c;->judge()V

    return-void

    :pswitch_0
    iget-object p0, p0, LCl/f;->b:Ljava/lang/Object;

    check-cast p0, LCl/e;

    invoke-virtual {p0, p1}, LCl/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lut/b;

    iget-object p0, p0, LCl/f;->b:Ljava/lang/Object;

    check-cast p0, LFu/e;

    iget-object p0, p0, LFu/e;->j:Lcom/xiaomi/mimoji/gif/GifEditLayout;

    invoke-virtual {p0}, Lcom/xiaomi/mimoji/gif/GifEditLayout;->getResult()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public c(I)Lj5/a;
    .locals 3

    iget-object p0, p0, LCl/f;->b:Ljava/lang/Object;

    check-cast p0, LD2/N;

    invoke-virtual {p0, p1}, LD2/N;->isSwitchOn(I)Z

    move-result v0

    invoke-virtual {p0, p1}, Lcom/android/camera/data/data/c;->getSelectedTopMenuDrawable(I)I

    move-result v1

    invoke-virtual {p0, p1}, LD2/N;->k(I)I

    move-result p0

    new-instance p1, Lj5/a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput v1, p1, Lj5/a;->a:I

    const/4 v1, 0x0

    iput v1, p1, Lj5/a;->b:I

    const v2, 0x7f14057b

    iput v2, p1, Lj5/a;->c:I

    const/4 v2, 0x0

    iput-object v2, p1, Lj5/a;->f:Ljava/lang/String;

    iput-boolean v0, p1, Lj5/a;->g:Z

    const/4 v0, 0x1

    iput-boolean v0, p1, Lj5/a;->h:Z

    iput-object v2, p1, Lj5/a;->i:Lcom/android/camera/data/data/c;

    iput p0, p1, Lj5/a;->d:I

    iput-object v2, p1, Lj5/a;->e:Ljava/lang/String;

    iput-boolean v1, p1, Lj5/a;->j:Z

    iput-boolean v0, p1, Lj5/a;->k:Z

    iput-boolean v1, p1, Lj5/a;->l:Z

    iput-boolean v0, p1, Lj5/a;->m:Z

    return-object p1
.end method

.method public d(Z)V
    .locals 0

    iget-object p0, p0, LCl/f;->b:Ljava/lang/Object;

    check-cast p0, Lwp/m;

    invoke-static {p0, p1}, Lwp/m;->ws(Lwp/m;Z)V

    return-void
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lmc/f0;

    iget-object p0, p0, LCl/f;->b:Ljava/lang/Object;

    check-cast p0, Lmc/b0;

    invoke-static {p0}, Lmc/C;->r(Lmc/b0;)Z

    move-result p0

    invoke-interface {p1, p0}, Lmc/f0;->a0(Z)V

    return-void
.end method

.method public run()V
    .locals 1

    iget v0, p0, LCl/f;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LCl/f;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/t;

    invoke-static {p0}, Lcom/android/camera/module/t;->F0(Lcom/android/camera/module/t;)V

    return-void

    :pswitch_0
    iget-object p0, p0, LCl/f;->b:Ljava/lang/Object;

    check-cast p0, LJj/j;

    invoke-virtual {p0}, LJj/j;->c()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method
