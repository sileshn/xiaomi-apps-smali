.class public final synthetic Lbn/u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILbn/f1;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lbn/u0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lbn/u0;->d:Ljava/lang/Object;

    iput p1, p0, Lbn/u0;->b:I

    iput-object p4, p0, Lbn/u0;->e:Ljava/lang/Object;

    iput p2, p0, Lbn/u0;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Len/b;IILen/a;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lbn/u0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbn/u0;->d:Ljava/lang/Object;

    iput p2, p0, Lbn/u0;->b:I

    iput p3, p0, Lbn/u0;->c:I

    iput-object p4, p0, Lbn/u0;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;III)V
    .locals 0

    .line 3
    iput p5, p0, Lbn/u0;->a:I

    iput-object p1, p0, Lbn/u0;->d:Ljava/lang/Object;

    iput-object p2, p0, Lbn/u0;->e:Ljava/lang/Object;

    iput p3, p0, Lbn/u0;->b:I

    iput p4, p0, Lbn/u0;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lbn/u0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lbn/u0;->d:Ljava/lang/Object;

    check-cast v0, Lir/r;

    const-string v1, "$popup"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lbn/u0;->e:Ljava/lang/Object;

    check-cast v1, Lcr/g;

    const-string v2, "$anchor"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, p0, Lbn/u0;->b:I

    iget p0, p0, Lbn/u0;->c:I

    invoke-virtual {v0, v1, v2, p0}, Lir/r;->e(Landroid/view/View;II)V

    const/4 p0, 0x0

    throw p0

    :pswitch_0
    iget-object v0, p0, Lbn/u0;->d:Ljava/lang/Object;

    check-cast v0, Lxb/n;

    iget-object v1, v0, Lxb/n;->I:Lac/s;

    iget-object v0, v0, Lxb/n;->d:Lxb/b;

    iget-object v2, p0, Lbn/u0;->e:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    float-to-int v3, v3

    iget v4, p0, Lbn/u0;->b:I

    div-int/lit8 v4, v4, 0x2

    sub-int/2addr v3, v4

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    float-to-int v2, v2

    iget p0, p0, Lbn/u0;->c:I

    div-int/lit8 p0, p0, 0x3

    add-int/2addr p0, v2

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2, v3, p0}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    return-void

    :pswitch_1
    iget v0, p0, Lbn/u0;->b:I

    iget v1, p0, Lbn/u0;->c:I

    iget-object v2, p0, Lbn/u0;->e:Ljava/lang/Object;

    check-cast v2, Len/a;

    iget-object p0, p0, Lbn/u0;->d:Ljava/lang/Object;

    check-cast p0, Len/b;

    :try_start_0
    iget v3, p0, Len/b;->c:I

    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v0, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    const/4 v3, -0x1

    invoke-virtual {v0, v3}, Landroid/graphics/Bitmap;->eraseColor(I)V

    iget-object v3, p0, Len/b;->a:Lop/b;

    invoke-virtual {v3, v0, v1}, Lop/b;->k(Landroid/graphics/Bitmap;I)V

    iget-object p0, p0, Len/b;->f:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/z4;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p0, v3, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v2, Len/a;->a:Landroid/widget/ImageView;

    new-instance v3, Lan/n;

    const/4 v4, 0x4

    invoke-direct {v3, v2, v1, v0, v4}, Lan/n;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    invoke-virtual {p0, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void

    :pswitch_2
    iget v0, p0, Lbn/u0;->c:I

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lbn/u0;->d:Ljava/lang/Object;

    check-cast v1, Lbn/f1;

    iget v2, p0, Lbn/u0;->b:I

    iget-object p0, p0, Lbn/u0;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v1, v2, v0, p0}, Lbn/f1;->i(IILjava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
