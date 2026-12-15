.class public final Lbn/o;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public final synthetic a:Lbn/n;

.field public final synthetic b:Landroid/graphics/Bitmap;

.field public final synthetic c:Ln30/s0;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/miui/handwriting/common/MiuiHandWritingView;

.field public final synthetic g:I


# direct methods
.method public constructor <init>(Lbn/n;Landroid/graphics/Bitmap;Ln30/s0;ILjava/lang/String;Lcom/miui/handwriting/common/MiuiHandWritingView;ILwu/e;)V
    .locals 0

    iput-object p1, p0, Lbn/o;->a:Lbn/n;

    iput-object p2, p0, Lbn/o;->b:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lbn/o;->c:Ln30/s0;

    iput p4, p0, Lbn/o;->d:I

    iput-object p5, p0, Lbn/o;->e:Ljava/lang/String;

    iput-object p6, p0, Lbn/o;->f:Lcom/miui/handwriting/common/MiuiHandWritingView;

    iput p7, p0, Lbn/o;->g:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 9

    new-instance v0, Lbn/o;

    iget-object v6, p0, Lbn/o;->f:Lcom/miui/handwriting/common/MiuiHandWritingView;

    iget v7, p0, Lbn/o;->g:I

    iget-object v1, p0, Lbn/o;->a:Lbn/n;

    iget-object v2, p0, Lbn/o;->b:Landroid/graphics/Bitmap;

    iget-object v3, p0, Lbn/o;->c:Ln30/s0;

    iget v4, p0, Lbn/o;->d:I

    iget-object v5, p0, Lbn/o;->e:Ljava/lang/String;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lbn/o;-><init>(Lbn/n;Landroid/graphics/Bitmap;Ln30/s0;ILjava/lang/String;Lcom/miui/handwriting/common/MiuiHandWritingView;ILwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lbn/o;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lbn/o;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lbn/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Lbn/o;->a:Lbn/n;

    invoke-virtual {p1}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result p1

    sget-object v0, Lru/e0;->a:Lru/e0;

    iget-object v1, p0, Lbn/o;->b:Landroid/graphics/Bitmap;

    if-nez p1, :cond_0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    return-object v0

    :cond_0
    iget-object p1, p0, Lbn/o;->c:Ln30/s0;

    const/4 v2, 0x0

    iget v3, p0, Lbn/o;->d:I

    invoke-virtual {p1, v1, v3, v2}, Ln30/s0;->F(Landroid/graphics/Bitmap;IZ)V

    iget-object p1, p0, Lbn/o;->f:Lcom/miui/handwriting/common/MiuiHandWritingView;

    iget-object v1, p0, Lbn/o;->e:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v3, v1}, Lcom/miui/handwriting/common/MiuiHandWritingView;->w(ILjava/lang/String;)V

    :cond_2
    :goto_0
    iget p0, p0, Lbn/o;->g:I

    invoke-virtual {p1, p0}, Lcom/miui/handwriting/common/MiuiHandWritingView;->setCoverIndex(I)V

    return-object v0
.end method
