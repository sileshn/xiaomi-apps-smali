.class public final synthetic Lr20/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsr0/d;


# instance fields
.field public final synthetic a:Lr20/i;

.field public final synthetic b:I

.field public final synthetic c:Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;


# direct methods
.method public synthetic constructor <init>(Lr20/i;ILcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr20/g;->a:Lr20/i;

    iput p2, p0, Lr20/g;->b:I

    iput-object p3, p0, Lr20/g;->c:Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object v0, p0, Lr20/g;->a:Lr20/i;

    iget-object v0, v0, Lr20/i;->a:Lr20/j;

    iget-object v1, v0, Lr20/j;->P:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget v2, p0, Lr20/g;->b:I

    if-eq v2, v1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    iget-object v1, v0, Lr20/j;->x:Lj20/s0;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lj20/s0;->Q0()Lj20/i;

    move-result-object v1

    iput-object p1, v1, Lj20/i;->k:Landroid/graphics/Bitmap;

    :cond_1
    iget-object v1, v0, Lr20/j;->I:Lcom/miui/mediaeditor/photo/certificates/view/PhotoPaper;

    iget-object p0, p0, Lr20/g;->c:Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;

    invoke-virtual {v1, p1, p0}, Lcom/miui/mediaeditor/photo/certificates/view/PhotoPaper;->p(Landroid/graphics/Bitmap;Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;)V

    iget-object p0, v0, Lr20/j;->x:Lj20/s0;

    if-eqz p0, :cond_2

    iget-boolean p1, p0, Lj20/s0;->y:Z

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    iput-boolean p1, p0, Lj20/s0;->y:Z

    iget-object p0, v0, Lr20/j;->I:Lcom/miui/mediaeditor/photo/certificates/view/PhotoPaper;

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object p0, v0, Lr20/j;->I:Lcom/miui/mediaeditor/photo/certificates/view/PhotoPaper;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_3

    invoke-virtual {v0}, Lr20/j;->w()V

    :cond_3
    :goto_0
    return-void
.end method
