.class public final synthetic LH4/M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(ILandroid/view/View;)V
    .locals 0

    iput p1, p0, LH4/M;->a:I

    iput-object p2, p0, LH4/M;->b:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LH4/M;->b:Landroid/view/View;

    iget p0, p0, LH4/M;->a:I

    check-cast p1, La7/r;

    packed-switch p0, :pswitch_data_0

    invoke-interface {p1, v0}, La7/r;->onCameraPickerClicked(Landroid/view/View;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {}, La7/t;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LC3/C0;

    const/16 v1, 0x8

    invoke-direct {p1, v0, v1}, LC3/C0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void

    :pswitch_0
    sget p0, LH4/e0;->D0:I

    invoke-interface {p1, v0}, La7/r;->onCameraPickerClicked(Landroid/view/View;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
