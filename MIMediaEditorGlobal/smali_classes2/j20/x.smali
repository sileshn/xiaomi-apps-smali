.class public final synthetic Lj20/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lj20/s0;

.field public final synthetic b:Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lj20/s0;Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj20/x;->a:Lj20/s0;

    iput-object p2, p0, Lj20/x;->b:Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;

    iput p3, p0, Lj20/x;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lj20/x;->a:Lj20/s0;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v0, Lj20/s0;->l:Lj20/i;

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lj20/s0;->Q0()Lj20/i;

    move-result-object v1

    iget v1, v1, Lj20/i;->f0:I

    iget-object v2, p0, Lj20/x;->b:Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;

    if-ltz v1, :cond_0

    iget v3, v2, Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;->k:I

    if-eq v3, v1, :cond_0

    iput v1, v2, Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;->k:I

    :cond_0
    iget p0, p0, Lj20/x;->c:I

    if-ltz p0, :cond_1

    const/4 v1, 0x4

    if-ge p0, v1, :cond_1

    invoke-virtual {v0}, Lj20/s0;->Q0()Lj20/i;

    move-result-object v1

    iget v1, v1, Lj20/i;->n0:I

    if-eq v1, p0, :cond_1

    invoke-virtual {v0}, Lj20/s0;->Q0()Lj20/i;

    move-result-object v1

    iput p0, v1, Lj20/i;->n0:I

    :cond_1
    iget-object v1, v0, Lj20/s0;->m:Lr20/e;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lr20/e;->getContract()Ln20/w;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1, v2, p0}, Ln20/w;->p(Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;I)V

    :cond_2
    const/4 p0, -0x1

    iput p0, v0, Lj20/s0;->I:I

    :cond_3
    return-void
.end method
