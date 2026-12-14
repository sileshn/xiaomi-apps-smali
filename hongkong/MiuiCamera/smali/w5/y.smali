.class public final synthetic Lw5/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(IZI)V
    .locals 0

    iput p3, p0, Lw5/y;->a:I

    iput p1, p0, Lw5/y;->b:I

    iput-boolean p2, p0, Lw5/y;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lw5/y;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LY6/m1;

    iget v0, p0, Lw5/y;->b:I

    iget-boolean p0, p0, Lw5/y;->c:Z

    invoke-interface {p1, v0, p0}, LY6/m1;->A7(IZ)V

    return-void

    :pswitch_0
    check-cast p1, LY6/Q;

    iget-boolean v0, p0, Lw5/y;->c:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget p0, p0, Lw5/y;->b:I

    invoke-interface {p1, p0, v0}, LY6/Q;->xb(ILjava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
