.class public final synthetic Lcu/e;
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

    iput p2, p0, Lcu/e;->a:I

    iput-boolean p1, p0, Lcu/e;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    iget v0, p0, Lcu/e;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v1, p1

    check-cast v1, LY6/m1;

    iget-boolean p0, p0, Lcu/e;->b:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    :goto_0
    move v2, p0

    goto :goto_1

    :cond_0
    const/16 p0, 0x8

    goto :goto_0

    :goto_1
    const-string v4, "ai_aduio_mics_blocking_desc"

    const v3, 0x7f141180

    const-wide/16 v5, -0x1

    invoke-interface/range {v1 .. v6}, LY6/m1;->oj(IILjava/lang/String;J)V

    return-void

    :pswitch_0
    check-cast p1, LY6/r;

    iget-boolean p0, p0, Lcu/e;->b:Z

    if-eqz p0, :cond_1

    invoke-interface {p1}, LY6/r;->onReviewDoneClicked()V

    goto :goto_2

    :cond_1
    invoke-interface {p1}, LY6/r;->onReviewCancelClicked()V

    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
