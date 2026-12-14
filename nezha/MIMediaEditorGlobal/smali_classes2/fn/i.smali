.class public final synthetic Lfn/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, Lfn/i;->a:I

    iput-object p1, p0, Lfn/i;->c:Ljava/lang/Object;

    iput p2, p0, Lfn/i;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v0, p0, Lfn/i;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lfn/i;->c:Ljava/lang/Object;

    check-cast v0, Lzk/m;

    iget p0, p0, Lfn/i;->b:I

    sget-object v1, Lpl/l;->b:Lpl/l;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u9b54\u6cd5\u62a0\u56fe\u62bd\u79bb\u80cc\u666f: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "matting_inPainting"

    invoke-virtual {v1, v4, v2}, Lpl/l;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lzk/m;->e:Landroid/graphics/Bitmap;

    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v6, 0x1

    invoke-virtual {v2, v5, v6}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v2

    iput-object v2, v0, Lzk/m;->g:Landroid/graphics/Bitmap;

    iget-boolean v2, v0, Lzk/m;->j:Z

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v2, v0, Lmk/g;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzk/f;

    iget-object v2, v2, Lzk/f;->f:Llk/d;

    iget-object v5, v0, Lzk/m;->g:Landroid/graphics/Bitmap;

    iget-object v6, v0, Lmk/g;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lzk/f;

    iget-object v6, v6, Lzk/f;->g:Llk/d$b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lbf/b;

    if-eqz v6, :cond_1

    iget-object v6, v6, Llk/d$b;->a:Laf/f;

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    :goto_0
    invoke-direct {v2, v5, v6}, Lbf/b;-><init>(Landroid/graphics/Bitmap;Laf/f;)V

    invoke-static {}, Laf/a;->e()Laf/a;

    move-result-object v5

    invoke-virtual {v5, v2}, Laf/a;->d(Landroidx/datastore/preferences/protobuf/g;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v2, v0, Lzk/m;->j:Z

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lmk/g;->d()Lmk/d;

    move-result-object v2

    new-instance v5, Lzk/k;

    invoke-direct {v5, v0}, Lzk/k;-><init>(Lzk/m;)V

    invoke-virtual {v2, v5}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v4, p0}, Lpl/l;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void

    :pswitch_0
    iget-object v0, p0, Lfn/i;->c:Ljava/lang/Object;

    check-cast v0, Lcom/miui/gallery/vlog/match/vlog/rule/c;

    iget p0, p0, Lfn/i;->b:I

    invoke-virtual {v0}, Lcom/miui/gallery/vlog/match/vlog/rule/c;->g()Lcom/miui/gallery/vlog/match/vlog/rule/c$a;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/miui/gallery/vlog/match/vlog/rule/c$a;->onError(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
