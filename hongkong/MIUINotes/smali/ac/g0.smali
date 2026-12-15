.class public final synthetic Lac/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lac/k0;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lac/k0;II)V
    .locals 0

    iput p3, p0, Lac/g0;->a:I

    iput-object p1, p0, Lac/g0;->b:Lac/k0;

    iput p2, p0, Lac/g0;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget p1, p0, Lac/g0;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lac/g0;->b:Lac/k0;

    iget p0, p0, Lac/g0;->c:I

    iput p0, p1, Lac/k0;->L:I

    invoke-virtual {p1}, Lac/k0;->g()V

    invoke-virtual {p1}, Lac/k0;->h()V

    iget-object p0, p1, Lac/k0;->K:Lds/a;

    if-eqz p0, :cond_0

    iget v0, p1, Lac/k0;->L:I

    iget p1, p1, Lac/k0;->M:I

    iget-object p0, p0, Lds/a;->b:Ljava/lang/Object;

    check-cast p0, Llc/o;

    iget-object p0, p0, Llc/o;->N:Lkb/f;

    if-eqz p0, :cond_0

    new-instance v1, Lcom/miui/handwriting/common/data/bean/BackgroundWrapper;

    invoke-direct {v1, v0, p1}, Lcom/miui/handwriting/common/data/bean/BackgroundWrapper;-><init>(II)V

    invoke-interface {p0, v1}, Lkb/f;->t(Lcom/miui/handwriting/common/data/bean/BackgroundWrapper;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object p1, p0, Lac/g0;->b:Lac/k0;

    iget p0, p0, Lac/g0;->c:I

    iput p0, p1, Lac/k0;->M:I

    invoke-virtual {p1}, Lac/k0;->h()V

    iget-object p0, p1, Lac/k0;->K:Lds/a;

    if-eqz p0, :cond_1

    iget v0, p1, Lac/k0;->L:I

    iget p1, p1, Lac/k0;->M:I

    iget-object p0, p0, Lds/a;->b:Ljava/lang/Object;

    check-cast p0, Llc/o;

    iget-object p0, p0, Llc/o;->N:Lkb/f;

    if-eqz p0, :cond_1

    new-instance v1, Lcom/miui/handwriting/common/data/bean/BackgroundWrapper;

    invoke-direct {v1, v0, p1}, Lcom/miui/handwriting/common/data/bean/BackgroundWrapper;-><init>(II)V

    invoke-interface {p0, v1}, Lkb/f;->t(Lcom/miui/handwriting/common/data/bean/BackgroundWrapper;)V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
