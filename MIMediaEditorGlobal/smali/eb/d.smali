.class public final synthetic Leb/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Leb/d;->a:I

    iput-object p1, p0, Leb/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Leb/d;->a:I

    iget-object p0, p0, Leb/d;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lj20/s0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lj20/s0;->l:Lj20/i;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lj20/s0;->Q0()Lj20/i;

    move-result-object v0

    iget-boolean v0, v0, Lj20/i;->o0:Z

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lj20/s0;->Q0()Lj20/i;

    move-result-object v0

    iget-object v0, v0, Lj20/i;->p0:Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lj20/s0;->m:Lr20/e;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lr20/e;->getContract()Ln20/w;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Ln20/w;->b(I)V

    :cond_3
    iget-object v0, p0, Lj20/s0;->m:Lr20/e;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lj20/s0;->Q0()Lj20/i;

    move-result-object p0

    iget-object p0, p0, Lj20/i;->p0:Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;

    invoke-virtual {v0, p0}, Lr20/e;->z(Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;)V

    :cond_4
    :goto_0
    return-void

    :pswitch_0
    check-cast p0, Lcom/google/android/material/carousel/CarouselLayoutManager;

    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->C()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
