.class public final synthetic LB2/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LB2/g;->a:I

    iput-object p2, p0, LB2/g;->b:Ljava/lang/Object;

    iput-object p3, p0, LB2/g;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x0

    iget-object v1, p0, LB2/g;->c:Ljava/lang/Object;

    iget-object v2, p0, LB2/g;->b:Ljava/lang/Object;

    iget p0, p0, LB2/g;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LB2/B0;

    sget p0, Lcom/android/camera/idphoto/IdPhotoListActivity;->q0:I

    const-string p0, "data"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/android/camera/idphoto/IdPhotoListActivity;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lu9/b;

    iget-object p0, v1, Lu9/a;->a:Ljava/lang/String;

    new-array v0, v0, [Ljava/lang/Object;

    const-string v3, "IdPhotoListActivity"

    invoke-static {v3, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/android/camera/data/data/c;->getCurrentMode()I

    move-result p0

    invoke-virtual {v1}, Lu9/b;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-static {}, LY6/f0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LB3/l0;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, LB3/l0;-><init>(I)V

    new-instance v0, LB3/m0;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, LB3/m0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v2}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_0
    check-cast p1, LC2/p;

    const-string p0, "it"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/android/camera/data/data/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v3, -0x1

    iput v3, p0, Lcom/android/camera/data/data/d;->c:I

    iput v3, p0, Lcom/android/camera/data/data/d;->d:I

    iput v3, p0, Lcom/android/camera/data/data/d;->e:I

    iput v3, p0, Lcom/android/camera/data/data/d;->f:I

    iput v3, p0, Lcom/android/camera/data/data/d;->g:I

    iput v3, p0, Lcom/android/camera/data/data/d;->i:I

    iput v3, p0, Lcom/android/camera/data/data/d;->k:I

    iput v0, p0, Lcom/android/camera/data/data/d;->A:I

    const-string v3, "264"

    iput-object v3, p0, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    sget v3, Lij/e;->clear_subject_capture:I

    iput v3, p0, Lcom/android/camera/data/data/d;->l:I

    sget-object v3, Lf7/i;->a:Lf7/j;

    invoke-virtual {p1}, Lcom/android/camera/data/data/c;->getCurrentMode()I

    move-result v4

    invoke-virtual {p1, v4}, LC2/p;->isSwitchOn(I)Z

    move-result p1

    invoke-interface {v3, p1}, Lf7/j;->W(Z)I

    move-result p1

    iput p1, p0, Lcom/android/camera/data/data/d;->j:I

    check-cast v2, Ljava/util/List;

    invoke-interface {v2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    check-cast v1, LB2/x0;

    iget-object p0, v1, Lcom/android/camera/data/data/c;->TAG:Ljava/lang/String;

    const-string p1, "addCarPanningCaptureItem"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
