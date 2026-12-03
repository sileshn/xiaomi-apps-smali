.class public final synthetic LA6/d3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LA6/d3;->a:I

    iput-object p2, p0, LA6/d3;->b:Ljava/lang/Object;

    iput-object p3, p0, LA6/d3;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    const/4 v0, 0x1

    iget-object v1, p0, LA6/d3;->c:Ljava/lang/Object;

    iget-object v2, p0, LA6/d3;->b:Ljava/lang/Object;

    iget p0, p0, LA6/d3;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v2, Lp6/h;

    check-cast v1, Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "commit done,  cfs: "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v2, Lp6/h;->c:Lp6/m;

    iget-object v1, v1, Lp6/m;->c:Landroid/util/SparseArray;

    iget-object v3, v2, Lp6/h;->g:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/Activity;

    iget-object v5, v2, Lp6/h;->f:La7/g0;

    invoke-static {v1, v5, v4}, Lp6/B;->b(Landroid/util/SparseArray;La7/g0;Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " hide owner: "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, Lp6/h;->h:Landroid/util/SparseArray;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Landroid/app/Activity;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-gtz v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Landroid/util/SparseArray;->clone()Landroid/util/SparseArray;

    move-result-object v1

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v6

    new-instance v7, Ljava/lang/StringBuilder;

    mul-int/lit8 v3, v6, 0x1c

    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const/16 v3, 0x7b

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    move v8, v3

    :goto_0
    if-ge v8, v6, :cond_2

    invoke-virtual {v1, v8}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v9

    invoke-virtual {v1, v8}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Ljava/util/List;

    iget-object v4, v2, Lp6/h;->f:La7/g0;

    invoke-static/range {v4 .. v10}, Lp6/B;->a(La7/g0;Landroid/app/Activity;ILjava/lang/StringBuilder;IILjava/util/List;)V

    add-int/2addr v8, v0

    goto :goto_0

    :cond_2
    const/16 v0, 0x7d

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_3
    :goto_1
    const-string/jumbo v0, "{}"

    :goto_2
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    iget-object v0, v2, Lp6/h;->a:Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_0
    check-cast v2, Loc/m;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, Ljd/D;->a:I

    iget-object p0, v2, Loc/m;->b:Lmc/C$b;

    iget-object p0, p0, Lmc/C$b;->a:Lmc/C;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lmc/C;->q:Lnc/a;

    check-cast v1, Lpc/d;

    invoke-interface {p0, v1}, Lnc/a;->L(Lpc/d;)V

    return-void

    :pswitch_1
    check-cast v2, Lmiuix/appcompat/app/w;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    iget v0, v2, Lmiuix/appcompat/app/w;->d:I

    check-cast v1, Landroid/view/View;

    invoke-static {p0, v1, v0}, Lcz/j;->a(Landroid/content/res/Resources;Landroid/view/View;I)V

    :cond_4
    return-void

    :pswitch_2
    check-cast v2, Lcom/android/camera/Camera;

    new-instance p0, LS4/s;

    check-cast v1, Lb6/C;

    invoke-direct {p0, v0, v1, v2}, LS4/s;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, p0}, Lb6/d;->c(Lcom/android/camera/a;LMw/l;)V

    return-void

    :pswitch_3
    check-cast v2, LA6/i3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Landroid/graphics/SurfaceTexture;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/graphics/SurfaceTexture;->release()V

    const/4 p0, 0x0

    iput-object p0, v2, LA6/i3;->q:Lcom/xiaomi/inceptionmediaprocess/OpenGlRender;

    :cond_5
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
