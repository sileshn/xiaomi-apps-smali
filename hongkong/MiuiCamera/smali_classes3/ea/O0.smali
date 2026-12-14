.class public final synthetic Lea/O0;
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

    iput p1, p0, Lea/O0;->a:I

    iput-object p2, p0, Lea/O0;->b:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lea/O0;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LY6/r;

    iget-object p0, p0, Lea/O0;->b:Landroid/view/View;

    invoke-interface {p1, p0}, LY6/r;->onCameraPickerClicked(Landroid/view/View;)Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, LV6/i$a;->a:LV6/i;

    const-class v0, LY6/t;

    invoke-virtual {p1, v0}, LV6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LF4/c;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, LF4/c;-><init>(ILandroid/view/View;)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, LY6/o1;

    iget-object p0, p0, Lea/O0;->b:Landroid/view/View;

    invoke-interface {p1, p0}, LY6/o1;->k6(Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
