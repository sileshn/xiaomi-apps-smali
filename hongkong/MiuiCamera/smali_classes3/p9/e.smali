.class public final synthetic Lp9/e;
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

    iput p2, p0, Lp9/e;->a:I

    iput p1, p0, Lp9/e;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lp9/e;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LY6/o1;

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v0

    iget v0, v0, LC2/d1;->E:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    xor-int/2addr v0, v2

    invoke-interface {p1, v1, v0}, LY6/o1;->Mb(ZZ)V

    iget p0, p0, Lp9/e;->b:I

    invoke-static {p0}, Lcom/android/camera/data/data/n;->q(I)[I

    move-result-object p0

    invoke-interface {p1, p0, v2}, LY6/o1;->hq([IZ)V

    return-void

    :pswitch_0
    check-cast p1, Ld7/c;

    const/4 v0, 0x1

    iget p0, p0, Lp9/e;->b:I

    invoke-interface {p1, p0, v0}, Ld7/c;->bf(IZ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
