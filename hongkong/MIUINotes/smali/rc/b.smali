.class public final synthetic Lrc/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lrc/g;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lrc/g;II)V
    .locals 0

    iput p3, p0, Lrc/b;->a:I

    iput-object p1, p0, Lrc/b;->b:Lrc/g;

    iput p2, p0, Lrc/b;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const-string v0, "g"

    iget v1, p0, Lrc/b;->c:I

    iget-object v2, p0, Lrc/b;->b:Lrc/g;

    iget p0, p0, Lrc/b;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-virtual {v2, v1}, Lrc/g;->F0(I)Landroid/graphics/Bitmap;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object v3, v2, Lrc/g;->M0:Laq/f;

    invoke-virtual {v3}, Laq/f;->s()Lt20/b;

    move-result-object v3

    check-cast v3, Lt20/c;

    iget-object v3, v3, Lt20/c;->B:Le30/b;

    iget-object v3, v3, Le30/b;->b:Lh30/d;

    iget-object v3, v3, Lh30/d;->H:Ln30/s0;

    invoke-virtual {v3, v1}, Ln30/s0;->C(I)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const-string v5, "loadPdfBitmap: apply predecoded immediately, page=%d"

    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    invoke-virtual {v3, p0, v1, v0}, Ln30/s0;->F(Landroid/graphics/Bitmap;IZ)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iget-object v0, v2, Lrc/g;->W0:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :pswitch_0
    iget p0, v2, Lrc/a;->o:I

    if-eq p0, v1, :cond_1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {p0, v3}, [Ljava/lang/Object;

    move-result-object p0

    const-string v3, "--debug-- onPageSizeChanged change currentPosition [%d] to [%d]"

    invoke-static {v3, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iput v1, v2, Lrc/a;->o:I

    :cond_1
    iget-object p0, v2, Lrc/g;->i0:Lb8/a;

    if-eqz p0, :cond_2

    iget p0, v2, Lrc/a;->o:I

    invoke-virtual {v2, p0}, Lrc/g;->H0(I)V

    :cond_2
    sget-object p0, Lv20/a;->a:La50/b;

    iget-object v0, v2, Lrc/a;->j:Lpc/d;

    invoke-virtual {v0}, Lpc/d;->g()F

    move-result v0

    invoke-virtual {p0, v0}, La50/b;->d(F)V

    iget-object p0, v2, Lrc/a;->b:Lvc/l;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    iget-boolean p0, v2, Lrc/g;->e0:Z

    if-eqz p0, :cond_3

    iget-object p0, v2, Lrc/g;->j0:Lcom/miui/libhandwritingpage/newbean/SearchWrapper;

    iget v0, p0, Lcom/miui/libhandwritingpage/newbean/SearchWrapper;->searchColor:I

    iget v3, p0, Lcom/miui/libhandwritingpage/newbean/SearchWrapper;->searchAlpha:I

    invoke-virtual {v2, v1, v0, v3, p0}, Lrc/g;->z0(IIILcom/miui/libhandwritingpage/newbean/SearchWrapper;)V

    :cond_3
    iget-object p0, v2, Lrc/a;->r:Lac/j;

    if-eqz p0, :cond_4

    iget-object v0, v2, Lrc/a;->l:Lvc/o;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lvc/o;->getScale()F

    move-result v0

    invoke-virtual {p0, v0}, Lac/j;->F(F)V

    :cond_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
