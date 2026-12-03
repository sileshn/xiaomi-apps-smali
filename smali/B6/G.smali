.class public final synthetic LB6/G;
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

    iput p2, p0, LB6/G;->a:I

    iput p1, p0, LB6/G;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, LB6/G;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, La7/T0;

    const/4 v0, 0x0

    iget p0, p0, LB6/G;->b:I

    invoke-interface {p1, p0, v0}, La7/T0;->Uq(IZ)V

    return-void

    :pswitch_0
    check-cast p1, Lf7/e;

    iget p0, p0, LB6/G;->b:I

    invoke-interface {p1, p0}, Lf7/e;->s3(I)V

    return-void

    :pswitch_1
    check-cast p1, Landroidx/fragment/app/m;

    const/4 v0, 0x0

    const-string v1, ""

    iget p0, p0, LB6/G;->b:I

    invoke-static {p1, p0, v0, v1}, LTj/b;->c(Landroid/content/Context;ILP6/a;Ljava/lang/String;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
