.class public final synthetic Lmiuix/appcompat/app/k1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILvk/b;Lyk/l;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lmiuix/appcompat/app/k1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lmiuix/appcompat/app/k1;->c:Ljava/lang/Object;

    iput-object p2, p0, Lmiuix/appcompat/app/k1;->d:Ljava/lang/Object;

    iput p1, p0, Lmiuix/appcompat/app/k1;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Lmiuix/appcompat/app/SearchViewMaterialImpl;ILjava/util/ArrayList;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lmiuix/appcompat/app/k1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiuix/appcompat/app/k1;->c:Ljava/lang/Object;

    iput p2, p0, Lmiuix/appcompat/app/k1;->b:I

    iput-object p3, p0, Lmiuix/appcompat/app/k1;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lmiuix/appcompat/app/k1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmiuix/appcompat/app/k1;->c:Ljava/lang/Object;

    check-cast v0, Lyk/l;

    iget-object v1, p0, Lmiuix/appcompat/app/k1;->d:Ljava/lang/Object;

    check-cast v1, Lvk/b;

    invoke-virtual {v0}, Lmk/g;->c()Lmk/d;

    move-result-object v2

    invoke-virtual {v1}, Lvk/b;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lyk/l;->k(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v2, v4, v3}, Lmk/d;->n0(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lvk/b;->a()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lyk/l;->f:Ljava/lang/String;

    iget p0, p0, Lmiuix/appcompat/app/k1;->b:I

    iput p0, v0, Lyk/l;->h:I

    sget-object p0, Lpl/l;->b:Lpl/l;

    const-string v0, "matting_change_bg"

    const-string v1, "\u9b54\u6cd5\u62a0\u56fe\u6362\u80cc\u666f"

    invoke-virtual {p0, v0, v1}, Lpl/l;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmiuix/appcompat/app/k1;->c:Ljava/lang/Object;

    check-cast v0, Lmiuix/appcompat/app/SearchViewMaterialImpl;

    iget-object v1, p0, Lmiuix/appcompat/app/k1;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget v2, v0, Lmiuix/appcompat/app/SearchViewMaterialImpl;->c:I

    iget p0, p0, Lmiuix/appcompat/app/k1;->b:I

    if-ne v2, p0, :cond_1

    iget-boolean p0, v0, Lmiuix/appcompat/app/SearchViewMaterialImpl;->b:Z

    if-eqz p0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiuix/appcompat/app/SearchViewMaterialImpl$BackgroundAlphaTarget;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/SearchViewMaterialImpl$BackgroundAlphaTarget;->setAlpha(F)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
