.class public final Lin/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lin/i;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    iget p0, p0, Lin/i;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-static {p1}, Lt6/s5;->m(Landroid/view/View;)V

    const/4 p0, 0x0

    return p0

    :pswitch_0
    invoke-static {p1}, Lt6/s5;->m(Landroid/view/View;)V

    const/4 p0, 0x0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
