.class public final synthetic LG4/W;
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

    iput p1, p0, LG4/W;->a:I

    iput-object p2, p0, LG4/W;->b:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LG4/W;->b:Landroid/view/View;

    iget p0, p0, LG4/W;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lgu/f;

    invoke-interface {p1, v0}, Lgu/f;->fo(Landroid/view/View;)V

    return-void

    :pswitch_0
    check-cast p1, LY6/r;

    sget p0, LG4/u0;->A0:I

    invoke-interface {p1, v0}, LY6/r;->onCameraPickerClicked(Landroid/view/View;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
