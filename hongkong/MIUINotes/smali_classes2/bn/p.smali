.class public final Lbn/p;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Lbn/n;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Ln30/s0;

.field public final synthetic h:I

.field public final synthetic i:Lcom/miui/handwriting/common/MiuiHandWritingView;


# direct methods
.method public constructor <init>(Lbn/n;IIIILn30/s0;ILcom/miui/handwriting/common/MiuiHandWritingView;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lbn/p;->b:Lbn/n;

    iput p2, p0, Lbn/p;->c:I

    iput p3, p0, Lbn/p;->d:I

    iput p4, p0, Lbn/p;->e:I

    iput p5, p0, Lbn/p;->f:I

    iput-object p6, p0, Lbn/p;->g:Ln30/s0;

    iput p7, p0, Lbn/p;->h:I

    iput-object p8, p0, Lbn/p;->i:Lcom/miui/handwriting/common/MiuiHandWritingView;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 10

    new-instance v0, Lbn/p;

    iget v7, p0, Lbn/p;->h:I

    iget-object v8, p0, Lbn/p;->i:Lcom/miui/handwriting/common/MiuiHandWritingView;

    iget-object v1, p0, Lbn/p;->b:Lbn/n;

    iget v2, p0, Lbn/p;->c:I

    iget v3, p0, Lbn/p;->d:I

    iget v4, p0, Lbn/p;->e:I

    iget v5, p0, Lbn/p;->f:I

    iget-object v6, p0, Lbn/p;->g:Ln30/s0;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lbn/p;-><init>(Lbn/n;IIIILn30/s0;ILcom/miui/handwriting/common/MiuiHandWritingView;Lwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lbn/p;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lbn/p;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lbn/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lbn/p;->a:I

    sget-object v3, Lru/e0;->a:Lru/e0;

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    return-object v3

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object v2, v0, Lbn/p;->b:Lbn/n;

    invoke-virtual {v2}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v5

    if-nez v5, :cond_2

    goto :goto_0

    :cond_2
    iget-object v6, v2, Lbn/n;->O:Ljava/lang/String;

    iget v7, v0, Lbn/p;->c:I

    invoke-static {v2, v5, v7, v6}, Lbn/n;->M0(Lbn/n;Landroid/content/Context;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v13

    new-instance v6, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v6}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v4, v6, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    iget v8, v0, Lbn/p;->d:I

    invoke-static {v7, v8, v6}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v7, v6, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v9, v6, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    iget v10, v0, Lbn/p;->e:I

    iget v11, v0, Lbn/p;->f:I

    invoke-static {v2, v7, v9, v10, v11}, Lbn/n;->J0(Lbn/n;IIII)I

    move-result v2

    iput v2, v6, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    const/4 v2, 0x0

    iput-boolean v2, v6, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2, v8, v6}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v10

    if-nez v10, :cond_3

    goto :goto_0

    :cond_3
    sget-object v2, Lrv/k0;->a:Lyv/f;

    sget-object v2, Lwv/p;->a:Lsv/d;

    new-instance v8, Lbn/o;

    iget v12, v0, Lbn/p;->h:I

    iget-object v14, v0, Lbn/p;->i:Lcom/miui/handwriting/common/MiuiHandWritingView;

    iget-object v9, v0, Lbn/p;->b:Lbn/n;

    iget-object v11, v0, Lbn/p;->g:Ln30/s0;

    iget v15, v0, Lbn/p;->c:I

    const/16 v16, 0x0

    invoke-direct/range {v8 .. v16}, Lbn/o;-><init>(Lbn/n;Landroid/graphics/Bitmap;Ln30/s0;ILjava/lang/String;Lcom/miui/handwriting/common/MiuiHandWritingView;ILwu/e;)V

    iput v4, v0, Lbn/p;->a:I

    invoke-static {v2, v8, v0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    return-object v1

    :cond_4
    :goto_0
    return-object v3
.end method
