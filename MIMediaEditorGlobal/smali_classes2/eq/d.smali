.class public final Leq/d;
.super Ljs/a$a;
.source "SourceFile"


# instance fields
.field public final synthetic a:Leq/e;

.field public final synthetic e:Leq/c;

.field public final synthetic f:Ll80/j;

.field public final synthetic g:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Leq/e;Leq/c;Ll80/j;Landroid/graphics/Bitmap;)V
    .locals 0

    iput-object p1, p0, Leq/d;->a:Leq/e;

    iput-object p2, p0, Leq/d;->e:Leq/c;

    iput-object p3, p0, Leq/d;->f:Ll80/j;

    iput-object p4, p0, Leq/d;->g:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Ljs/a$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final D(Lcom/miui/mediaeditor/aigc/server/inpaint/ImageExpansionInpaintResult;)V
    .locals 0

    return-void
.end method

.method public final M(Lcom/miui/mediaeditor/aigc/server/inpaint/ImageExpansionUpsampleResult;)V
    .locals 2

    iget-object v0, p0, Leq/d;->a:Leq/e;

    iget-object v1, p0, Leq/d;->e:Leq/c;

    invoke-virtual {v0, v1}, Lvp/c0;->b(Lvp/e0;)V

    iget-object v0, p0, Leq/d;->f:Ll80/j;

    if-nez p1, :cond_0

    new-instance p0, Ldq/j;

    const/16 p1, -0xd

    invoke-direct {p0, p1}, Ldq/j;-><init>(I)V

    invoke-static {p0}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    move-result-object p0

    invoke-virtual {v0, p0}, Ll80/j;->a(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object p1, p1, Lcom/miui/mediaeditor/aigc/server/inpaint/ImageExpansionUpsampleResult;->a:Landroid/graphics/Bitmap;

    iget-object p0, p0, Leq/d;->g:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getColorSpace()Landroid/graphics/ColorSpace;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p1, p0}, Landroid/graphics/Bitmap;->setColorSpace(Landroid/graphics/ColorSpace;)V

    :cond_1
    new-instance p0, Lfq/c;

    invoke-direct {p0, p1}, Lfq/c;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, p0}, Ll80/j;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final V(B)V
    .locals 2

    iget-object v0, p0, Leq/d;->a:Leq/e;

    iget-object v1, p0, Leq/d;->e:Leq/c;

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
    new-instance v0, Ldq/j;

    invoke-direct {v0, p1}, Ldq/j;-><init>(I)V

    move-object p1, v0

    :goto_0
    iget-object p0, p0, Leq/d;->f:Ll80/j;

    invoke-static {p1}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll80/j;->a(Ljava/lang/Object;)V

    return-void
.end method
