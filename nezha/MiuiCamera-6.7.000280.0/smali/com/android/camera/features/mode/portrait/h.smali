.class public final synthetic Lcom/android/camera/features/mode/portrait/h;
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

    iput p2, p0, Lcom/android/camera/features/mode/portrait/h;->a:I

    iput-boolean p1, p0, Lcom/android/camera/features/mode/portrait/h;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lcom/android/camera/features/mode/portrait/h;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, La7/r;

    iget-boolean p0, p0, Lcom/android/camera/features/mode/portrait/h;->b:Z

    if-eqz p0, :cond_0

    invoke-interface {p1}, La7/r;->onReviewDoneClicked()V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, La7/r;->onReviewCancelClicked()V

    :goto_0
    return-void

    :pswitch_0
    iget-boolean p0, p0, Lcom/android/camera/features/mode/portrait/h;->b:Z

    check-cast p1, La7/d;

    invoke-static {p1, p0}, Lcom/android/camera/features/mode/portrait/PortraitModule;->us(La7/d;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
