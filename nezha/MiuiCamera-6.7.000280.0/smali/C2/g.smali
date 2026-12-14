.class public final synthetic LC2/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LC2/g;->a:I

    iput-object p2, p0, LC2/g;->b:Ljava/lang/Object;

    iput-object p3, p0, LC2/g;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LC2/g;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lwa/t;

    const-string v0, "it"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LC2/g;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget-object p0, p0, LC2/g;->b:Ljava/lang/Object;

    check-cast p0, Lwa/W;

    invoke-interface {p1, p0, v0}, Lwa/t;->r(Lwa/W;Ljava/util/List;)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_0
    check-cast p1, La7/s1;

    const-string v0, "p"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xbe

    iget-object v1, p0, LC2/g;->b:Ljava/lang/Object;

    check-cast v1, Lz2/m;

    iget-object p0, p0, LC2/g;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-interface {p1, v1, p0, v0}, La7/s1;->L3(Lcom/android/camera/data/data/c;Landroid/view/View;I)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_1
    check-cast p1, La7/z0;

    const-string v0, "it"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f14128e

    const-string v1, "0"

    invoke-interface {p1, v0, v1}, LY4/Y;->Pd(ILjava/lang/String;)V

    iget-object v0, p0, LC2/g;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/data/data/c;

    invoke-virtual {v0}, Lcom/android/camera/data/data/c;->getDisplayTitleString()I

    move-result v0

    invoke-interface {p1, v0, v1}, LY4/Y;->Pd(ILjava/lang/String;)V

    iget-object p0, p0, LC2/g;->c:Ljava/lang/Object;

    check-cast p0, LNw/A;

    iget-boolean p0, p0, LNw/A;->a:Z

    if-eqz p0, :cond_0

    const-class p0, Lz2/D0;

    invoke-static {p0}, LC3/v;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz2/D0;

    sget p0, Ltj/e;->pref_camera_manually_exposure_value_abbr:I

    invoke-interface {p1, p0, v1}, LY4/Y;->Pd(ILjava/lang/String;)V

    :cond_0
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_2
    check-cast p1, LD2/o;

    const-string v0, "it"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/android/camera/data/data/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, -0x1

    iput v1, v0, Lcom/android/camera/data/data/d;->c:I

    iput v1, v0, Lcom/android/camera/data/data/d;->d:I

    iput v1, v0, Lcom/android/camera/data/data/d;->e:I

    iput v1, v0, Lcom/android/camera/data/data/d;->f:I

    iput v1, v0, Lcom/android/camera/data/data/d;->g:I

    iput v1, v0, Lcom/android/camera/data/data/d;->i:I

    iput v1, v0, Lcom/android/camera/data/data/d;->k:I

    const/4 v1, 0x0

    iput v1, v0, Lcom/android/camera/data/data/d;->A:I

    const-string v2, "264"

    iput-object v2, v0, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    sget v2, Ltj/e;->clear_subject_capture:I

    iput v2, v0, Lcom/android/camera/data/data/d;->l:I

    sget-object v2, Lh7/i;->a:Lh7/j;

    invoke-virtual {p1}, Lcom/android/camera/data/data/c;->getCurrentMode()I

    move-result v3

    invoke-virtual {p1, v3}, LD2/o;->isSwitchOn(I)Z

    move-result p1

    invoke-interface {v2, p1}, Lh7/j;->N(Z)I

    move-result p1

    iput p1, v0, Lcom/android/camera/data/data/d;->j:I

    iget-object p1, p0, LC2/g;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, LC2/g;->c:Ljava/lang/Object;

    check-cast p0, LC2/c0;

    iget-object p0, p0, Lcom/android/camera/data/data/c;->TAG:Ljava/lang/String;

    const-string p1, "addCarPanningCaptureItem"

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
