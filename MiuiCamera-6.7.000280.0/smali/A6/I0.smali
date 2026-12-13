.class public final synthetic LA6/I0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(ZI)V
    .locals 0

    iput p2, p0, LA6/I0;->a:I

    iput-boolean p1, p0, LA6/I0;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-boolean v0, p0, LA6/I0;->b:Z

    iget p0, p0, LA6/I0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, La7/m1;

    invoke-static {v0, p1}, Lcom/android/camera/module/AmbilightModule;->Pd(ZLa7/m1;)V

    return-void

    :pswitch_0
    check-cast p1, La7/o1;

    invoke-interface {p1, v0}, La7/c;->k5(Z)V

    return-void

    :pswitch_1
    check-cast p1, La7/r;

    if-eqz v0, :cond_0

    invoke-interface {p1}, La7/r;->onReviewDoneClicked()V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, La7/r;->onReviewCancelClicked()V

    :goto_0
    return-void

    :pswitch_2
    check-cast p1, La7/n;

    sget p0, Lcom/android/camera/a;->x1:I

    invoke-interface {p1, v0}, La7/n;->Nc(Z)V

    return-void

    :pswitch_3
    check-cast p1, LZv/q;

    sget-object p0, Lbw/d;->X:Lbw/d;

    invoke-interface {p1, p0, v0}, LZv/q;->d1(Lbw/d;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
