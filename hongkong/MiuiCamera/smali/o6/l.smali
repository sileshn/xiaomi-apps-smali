.class public final synthetic Lo6/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Lo6/l;->a:I

    iput p1, p0, Lo6/l;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lo6/l;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LY6/D;

    iget p0, p0, Lo6/l;->b:I

    invoke-interface {p1, p0}, LY6/D;->kk(I)V

    return-void

    :pswitch_0
    check-cast p1, Landroidx/fragment/app/Fragment;

    check-cast p1, LY6/h0;

    const/4 v0, 0x0

    iget p0, p0, Lo6/l;->b:I

    const/16 v1, 0x15

    invoke-interface {p1, p0, v1, v0}, LY6/h0;->onContainerVisibilityChange(IIZ)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
