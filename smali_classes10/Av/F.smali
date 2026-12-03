.class public final synthetic LAv/F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LAv/F;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget p0, p0, LAv/F;->a:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Landroid/graphics/SurfaceTexture;

    invoke-direct {p0, v1}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    return-object p0

    :pswitch_0
    invoke-static {}, Lcom/android/camera/data/data/u;->B()I

    move-result p0

    sget-object v2, LU6/a;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v3

    const-string v4, "<get-values>(...)"

    invoke-static {v3, v4}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v4, v1

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    if-ltz v4, :cond_2

    check-cast v5, [I

    move v7, v1

    :goto_1
    const/4 v8, 0x4

    if-ge v7, v8, :cond_1

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v9

    aget v10, v5, v7

    invoke-virtual {v9, v10}, Landroid/content/Context;->getColor(I)I

    move-result v9

    if-ne v9, p0, :cond_0

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object p0

    const-string v0, "<get-keys>(...)"

    invoke-static {p0, v0}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v4}, Lyw/t;->i0(Ljava/util/Set;I)Ljava/lang/Object;

    move-result-object p0

    sub-int/2addr v8, v7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "-"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_0
    add-int/2addr v7, v0

    goto :goto_1

    :cond_1
    move v4, v6

    goto :goto_0

    :cond_2
    invoke-static {}, Lyw/m;->S()V

    const/4 p0, 0x0

    throw p0

    :cond_3
    const-string p0, ""

    :goto_2
    return-object p0

    :pswitch_1
    new-instance p0, Lpt/l;

    invoke-direct {p0}, Lpt/l;-><init>()V

    return-object p0

    :pswitch_2
    new-instance p0, LFj/c;

    new-instance v2, LEj/c;

    invoke-direct {v2}, LEj/c;-><init>()V

    new-array v0, v0, [LEj/a;

    aput-object v2, v0, v1

    invoke-direct {p0, v0}, LEj/b;-><init>([LEj/a;)V

    return-object p0

    :pswitch_3
    const-string p0, "onSurfaceDestroy"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
