.class public final synthetic LF4/c;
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

    iput p1, p0, LF4/c;->a:I

    iput-object p2, p0, LF4/c;->b:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LF4/c;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LY6/t;

    iget-object p0, p0, LF4/c;->b:Landroid/view/View;

    invoke-interface {p1, p0}, LY6/t;->sl(Landroid/view/View;)V

    return-void

    :pswitch_0
    check-cast p1, LF4/D;

    iget-object p0, p0, LF4/c;->b:Landroid/view/View;

    invoke-interface {p1, p0}, LF4/D;->U(Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
