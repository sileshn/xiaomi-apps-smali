.class public final Leq/b;
.super Ljs/a$a;
.source "SourceFile"


# instance fields
.field public final synthetic a:Leq/e;

.field public final synthetic e:Leq/a;

.field public final synthetic f:Ll80/i;


# direct methods
.method public constructor <init>(Leq/e;Leq/a;Ll80/i;)V
    .locals 0

    iput-object p1, p0, Leq/b;->a:Leq/e;

    iput-object p2, p0, Leq/b;->e:Leq/a;

    iput-object p3, p0, Leq/b;->f:Ll80/i;

    invoke-direct {p0}, Ljs/a$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final D(Lcom/miui/mediaeditor/aigc/server/inpaint/ImageExpansionInpaintResult;)V
    .locals 13

    iget-object v0, p0, Leq/b;->a:Leq/e;

    iget-object v1, p0, Leq/b;->e:Leq/a;

    invoke-virtual {v0, v1}, Lvp/c0;->b(Lvp/e0;)V

    iget-object p0, p0, Leq/b;->f:Ll80/i;

    if-nez p1, :cond_0

    new-instance p1, Ldq/c;

    const/16 v0, -0xd

    invoke-direct {p1, v0}, Ldq/c;-><init>(I)V

    invoke-static {p1}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll80/i;->a(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p1, Lcom/miui/mediaeditor/aigc/server/inpaint/ImageExpansionInpaintResult;->b:Lcom/miui/mediaeditor/aigc/server/inpaint/ImageExpansionNNFData;

    new-instance v1, Lfq/b;

    iget-object v2, v0, Lcom/miui/mediaeditor/aigc/server/inpaint/ImageExpansionNNFData;->a:Landroid/graphics/Bitmap;

    iget v3, v0, Lcom/miui/mediaeditor/aigc/server/inpaint/ImageExpansionNNFData;->b:I

    iget v4, v0, Lcom/miui/mediaeditor/aigc/server/inpaint/ImageExpansionNNFData;->c:I

    iget v5, v0, Lcom/miui/mediaeditor/aigc/server/inpaint/ImageExpansionNNFData;->d:I

    iget v6, v0, Lcom/miui/mediaeditor/aigc/server/inpaint/ImageExpansionNNFData;->e:I

    iget v7, v0, Lcom/miui/mediaeditor/aigc/server/inpaint/ImageExpansionNNFData;->f:I

    iget v8, v0, Lcom/miui/mediaeditor/aigc/server/inpaint/ImageExpansionNNFData;->g:I

    iget v9, v0, Lcom/miui/mediaeditor/aigc/server/inpaint/ImageExpansionNNFData;->h:I

    iget v10, v0, Lcom/miui/mediaeditor/aigc/server/inpaint/ImageExpansionNNFData;->i:I

    iget v11, v0, Lcom/miui/mediaeditor/aigc/server/inpaint/ImageExpansionNNFData;->j:I

    iget v12, v0, Lcom/miui/mediaeditor/aigc/server/inpaint/ImageExpansionNNFData;->k:I

    invoke-direct/range {v1 .. v12}, Lfq/b;-><init>(Landroid/graphics/Bitmap;IIIIIIIIII)V

    new-instance v0, Lfq/a;

    iget-object p1, p1, Lcom/miui/mediaeditor/aigc/server/inpaint/ImageExpansionInpaintResult;->a:Landroid/graphics/Bitmap;

    invoke-direct {v0, p1, v1}, Lfq/a;-><init>(Landroid/graphics/Bitmap;Lfq/b;)V

    invoke-virtual {p0, v0}, Ll80/i;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final M(Lcom/miui/mediaeditor/aigc/server/inpaint/ImageExpansionUpsampleResult;)V
    .locals 0

    return-void
.end method

.method public final V(B)V
    .locals 2

    iget-object v0, p0, Leq/b;->a:Leq/e;

    iget-object v1, p0, Leq/b;->e:Leq/a;

    invoke-virtual {v0, v1}, Lvp/c0;->b(Lvp/e0;)V

    const/16 v0, -0xd

    if-ne p1, v0, :cond_0

    new-instance p1, Ldq/g;

    invoke-direct {p1}, Ldq/g;-><init>()V

    goto :goto_0

    :cond_0
    const/4 v0, -0x3

    if-ne p1, v0, :cond_1

    new-instance p1, Ldq/d;

    invoke-direct {p1}, Ldq/d;-><init>()V

    goto :goto_0

    :cond_1
    new-instance v0, Ldq/c;

    invoke-direct {v0, p1}, Ldq/c;-><init>(I)V

    move-object p1, v0

    :goto_0
    iget-object p0, p0, Leq/b;->f:Ll80/i;

    invoke-static {p1}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll80/i;->a(Ljava/lang/Object;)V

    return-void
.end method
