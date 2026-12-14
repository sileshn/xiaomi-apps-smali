.class public final synthetic LQ4/e;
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

    iput p2, p0, LQ4/e;->a:I

    iput-boolean p1, p0, LQ4/e;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, LQ4/e;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LY6/p;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x7

    iget-boolean p0, p0, LQ4/e;->b:Z

    invoke-interface {p1, v2, v0, p0, v1}, LY6/p;->j6(IZZ[Ljava/lang/Object;)V

    return-void

    :pswitch_0
    check-cast p1, LY6/o1;

    iget-boolean p0, p0, LQ4/e;->b:Z

    const/16 v0, 0xc1

    const/4 v1, 0x1

    if-eqz p0, :cond_0

    filled-new-array {v0}, [I

    move-result-object p0

    invoke-interface {p1, p0, v1}, LY6/o1;->a2([IZ)V

    goto :goto_0

    :cond_0
    filled-new-array {v0}, [I

    move-result-object p0

    invoke-interface {p1, p0, v1}, LY6/o1;->Ia([IZ)V

    :goto_0
    return-void

    :pswitch_1
    check-cast p1, LY6/r;

    iget-boolean p0, p0, LQ4/e;->b:Z

    if-eqz p0, :cond_1

    invoke-interface {p1}, LY6/r;->onReviewDoneClicked()V

    goto :goto_1

    :cond_1
    invoke-interface {p1}, LY6/r;->onReviewCancelClicked()V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
