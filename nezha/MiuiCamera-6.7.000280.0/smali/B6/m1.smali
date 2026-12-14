.class public final synthetic LB6/m1;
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

    iput p2, p0, LB6/m1;->a:I

    iput-boolean p1, p0, LB6/m1;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget-boolean v0, p0, LB6/m1;->b:Z

    iget p0, p0, LB6/m1;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, La7/r;

    if-eqz v0, :cond_0

    invoke-interface {p1}, La7/r;->onReviewDoneClicked()V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, La7/r;->onReviewCancelClicked()V

    :goto_0
    return-void

    :pswitch_0
    check-cast p1, La7/j1;

    sget p0, Lcom/android/camera/a;->x1:I

    invoke-interface {p1, v0}, La7/j1;->n2(Z)V

    return-void

    :pswitch_1
    check-cast p1, La7/p;

    const/4 p0, 0x0

    new-array v1, p0, [Ljava/lang/Object;

    const/4 v2, 0x7

    invoke-interface {p1, v2, p0, v0, v1}, La7/p;->g6(IZZ[Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
