.class public final Landroidx/lifecycle/n1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lru/f;
.implements Lc20/a0;
.implements Lqc/c;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/lifecycle/n1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(ILjava/util/Map;)V
    .locals 5

    iput p1, p0, Landroidx/lifecycle/n1;->a:I

    packed-switch p1, :pswitch_data_0

    const/16 p1, 0xb

    .line 39
    iput p1, p0, Landroidx/lifecycle/n1;->a:I

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    const-string p1, "secure_key"

    invoke-static {p1, p2}, Lq3/b;->d(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    .line 42
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lq3/b;->k(Ljava/lang/String;)[B

    move-result-object p1

    :goto_0
    iput-object p1, p0, Landroidx/lifecycle/n1;->b:Ljava/lang/Object;

    .line 43
    const-string p1, "file_meta"

    invoke-static {p1, p2}, Lq3/b;->d(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Landroidx/lifecycle/n1;->c:Ljava/lang/Object;

    .line 44
    const-string p1, "block_metas"

    .line 45
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    .line 46
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v1

    new-array v1, v1, [Lh3/d;

    iput-object v1, p0, Landroidx/lifecycle/n1;->d:Ljava/lang/Object;

    .line 47
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v1, v0

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    .line 48
    const-string v3, "is_existed"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lq3/b;->c(Ljava/lang/Object;Ljava/lang/Integer;)Ljava/lang/Number;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x1

    goto :goto_2

    :cond_1
    move v3, v0

    :goto_2
    if-eqz v3, :cond_2

    .line 49
    const-string v4, "commit_meta"

    goto :goto_3

    :cond_2
    const-string v4, "block_meta"

    .line 50
    :goto_3
    invoke-static {v4, v2}, Lq3/b;->d(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    .line 51
    new-instance v4, Lh3/d;

    .line 52
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 53
    iput-object v2, v4, Lh3/d;->a:Ljava/lang/String;

    .line 54
    iput-boolean v3, v4, Lh3/d;->b:Z

    .line 55
    iget-object v2, p0, Landroidx/lifecycle/n1;->d:Ljava/lang/Object;

    check-cast v2, [Lh3/d;

    add-int/lit8 v3, v1, 0x1

    aput-object v4, v2, v1

    move v1, v3

    goto :goto_1

    .line 56
    :cond_3
    const-string p1, "node_urls"

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    if-eqz p1, :cond_4

    .line 57
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v1

    new-array v1, v1, [Ljava/lang/String;

    iput-object v1, p0, Landroidx/lifecycle/n1;->e:Ljava/lang/Object;

    .line 58
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 59
    iget-object v2, p0, Landroidx/lifecycle/n1;->e:Ljava/lang/Object;

    check-cast v2, [Ljava/lang/String;

    add-int/lit8 v3, v0, 0x1

    aput-object v1, v2, v0

    move v0, v3

    goto :goto_4

    .line 60
    :cond_4
    const-string p1, "requestId"

    invoke-static {p1, p2}, Lq3/b;->d(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Landroidx/lifecycle/n1;->f:Ljava/lang/Object;

    return-void

    .line 61
    :pswitch_0
    const-string p1, "initialState"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 63
    invoke-static {p2}, Lsu/x;->r(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p1

    iput-object p1, p0, Landroidx/lifecycle/n1;->b:Ljava/lang/Object;

    .line 64
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Landroidx/lifecycle/n1;->c:Ljava/lang/Object;

    .line 65
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Landroidx/lifecycle/n1;->d:Ljava/lang/Object;

    .line 66
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Landroidx/lifecycle/n1;->e:Ljava/lang/Object;

    .line 67
    new-instance p1, Landroidx/activity/e;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Landroidx/activity/e;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Landroidx/lifecycle/n1;->f:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    const/4 v0, 0x1

    const/16 v1, 0x8

    iput v1, p0, Landroidx/lifecycle/n1;->a:I

    const/4 v1, 0x0

    const-string v2, "mContext"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    sget-object v2, Lpu/e;->b:Lat/i;

    .line 81
    invoke-static {}, Lbt/b;->a()Lbt/d;

    move-result-object v3

    .line 82
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 83
    iput-object v2, p0, Landroidx/lifecycle/n1;->b:Ljava/lang/Object;

    .line 84
    iput-object v3, p0, Landroidx/lifecycle/n1;->c:Ljava/lang/Object;

    .line 85
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 86
    sget-object v3, Lsf/e;->a:Le9/d;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "new RxMultiAsyncTask "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "RxMultiAsyncTask"

    invoke-static {v4, v3}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    iput-object p1, p0, Landroidx/lifecycle/n1;->f:Ljava/lang/Object;

    const/16 p1, 0xd

    const/16 v3, 0xe

    const/16 v4, 0xb

    const/16 v5, 0xc

    .line 88
    filled-new-array {v4, v5, p1, v3}, [I

    move-result-object p1

    move v3, v1

    :goto_0
    const/4 v4, 0x4

    if-ge v3, v4, :cond_0

    .line 89
    aget v4, p1, v3

    .line 90
    new-instance v5, Lcom/miui/pad/feature/notes/multihandwrite/p;

    invoke-direct {v5, v4, p0}, Lcom/miui/pad/feature/notes/multihandwrite/p;-><init>(ILandroidx/lifecycle/n1;)V

    .line 91
    new-instance v4, Lkt/c;

    invoke-direct {v4, v5, v1}, Lkt/c;-><init>(Ljava/lang/Object;I)V

    .line 92
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v3, v0

    goto :goto_0

    .line 93
    :cond_0
    new-instance p1, Lkt/c;

    invoke-direct {p1, v2, v0}, Lkt/c;-><init>(Ljava/lang/Object;I)V

    .line 94
    sget v0, Lat/a;->a:I

    const v1, 0x7fffffff

    .line 95
    const-string v2, "maxConcurrency"

    invoke-static {v1, v2}, Lgt/a;->b(ILjava/lang/String;)V

    .line 96
    const-string v1, "bufferSize"

    invoke-static {v0, v1}, Lgt/a;->b(ILjava/lang/String;)V

    .line 97
    new-instance v1, Lkt/g;

    invoke-direct {v1, p1, v0}, Lkt/g;-><init>(Lkt/c;I)V

    .line 98
    iget-object p1, p0, Landroidx/lifecycle/n1;->b:Ljava/lang/Object;

    check-cast p1, Lat/i;

    invoke-virtual {v1, p1}, Lat/b;->d(Lat/i;)Lkt/p;

    move-result-object p1

    iget-object v0, p0, Landroidx/lifecycle/n1;->c:Ljava/lang/Object;

    check-cast v0, Lbt/d;

    invoke-virtual {p1, v0}, Lat/b;->a(Lat/i;)Lkt/m;

    move-result-object p1

    iput-object p1, p0, Landroidx/lifecycle/n1;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/View;)V
    .locals 4

    const/16 v0, 0xa

    iput v0, p0, Landroidx/lifecycle/n1;->a:I

    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 69
    sget-object v0, Lbx/c;->z:[I

    const/4 v1, 0x0

    const v2, 0x7f0405ea

    const/4 v3, 0x0

    invoke-virtual {p1, v1, v0, v2, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v0

    .line 70
    :try_start_0
    invoke-virtual {v0, v3, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    if-eqz v1, :cond_0

    .line 72
    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-direct {v0, p1, v1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Landroidx/lifecycle/n1;->b:Ljava/lang/Object;

    goto :goto_0

    .line 73
    :cond_0
    iput-object p1, p0, Landroidx/lifecycle/n1;->b:Ljava/lang/Object;

    .line 74
    :goto_0
    iput-object p2, p0, Landroidx/lifecycle/n1;->d:Ljava/lang/Object;

    .line 75
    new-instance p1, Lmx/l;

    iget-object p2, p0, Landroidx/lifecycle/n1;->b:Ljava/lang/Object;

    check-cast p2, Landroid/content/Context;

    invoke-direct {p1, p2}, Lmx/l;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Landroidx/lifecycle/n1;->c:Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception p0

    .line 76
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 77
    throw p0
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Loj/q4;Loj/q4;Loj/q4;Loj/q4;ZZ)V
    .locals 0

    const/4 p1, 0x2

    iput p1, p0, Landroidx/lifecycle/n1;->a:I

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p2, p0, Landroidx/lifecycle/n1;->b:Ljava/lang/Object;

    .line 19
    iput-object p3, p0, Landroidx/lifecycle/n1;->c:Ljava/lang/Object;

    .line 20
    iput-object p4, p0, Landroidx/lifecycle/n1;->d:Ljava/lang/Object;

    .line 21
    iput-object p5, p0, Landroidx/lifecycle/n1;->e:Ljava/lang/Object;

    .line 22
    iput-object p6, p0, Landroidx/lifecycle/n1;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/drawable/Drawable$Callback;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Landroidx/lifecycle/n1;->a:I

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    new-instance v0, Ldj/e0;

    .line 25
    invoke-direct {v0}, Ldj/e0;-><init>()V

    .line 26
    iput-object v0, p0, Landroidx/lifecycle/n1;->b:Ljava/lang/Object;

    .line 27
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Landroidx/lifecycle/n1;->c:Ljava/lang/Object;

    .line 28
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Landroidx/lifecycle/n1;->d:Ljava/lang/Object;

    .line 29
    const-string v0, ".ttf"

    iput-object v0, p0, Landroidx/lifecycle/n1;->f:Ljava/lang/Object;

    .line 30
    instance-of v0, p1, Landroid/view/View;

    if-nez v0, :cond_0

    .line 31
    const-string p1, "LottieDrawable must be inside of a view for images to work."

    invoke-static {p1}, Ln4/c;->b(Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 32
    iput-object p1, p0, Landroidx/lifecycle/n1;->e:Ljava/lang/Object;

    goto :goto_0

    .line 33
    :cond_0
    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p1

    iput-object p1, p0, Landroidx/lifecycle/n1;->e:Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public constructor <init>(Lbd/h;Landroid/graphics/RectF;Landroid/graphics/Point;Ljava/util/concurrent/CountDownLatch;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Landroidx/lifecycle/n1;->a:I

    .line 2
    const-string v0, "curveEngine"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Landroidx/lifecycle/n1;->b:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, Landroidx/lifecycle/n1;->c:Ljava/lang/Object;

    .line 6
    iput-object p3, p0, Landroidx/lifecycle/n1;->d:Ljava/lang/Object;

    .line 7
    iput-object p4, p0, Landroidx/lifecycle/n1;->e:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Landroidx/lifecycle/n1;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lc6/a;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Landroidx/lifecycle/n1;->a:I

    .line 78
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 79
    iput-object p1, p0, Landroidx/lifecycle/n1;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lh30/d;Landroid/graphics/RectF;Landroid/graphics/Point;Ljava/util/concurrent/CountDownLatch;)V
    .locals 1

    const/16 v0, 0xc

    iput v0, p0, Landroidx/lifecycle/n1;->a:I

    .line 9
    const-string v0, "curveEngine"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "areaWS"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, Landroidx/lifecycle/n1;->b:Ljava/lang/Object;

    .line 12
    iput-object p2, p0, Landroidx/lifecycle/n1;->c:Ljava/lang/Object;

    .line 13
    iput-object p3, p0, Landroidx/lifecycle/n1;->d:Ljava/lang/Object;

    .line 14
    iput-object p4, p0, Landroidx/lifecycle/n1;->e:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 15
    iput-object p1, p0, Landroidx/lifecycle/n1;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 16
    iput p6, p0, Landroidx/lifecycle/n1;->a:I

    iput-object p1, p0, Landroidx/lifecycle/n1;->b:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/lifecycle/n1;->c:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/lifecycle/n1;->d:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/lifecycle/n1;->e:Ljava/lang/Object;

    iput-object p5, p0, Landroidx/lifecycle/n1;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/internal/e;Lgv/a;Lgv/a;Lgv/a;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Landroidx/lifecycle/n1;->a:I

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput-object p1, p0, Landroidx/lifecycle/n1;->b:Ljava/lang/Object;

    .line 36
    check-cast p2, Lkotlin/jvm/internal/m;

    iput-object p2, p0, Landroidx/lifecycle/n1;->c:Ljava/lang/Object;

    .line 37
    iput-object p3, p0, Landroidx/lifecycle/n1;->e:Ljava/lang/Object;

    .line 38
    check-cast p4, Lkotlin/jvm/internal/m;

    iput-object p4, p0, Landroidx/lifecycle/n1;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrc/g;Lvc/k;Ljava/lang/String;Ljava/util/Iterator;Lcom/miui/notes/ai/utils/i;)V
    .locals 1

    const/16 v0, 0xf

    iput v0, p0, Landroidx/lifecycle/n1;->a:I

    .line 99
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/lifecycle/n1;->f:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/lifecycle/n1;->b:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/lifecycle/n1;->c:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/lifecycle/n1;->d:Ljava/lang/Object;

    iput-object p5, p0, Landroidx/lifecycle/n1;->e:Ljava/lang/Object;

    return-void
.end method

.method public static H(Ljava/util/List;II)Ljava/util/ArrayList;
    .locals 3

    sub-int/2addr p1, p2

    div-int/lit8 p1, p1, 0x2

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Lc6/c;

    invoke-direct {v0}, Lc6/c;-><init>()V

    iput p1, v0, Lc6/c;->g:I

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_2

    if-nez v1, :cond_0

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc6/c;

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-ne v1, v2, :cond_1

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-object p2
.end method

.method public static c0(ILjava/util/ArrayList;Landroid/util/SparseIntArray;)[I
    .locals 3

    invoke-static {p1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    invoke-virtual {p2}, Landroid/util/SparseIntArray;->clear()V

    new-array p0, p0, [I

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc6/e;

    iget v2, v1, Lc6/e;->a:I

    aput v2, p0, v0

    iget v1, v1, Lc6/e;->b:I

    invoke-virtual {p2, v2, v1}, Landroid/util/SparseIntArray;->append(II)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-object p0
.end method


# virtual methods
.method public A(Ljava/util/List;Lc6/c;II)V
    .locals 0

    iput p4, p2, Lc6/c;->m:I

    iget-object p0, p0, Landroidx/lifecycle/n1;->b:Ljava/lang/Object;

    check-cast p0, Lc6/a;

    invoke-interface {p0, p2}, Lc6/a;->a(Lc6/c;)V

    iput p3, p2, Lc6/c;->p:I

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public B(Lc20/t;)V
    .locals 1

    iget-object v0, p0, Landroidx/lifecycle/n1;->f:Ljava/lang/Object;

    check-cast v0, Les/e;

    invoke-interface {v0, p0, p1}, Les/e;->p(Landroidx/lifecycle/n1;Lc20/t;)V

    return-void
.end method

.method public C(Lc20/t;)V
    .locals 1

    iget-object v0, p0, Landroidx/lifecycle/n1;->f:Ljava/lang/Object;

    check-cast v0, Les/e;

    invoke-interface {v0, p0, p1}, Les/e;->h(Landroidx/lifecycle/n1;Lc20/t;)V

    return-void
.end method

.method public D()Lod/o;
    .locals 3

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    :try_start_0
    iget-object v1, p0, Landroidx/lifecycle/n1;->b:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v1, p0, Landroidx/lifecycle/n1;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/lifecycle/n1;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/lifecycle/n1;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    iget-object p0, p0, Landroidx/lifecycle/n1;->f:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->setDataPosition(I)V

    sget-object p0, Lod/o;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {p0, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lod/o;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw p0
.end method

.method public E(Lc6/d;IIIIILjava/util/List;)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p6

    iget-object v5, v0, Landroidx/lifecycle/n1;->b:Ljava/lang/Object;

    check-cast v5, Lc6/a;

    invoke-interface {v5}, Lc6/a;->i()Z

    move-result v6

    invoke-static {v2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v7

    invoke-static {v2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v8

    if-nez p7, :cond_0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    goto :goto_0

    :cond_0
    move-object/from16 v9, p7

    :goto_0
    iput-object v9, v1, Lc6/d;->b:Ljava/util/List;

    const/4 v11, -0x1

    if-ne v4, v11, :cond_1

    const/4 v13, 0x1

    goto :goto_1

    :cond_1
    const/4 v13, 0x0

    :goto_1
    if-eqz v6, :cond_2

    invoke-interface {v5}, Lc6/a;->getPaddingStart()I

    move-result v14

    goto :goto_2

    :cond_2
    invoke-interface {v5}, Lc6/a;->getPaddingTop()I

    move-result v14

    :goto_2
    if-eqz v6, :cond_3

    invoke-interface {v5}, Lc6/a;->getPaddingEnd()I

    move-result v15

    goto :goto_3

    :cond_3
    invoke-interface {v5}, Lc6/a;->getPaddingBottom()I

    move-result v15

    :goto_3
    if-eqz v6, :cond_4

    invoke-interface {v5}, Lc6/a;->getPaddingTop()I

    move-result v16

    goto :goto_4

    :cond_4
    invoke-interface {v5}, Lc6/a;->getPaddingStart()I

    move-result v16

    :goto_4
    if-eqz v6, :cond_5

    invoke-interface {v5}, Lc6/a;->getPaddingBottom()I

    move-result v17

    goto :goto_5

    :cond_5
    invoke-interface {v5}, Lc6/a;->getPaddingEnd()I

    move-result v17

    :goto_5
    new-instance v12, Lc6/c;

    invoke-direct {v12}, Lc6/c;-><init>()V

    move/from16 v10, p5

    const/16 v18, 0x1

    iput v10, v12, Lc6/c;->o:I

    add-int/2addr v14, v15

    iput v14, v12, Lc6/c;->e:I

    invoke-interface {v5}, Lc6/a;->getFlexItemCount()I

    move-result v15

    const/high16 v19, -0x80000000

    move/from16 v20, v6

    move/from16 p5, v13

    move/from16 v21, v19

    const/4 v6, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    :goto_6
    if-ge v10, v15, :cond_2d

    move/from16 v22, v15

    invoke-interface {v5, v10}, Lc6/a;->b(I)Landroid/view/View;

    move-result-object v15

    if-nez v15, :cond_6

    add-int/lit8 v15, v22, -0x1

    if-ne v10, v15, :cond_7

    invoke-virtual {v12}, Lc6/c;->a()I

    move-result v15

    if-eqz v15, :cond_7

    invoke-virtual {v0, v9, v12, v10, v11}, Landroidx/lifecycle/n1;->A(Ljava/util/List;Lc6/c;II)V

    goto :goto_7

    :cond_6
    invoke-virtual {v15}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v4, 0x8

    if-ne v1, v4, :cond_8

    iget v1, v12, Lc6/c;->i:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v12, Lc6/c;->i:I

    iget v1, v12, Lc6/c;->h:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v12, Lc6/c;->h:I

    add-int/lit8 v15, v22, -0x1

    if-ne v10, v15, :cond_7

    invoke-virtual {v12}, Lc6/c;->a()I

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v0, v9, v12, v10, v11}, Landroidx/lifecycle/n1;->A(Ljava/util/List;Lc6/c;II)V

    :cond_7
    :goto_7
    move/from16 v2, p4

    move/from16 v15, p5

    move/from16 v4, p6

    goto/16 :goto_25

    :cond_8
    instance-of v1, v15, Landroid/widget/CompoundButton;

    if-eqz v1, :cond_d

    move-object v1, v15

    check-cast v1, Landroid/widget/CompoundButton;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Lc6/b;

    move-object/from16 v23, v1

    invoke-interface {v4}, Lc6/b;->e()I

    move-result v1

    move/from16 v24, v14

    invoke-interface {v4}, Lc6/b;->p()I

    move-result v14

    invoke-virtual/range {v23 .. v23}, Landroid/widget/CompoundButton;->getButtonDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v23

    if-nez v23, :cond_9

    const/16 v25, 0x0

    goto :goto_8

    :cond_9
    invoke-virtual/range {v23 .. v23}, Landroid/graphics/drawable/Drawable;->getMinimumWidth()I

    move-result v25

    :goto_8
    if-nez v23, :cond_a

    const/16 v23, 0x0

    :goto_9
    move-object/from16 v26, v9

    const/4 v9, -0x1

    goto :goto_a

    :cond_a
    invoke-virtual/range {v23 .. v23}, Landroid/graphics/drawable/Drawable;->getMinimumHeight()I

    move-result v23

    goto :goto_9

    :goto_a
    if-ne v1, v9, :cond_b

    move/from16 v1, v25

    :cond_b
    invoke-interface {v4, v1}, Lc6/b;->f(I)V

    if-ne v14, v9, :cond_c

    move/from16 v14, v23

    :cond_c
    invoke-interface {v4, v14}, Lc6/b;->l(I)V

    goto :goto_b

    :cond_d
    move-object/from16 v26, v9

    move/from16 v24, v14

    :goto_b
    invoke-virtual {v15}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Lc6/b;

    invoke-interface {v1}, Lc6/b;->a()I

    move-result v4

    const/4 v9, 0x4

    if-ne v4, v9, :cond_e

    iget-object v4, v12, Lc6/c;->n:Ljava/util/ArrayList;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    if-eqz v20, :cond_f

    invoke-interface {v1}, Lc6/b;->getWidth()I

    move-result v4

    goto :goto_c

    :cond_f
    invoke-interface {v1}, Lc6/b;->getHeight()I

    move-result v4

    :goto_c
    invoke-interface {v1}, Lc6/b;->n()F

    move-result v9

    const/high16 v14, -0x40800000    # -1.0f

    cmpl-float v9, v9, v14

    if-eqz v9, :cond_10

    const/high16 v9, 0x40000000    # 2.0f

    if-ne v7, v9, :cond_10

    int-to-float v4, v8

    invoke-interface {v1}, Lc6/b;->n()F

    move-result v9

    mul-float/2addr v9, v4

    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    move-result v4

    :cond_10
    if-eqz v20, :cond_11

    invoke-interface {v1}, Lc6/b;->i()I

    move-result v9

    add-int v9, v9, v24

    invoke-interface {v1}, Lc6/b;->o()I

    move-result v14

    add-int/2addr v14, v9

    invoke-interface {v5, v2, v14, v4}, Lc6/a;->c(III)I

    move-result v4

    add-int v9, v16, v17

    invoke-interface {v1}, Lc6/b;->k()I

    move-result v14

    add-int/2addr v14, v9

    invoke-interface {v1}, Lc6/b;->g()I

    move-result v9

    add-int/2addr v9, v14

    add-int/2addr v9, v11

    invoke-interface {v1}, Lc6/b;->getHeight()I

    move-result v14

    invoke-interface {v5, v3, v9, v14}, Lc6/a;->f(III)I

    move-result v9

    invoke-virtual {v15, v4, v9}, Landroid/view/View;->measure(II)V

    invoke-virtual {v0, v15, v10, v4, v9}, Landroidx/lifecycle/n1;->h0(Landroid/view/View;III)V

    goto :goto_d

    :cond_11
    add-int v9, v16, v17

    invoke-interface {v1}, Lc6/b;->i()I

    move-result v14

    add-int/2addr v14, v9

    invoke-interface {v1}, Lc6/b;->o()I

    move-result v9

    add-int/2addr v9, v14

    add-int/2addr v9, v11

    invoke-interface {v1}, Lc6/b;->getWidth()I

    move-result v14

    invoke-interface {v5, v3, v9, v14}, Lc6/a;->c(III)I

    move-result v9

    invoke-interface {v1}, Lc6/b;->k()I

    move-result v14

    add-int v14, v14, v24

    invoke-interface {v1}, Lc6/b;->g()I

    move-result v23

    add-int v14, v23, v14

    invoke-interface {v5, v2, v14, v4}, Lc6/a;->f(III)I

    move-result v4

    invoke-virtual {v15, v9, v4}, Landroid/view/View;->measure(II)V

    invoke-virtual {v0, v15, v10, v9, v4}, Landroidx/lifecycle/n1;->h0(Landroid/view/View;III)V

    :goto_d
    invoke-interface {v5, v15, v10}, Lc6/a;->h(Landroid/view/View;I)V

    invoke-virtual {v0, v15, v10}, Landroidx/lifecycle/n1;->F(Landroid/view/View;I)V

    invoke-virtual {v15}, Landroid/view/View;->getMeasuredState()I

    move-result v9

    invoke-static {v6, v9}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v6

    iget v9, v12, Lc6/c;->e:I

    if-eqz v20, :cond_12

    invoke-virtual {v15}, Landroid/view/View;->getMeasuredWidth()I

    move-result v14

    goto :goto_e

    :cond_12
    invoke-virtual {v15}, Landroid/view/View;->getMeasuredHeight()I

    move-result v14

    :goto_e
    if-eqz v20, :cond_13

    invoke-interface {v1}, Lc6/b;->i()I

    move-result v23

    goto :goto_f

    :cond_13
    invoke-interface {v1}, Lc6/b;->k()I

    move-result v23

    :goto_f
    add-int v14, v14, v23

    if-eqz v20, :cond_14

    invoke-interface {v1}, Lc6/b;->o()I

    move-result v23

    goto :goto_10

    :cond_14
    invoke-interface {v1}, Lc6/b;->g()I

    move-result v23

    :goto_10
    add-int v14, v14, v23

    invoke-interface/range {v26 .. v26}, Ljava/util/List;->size()I

    move-result v23

    invoke-interface {v5}, Lc6/a;->getFlexWrap()I

    move-result v25

    if-nez v25, :cond_16

    :goto_11
    move-object/from16 v25, v1

    :cond_15
    :goto_12
    move/from16 v1, v18

    move/from16 v14, v24

    move-object/from16 v9, v26

    goto/16 :goto_18

    :cond_16
    invoke-interface {v1}, Lc6/b;->q()Z

    move-result v25

    if-eqz v25, :cond_17

    move-object/from16 v25, v1

    goto :goto_13

    :cond_17
    if-nez v7, :cond_18

    goto :goto_11

    :cond_18
    move-object/from16 v25, v1

    invoke-interface {v5}, Lc6/a;->getMaxLine()I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_19

    add-int/lit8 v2, v23, 0x1

    if-gt v1, v2, :cond_19

    goto :goto_12

    :cond_19
    invoke-interface {v5, v15, v10, v13}, Lc6/a;->e(Landroid/view/View;II)I

    move-result v1

    if-lez v1, :cond_1a

    add-int/2addr v14, v1

    :cond_1a
    add-int/2addr v9, v14

    if-ge v8, v9, :cond_15

    :goto_13
    invoke-virtual {v12}, Lc6/c;->a()I

    move-result v1

    if-lez v1, :cond_1c

    if-lez v10, :cond_1b

    add-int/lit8 v1, v10, -0x1

    :goto_14
    move-object/from16 v9, v26

    goto :goto_15

    :cond_1b
    const/4 v1, 0x0

    goto :goto_14

    :goto_15
    invoke-virtual {v0, v9, v12, v1, v11}, Landroidx/lifecycle/n1;->A(Ljava/util/List;Lc6/c;II)V

    iget v1, v12, Lc6/c;->g:I

    add-int/2addr v11, v1

    goto :goto_16

    :cond_1c
    move-object/from16 v9, v26

    :goto_16
    if-eqz v20, :cond_1d

    invoke-interface/range {v25 .. v25}, Lc6/b;->getHeight()I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_1e

    invoke-interface {v5}, Lc6/a;->getPaddingTop()I

    move-result v1

    invoke-interface {v5}, Lc6/a;->getPaddingBottom()I

    move-result v2

    add-int/2addr v2, v1

    invoke-interface/range {v25 .. v25}, Lc6/b;->k()I

    move-result v1

    add-int/2addr v1, v2

    invoke-interface/range {v25 .. v25}, Lc6/b;->g()I

    move-result v2

    add-int/2addr v2, v1

    add-int/2addr v2, v11

    invoke-interface/range {v25 .. v25}, Lc6/b;->getHeight()I

    move-result v1

    invoke-interface {v5, v3, v2, v1}, Lc6/a;->f(III)I

    move-result v1

    invoke-virtual {v15, v4, v1}, Landroid/view/View;->measure(II)V

    invoke-virtual {v0, v15, v10}, Landroidx/lifecycle/n1;->F(Landroid/view/View;I)V

    goto :goto_17

    :cond_1d
    invoke-interface/range {v25 .. v25}, Lc6/b;->getWidth()I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_1e

    invoke-interface {v5}, Lc6/a;->getPaddingLeft()I

    move-result v1

    invoke-interface {v5}, Lc6/a;->getPaddingRight()I

    move-result v2

    add-int/2addr v2, v1

    invoke-interface/range {v25 .. v25}, Lc6/b;->i()I

    move-result v1

    add-int/2addr v1, v2

    invoke-interface/range {v25 .. v25}, Lc6/b;->o()I

    move-result v2

    add-int/2addr v2, v1

    add-int/2addr v2, v11

    invoke-interface/range {v25 .. v25}, Lc6/b;->getWidth()I

    move-result v1

    invoke-interface {v5, v3, v2, v1}, Lc6/a;->c(III)I

    move-result v1

    invoke-virtual {v15, v1, v4}, Landroid/view/View;->measure(II)V

    invoke-virtual {v0, v15, v10}, Landroidx/lifecycle/n1;->F(Landroid/view/View;I)V

    :cond_1e
    :goto_17
    new-instance v12, Lc6/c;

    invoke-direct {v12}, Lc6/c;-><init>()V

    move/from16 v1, v18

    iput v1, v12, Lc6/c;->h:I

    move/from16 v14, v24

    iput v14, v12, Lc6/c;->e:I

    iput v10, v12, Lc6/c;->o:I

    move/from16 v1, v19

    const/4 v13, 0x0

    goto :goto_19

    :goto_18
    iget v2, v12, Lc6/c;->h:I

    add-int/2addr v2, v1

    iput v2, v12, Lc6/c;->h:I

    add-int/lit8 v13, v13, 0x1

    move/from16 v1, v21

    :goto_19
    iget-boolean v2, v12, Lc6/c;->q:Z

    invoke-interface/range {v25 .. v25}, Lc6/b;->m()F

    move-result v4

    const/16 v21, 0x0

    cmpl-float v4, v4, v21

    if-eqz v4, :cond_1f

    const/4 v4, 0x1

    goto :goto_1a

    :cond_1f
    const/4 v4, 0x0

    :goto_1a
    or-int/2addr v2, v4

    iput-boolean v2, v12, Lc6/c;->q:Z

    iget-boolean v2, v12, Lc6/c;->r:Z

    invoke-interface/range {v25 .. v25}, Lc6/b;->c()F

    move-result v4

    cmpl-float v4, v4, v21

    if-eqz v4, :cond_20

    const/4 v4, 0x1

    goto :goto_1b

    :cond_20
    const/4 v4, 0x0

    :goto_1b
    or-int/2addr v2, v4

    iput-boolean v2, v12, Lc6/c;->r:Z

    iget-object v2, v0, Landroidx/lifecycle/n1;->d:Ljava/lang/Object;

    check-cast v2, [I

    if-eqz v2, :cond_21

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v4

    aput v4, v2, v10

    :cond_21
    iget v2, v12, Lc6/c;->e:I

    if-eqz v20, :cond_22

    invoke-virtual {v15}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    goto :goto_1c

    :cond_22
    invoke-virtual {v15}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    :goto_1c
    if-eqz v20, :cond_23

    invoke-interface/range {v25 .. v25}, Lc6/b;->i()I

    move-result v21

    goto :goto_1d

    :cond_23
    invoke-interface/range {v25 .. v25}, Lc6/b;->k()I

    move-result v21

    :goto_1d
    add-int v4, v4, v21

    if-eqz v20, :cond_24

    invoke-interface/range {v25 .. v25}, Lc6/b;->o()I

    move-result v21

    goto :goto_1e

    :cond_24
    invoke-interface/range {v25 .. v25}, Lc6/b;->g()I

    move-result v21

    :goto_1e
    add-int v4, v4, v21

    add-int/2addr v4, v2

    iput v4, v12, Lc6/c;->e:I

    iget v2, v12, Lc6/c;->j:F

    invoke-interface/range {v25 .. v25}, Lc6/b;->m()F

    move-result v4

    add-float/2addr v4, v2

    iput v4, v12, Lc6/c;->j:F

    iget v2, v12, Lc6/c;->k:F

    invoke-interface/range {v25 .. v25}, Lc6/b;->c()F

    move-result v4

    add-float/2addr v4, v2

    iput v4, v12, Lc6/c;->k:F

    invoke-interface {v5, v15, v10, v13, v12}, Lc6/a;->g(Landroid/view/View;IILc6/c;)V

    if-eqz v20, :cond_25

    invoke-virtual {v15}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    goto :goto_1f

    :cond_25
    invoke-virtual {v15}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    :goto_1f
    if-eqz v20, :cond_26

    invoke-interface/range {v25 .. v25}, Lc6/b;->k()I

    move-result v4

    goto :goto_20

    :cond_26
    invoke-interface/range {v25 .. v25}, Lc6/b;->i()I

    move-result v4

    :goto_20
    add-int/2addr v2, v4

    if-eqz v20, :cond_27

    invoke-interface/range {v25 .. v25}, Lc6/b;->g()I

    move-result v4

    goto :goto_21

    :cond_27
    invoke-interface/range {v25 .. v25}, Lc6/b;->o()I

    move-result v4

    :goto_21
    add-int/2addr v2, v4

    invoke-interface {v5, v15}, Lc6/a;->j(Landroid/view/View;)I

    move-result v4

    add-int/2addr v4, v2

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v2, v12, Lc6/c;->g:I

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v2

    iput v2, v12, Lc6/c;->g:I

    if-eqz v20, :cond_29

    invoke-interface {v5}, Lc6/a;->getFlexWrap()I

    move-result v2

    const/4 v4, 0x2

    if-eq v2, v4, :cond_28

    iget v2, v12, Lc6/c;->l:I

    invoke-virtual {v15}, Landroid/view/View;->getBaseline()I

    move-result v4

    invoke-interface/range {v25 .. v25}, Lc6/b;->k()I

    move-result v15

    add-int/2addr v15, v4

    invoke-static {v2, v15}, Ljava/lang/Math;->max(II)I

    move-result v2

    iput v2, v12, Lc6/c;->l:I

    goto :goto_22

    :cond_28
    iget v2, v12, Lc6/c;->l:I

    invoke-virtual {v15}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    invoke-virtual {v15}, Landroid/view/View;->getBaseline()I

    move-result v15

    sub-int/2addr v4, v15

    invoke-interface/range {v25 .. v25}, Lc6/b;->g()I

    move-result v15

    add-int/2addr v15, v4

    invoke-static {v2, v15}, Ljava/lang/Math;->max(II)I

    move-result v2

    iput v2, v12, Lc6/c;->l:I

    :cond_29
    :goto_22
    add-int/lit8 v15, v22, -0x1

    if-ne v10, v15, :cond_2a

    invoke-virtual {v12}, Lc6/c;->a()I

    move-result v2

    if-eqz v2, :cond_2a

    invoke-virtual {v0, v9, v12, v10, v11}, Landroidx/lifecycle/n1;->A(Ljava/util/List;Lc6/c;II)V

    iget v2, v12, Lc6/c;->g:I

    add-int/2addr v11, v2

    :cond_2a
    move/from16 v4, p6

    const/4 v2, -0x1

    if-eq v4, v2, :cond_2b

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v15

    if-lez v15, :cond_2b

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v15

    const/16 v18, 0x1

    add-int/lit8 v15, v15, -0x1

    invoke-interface {v9, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lc6/c;

    iget v15, v15, Lc6/c;->p:I

    if-lt v15, v4, :cond_2c

    if-lt v10, v4, :cond_2c

    if-nez p5, :cond_2c

    iget v11, v12, Lc6/c;->g:I

    neg-int v11, v11

    move/from16 v15, v18

    :goto_23
    move/from16 v2, p4

    goto :goto_24

    :cond_2b
    const/16 v18, 0x1

    :cond_2c
    move/from16 v15, p5

    goto :goto_23

    :goto_24
    if-le v11, v2, :cond_2e

    if-eqz v15, :cond_2e

    :cond_2d
    move-object/from16 v1, p1

    goto :goto_26

    :cond_2e
    move/from16 v21, v1

    :goto_25
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 p5, v15

    move/from16 v15, v22

    goto/16 :goto_6

    :goto_26
    iput v6, v1, Lc6/d;->a:I

    return-void
.end method

.method public F(Landroid/view/View;I)V
    .locals 6

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lc6/b;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    invoke-interface {v0}, Lc6/b;->e()I

    move-result v3

    const/4 v4, 0x1

    if-ge v1, v3, :cond_0

    invoke-interface {v0}, Lc6/b;->e()I

    move-result v1

    :goto_0
    move v3, v4

    goto :goto_1

    :cond_0
    invoke-interface {v0}, Lc6/b;->s()I

    move-result v3

    if-le v1, v3, :cond_1

    invoke-interface {v0}, Lc6/b;->s()I

    move-result v1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_1
    invoke-interface {v0}, Lc6/b;->p()I

    move-result v5

    if-ge v2, v5, :cond_2

    invoke-interface {v0}, Lc6/b;->p()I

    move-result v2

    goto :goto_2

    :cond_2
    invoke-interface {v0}, Lc6/b;->r()I

    move-result v5

    if-le v2, v5, :cond_3

    invoke-interface {v0}, Lc6/b;->r()I

    move-result v2

    goto :goto_2

    :cond_3
    move v4, v3

    :goto_2
    if-eqz v4, :cond_4

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {p0, p1, p2, v1, v0}, Landroidx/lifecycle/n1;->h0(Landroid/view/View;III)V

    iget-object p0, p0, Landroidx/lifecycle/n1;->b:Ljava/lang/Object;

    check-cast p0, Lc6/a;

    invoke-interface {p0, p1, p2}, Lc6/a;->h(Landroid/view/View;I)V

    :cond_4
    return-void
.end method

.method public G(ILjava/util/List;)V
    .locals 3

    iget-object v0, p0, Landroidx/lifecycle/n1;->d:Ljava/lang/Object;

    check-cast v0, [I

    aget v0, v0, p1

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v0, :cond_1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {p2, v0, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->clear()V

    :cond_1
    iget-object p2, p0, Landroidx/lifecycle/n1;->d:Ljava/lang/Object;

    check-cast p2, [I

    array-length v0, p2

    add-int/lit8 v0, v0, -0x1

    if-le p1, v0, :cond_2

    invoke-static {p2, v1}, Ljava/util/Arrays;->fill([II)V

    goto :goto_0

    :cond_2
    invoke-static {p2, p1, v0, v1}, Ljava/util/Arrays;->fill([IIII)V

    :goto_0
    iget-object p0, p0, Landroidx/lifecycle/n1;->e:Ljava/lang/Object;

    check-cast p0, [J

    array-length p2, p0

    add-int/lit8 p2, p2, -0x1

    const-wide/16 v0, 0x0

    if-le p1, p2, :cond_3

    invoke-static {p0, v0, v1}, Ljava/util/Arrays;->fill([JJ)V

    return-void

    :cond_3
    invoke-static {p0, p1, p2, v0, v1}, Ljava/util/Arrays;->fill([JIIJ)V

    return-void
.end method

.method public I(I)Ljava/util/ArrayList;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_0

    iget-object v2, p0, Landroidx/lifecycle/n1;->b:Ljava/lang/Object;

    check-cast v2, Lc6/a;

    invoke-interface {v2, v1}, Lc6/a;->d(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Lc6/b;

    new-instance v3, Lc6/e;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-interface {v2}, Lc6/b;->getOrder()I

    move-result v2

    iput v2, v3, Lc6/e;->b:I

    iput v1, v3, Lc6/e;->a:I

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public J(III)V
    .locals 12

    iget-object p0, p0, Landroidx/lifecycle/n1;->b:Ljava/lang/Object;

    check-cast p0, Lc6/a;

    invoke-interface {p0}, Lc6/a;->getFlexDirection()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x3

    const/4 v3, 0x2

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_2

    if-eq v0, v3, :cond_1

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Invalid flex direction: "

    invoke-static {v0, p1}, Lh50/a;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p2

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    goto :goto_1

    :cond_2
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    move v11, p2

    move p2, p1

    move p1, v11

    :goto_1
    invoke-interface {p0}, Lc6/a;->getFlexLinesInternal()Ljava/util/List;

    move-result-object v0

    const/high16 v4, 0x40000000    # 2.0f

    if-ne p2, v4, :cond_15

    invoke-interface {p0}, Lc6/a;->getSumOfCrossSize()I

    move-result p2

    add-int/2addr p2, p3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x0

    if-ne v4, v1, :cond_3

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc6/c;

    sub-int/2addr p1, p3

    iput p1, p0, Lc6/c;->g:I

    return-void

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p3

    if-lt p3, v3, :cond_15

    invoke-interface {p0}, Lc6/a;->getAlignContent()I

    move-result p3

    if-eq p3, v1, :cond_14

    if-eq p3, v3, :cond_13

    const/high16 v4, -0x40800000    # -1.0f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    if-eq p3, v2, :cond_c

    const/4 v2, 0x4

    if-eq p3, v2, :cond_9

    const/4 p0, 0x5

    if-eq p3, p0, :cond_4

    goto/16 :goto_a

    :cond_4
    if-lt p2, p1, :cond_5

    goto/16 :goto_a

    :cond_5
    sub-int/2addr p1, p2

    int-to-float p0, p1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p0, p1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    move p2, v6

    :goto_2
    if-ge v5, p1, :cond_15

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lc6/c;

    iget v2, p3, Lc6/c;->g:I

    int-to-float v2, v2

    add-float/2addr v2, p0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v1

    if-ne v5, v3, :cond_6

    add-float/2addr v2, p2

    move p2, v6

    :cond_6
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v3

    int-to-float v8, v3

    sub-float/2addr v2, v8

    add-float/2addr v2, p2

    cmpl-float p2, v2, v7

    if-lez p2, :cond_8

    add-int/lit8 v3, v3, 0x1

    sub-float/2addr v2, v7

    :cond_7
    :goto_3
    move p2, v2

    goto :goto_4

    :cond_8
    cmpg-float p2, v2, v4

    if-gez p2, :cond_7

    add-int/lit8 v3, v3, -0x1

    add-float/2addr v2, v7

    goto :goto_3

    :goto_4
    iput v3, p3, Lc6/c;->g:I

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_9
    if-lt p2, p1, :cond_a

    invoke-static {v0, p1, p2}, Landroidx/lifecycle/n1;->H(Ljava/util/List;II)Ljava/util/ArrayList;

    move-result-object p1

    invoke-interface {p0, p1}, Lc6/a;->setFlexLines(Ljava/util/List;)V

    return-void

    :cond_a
    sub-int/2addr p1, p2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p2

    mul-int/2addr p2, v3

    div-int/2addr p1, p2

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    new-instance p3, Lc6/c;

    invoke-direct {p3}, Lc6/c;-><init>()V

    iput p1, p3, Lc6/c;->g:I

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc6/c;

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    invoke-interface {p0, p2}, Lc6/a;->setFlexLines(Ljava/util/List;)V

    return-void

    :cond_c
    if-lt p2, p1, :cond_d

    goto/16 :goto_a

    :cond_d
    sub-int/2addr p1, p2

    int-to-float p1, p1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p2

    sub-int/2addr p2, v1

    int-to-float p2, p2

    div-float/2addr p1, p2

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p3

    move v2, v6

    :goto_6
    if-ge v5, p3, :cond_12

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lc6/c;

    invoke-virtual {p2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    sub-int/2addr v8, v1

    if-eq v5, v8, :cond_11

    new-instance v8, Lc6/c;

    invoke-direct {v8}, Lc6/c;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    sub-int/2addr v9, v3

    if-ne v5, v9, :cond_e

    add-float/2addr v2, p1

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iput v2, v8, Lc6/c;->g:I

    move v2, v6

    goto :goto_7

    :cond_e
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result v9

    iput v9, v8, Lc6/c;->g:I

    :goto_7
    iget v9, v8, Lc6/c;->g:I

    int-to-float v10, v9

    sub-float v10, p1, v10

    add-float/2addr v10, v2

    cmpl-float v2, v10, v7

    if-lez v2, :cond_10

    add-int/lit8 v9, v9, 0x1

    iput v9, v8, Lc6/c;->g:I

    sub-float/2addr v10, v7

    :cond_f
    :goto_8
    move v2, v10

    goto :goto_9

    :cond_10
    cmpg-float v2, v10, v4

    if-gez v2, :cond_f

    add-int/lit8 v9, v9, -0x1

    iput v9, v8, Lc6/c;->g:I

    add-float/2addr v10, v7

    goto :goto_8

    :goto_9
    invoke-virtual {p2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_11
    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_12
    invoke-interface {p0, p2}, Lc6/a;->setFlexLines(Ljava/util/List;)V

    return-void

    :cond_13
    invoke-static {v0, p1, p2}, Landroidx/lifecycle/n1;->H(Ljava/util/List;II)Ljava/util/ArrayList;

    move-result-object p1

    invoke-interface {p0, p1}, Lc6/a;->setFlexLines(Ljava/util/List;)V

    return-void

    :cond_14
    sub-int/2addr p1, p2

    new-instance p0, Lc6/c;

    invoke-direct {p0}, Lc6/c;-><init>()V

    iput p1, p0, Lc6/c;->g:I

    invoke-interface {v0, v5, p0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_15
    :goto_a
    return-void
.end method

.method public K(III)V
    .locals 12

    iget-object v0, p0, Landroidx/lifecycle/n1;->b:Ljava/lang/Object;

    check-cast v0, Lc6/a;

    invoke-interface {v0}, Lc6/a;->getFlexItemCount()I

    move-result v1

    iget-object v2, p0, Landroidx/lifecycle/n1;->c:Ljava/lang/Object;

    check-cast v2, [Z

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-nez v2, :cond_0

    const/16 v2, 0xa

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    new-array v1, v1, [Z

    iput-object v1, p0, Landroidx/lifecycle/n1;->c:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    array-length v5, v2

    if-ge v5, v1, :cond_1

    array-length v2, v2

    mul-int/2addr v2, v4

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    new-array v1, v1, [Z

    iput-object v1, p0, Landroidx/lifecycle/n1;->c:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {v2, v3}, Ljava/util/Arrays;->fill([ZZ)V

    :goto_0
    invoke-interface {v0}, Lc6/a;->getFlexItemCount()I

    move-result v1

    if-lt p3, v1, :cond_2

    goto/16 :goto_8

    :cond_2
    invoke-interface {v0}, Lc6/a;->getFlexDirection()I

    move-result v1

    invoke-interface {v0}, Lc6/a;->getFlexDirection()I

    move-result v2

    const/high16 v5, 0x40000000    # 2.0f

    if-eqz v2, :cond_6

    const/4 v6, 0x1

    if-eq v2, v6, :cond_6

    if-eq v2, v4, :cond_4

    const/4 v4, 0x3

    if-ne v2, v4, :cond_3

    goto :goto_1

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Invalid flex direction: "

    invoke-static {v1, p1}, Lh50/a;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    :goto_1
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    if-ne v1, v5, :cond_5

    goto :goto_2

    :cond_5
    invoke-interface {v0}, Lc6/a;->getLargestMainSize()I

    move-result v2

    :goto_2
    invoke-interface {v0}, Lc6/a;->getPaddingTop()I

    move-result v1

    invoke-interface {v0}, Lc6/a;->getPaddingBottom()I

    move-result v4

    :goto_3
    add-int/2addr v4, v1

    move v9, v2

    move v10, v4

    goto :goto_5

    :cond_6
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    invoke-interface {v0}, Lc6/a;->getLargestMainSize()I

    move-result v4

    if-ne v1, v5, :cond_7

    goto :goto_4

    :cond_7
    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    move v2, v1

    :goto_4
    invoke-interface {v0}, Lc6/a;->getPaddingLeft()I

    move-result v1

    invoke-interface {v0}, Lc6/a;->getPaddingRight()I

    move-result v4

    goto :goto_3

    :goto_5
    iget-object v1, p0, Landroidx/lifecycle/n1;->d:Ljava/lang/Object;

    check-cast v1, [I

    if-eqz v1, :cond_8

    aget v3, v1, p3

    :cond_8
    invoke-interface {v0}, Lc6/a;->getFlexLinesInternal()Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    :goto_6
    if-ge v3, v0, :cond_b

    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lc6/c;

    iget v1, v8, Lc6/c;->e:I

    if-ge v1, v9, :cond_9

    iget-boolean v2, v8, Lc6/c;->q:Z

    if-eqz v2, :cond_9

    const/4 v11, 0x0

    move-object v5, p0

    move v6, p1

    move v7, p2

    invoke-virtual/range {v5 .. v11}, Landroidx/lifecycle/n1;->P(IILc6/c;IIZ)V

    goto :goto_7

    :cond_9
    move-object v5, p0

    move v6, p1

    move v7, p2

    if-le v1, v9, :cond_a

    iget-boolean p0, v8, Lc6/c;->r:Z

    if-eqz p0, :cond_a

    const/4 v11, 0x0

    invoke-virtual/range {v5 .. v11}, Landroidx/lifecycle/n1;->b0(IILc6/c;IIZ)V

    :cond_a
    :goto_7
    add-int/lit8 v3, v3, 0x1

    move-object p0, v5

    move p1, v6

    move p2, v7

    goto :goto_6

    :cond_b
    :goto_8
    return-void
.end method

.method public L(I)V
    .locals 2

    iget-object v0, p0, Landroidx/lifecycle/n1;->d:Ljava/lang/Object;

    check-cast v0, [I

    if-nez v0, :cond_0

    const/16 v0, 0xa

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    new-array p1, p1, [I

    iput-object p1, p0, Landroidx/lifecycle/n1;->d:Ljava/lang/Object;

    return-void

    :cond_0
    array-length v1, v0

    if-ge v1, p1, :cond_1

    array-length v0, v0

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget-object v0, p0, Landroidx/lifecycle/n1;->d:Ljava/lang/Object;

    check-cast v0, [I

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p1

    iput-object p1, p0, Landroidx/lifecycle/n1;->d:Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public M(I)V
    .locals 2

    iget-object v0, p0, Landroidx/lifecycle/n1;->e:Ljava/lang/Object;

    check-cast v0, [J

    if-nez v0, :cond_0

    const/16 v0, 0xa

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    new-array p1, p1, [J

    iput-object p1, p0, Landroidx/lifecycle/n1;->e:Ljava/lang/Object;

    return-void

    :cond_0
    array-length v1, v0

    if-ge v1, p1, :cond_1

    array-length v0, v0

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget-object v0, p0, Landroidx/lifecycle/n1;->e:Ljava/lang/Object;

    check-cast v0, [J

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object p1

    iput-object p1, p0, Landroidx/lifecycle/n1;->e:Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public N(I)V
    .locals 2

    iget-object v0, p0, Landroidx/lifecycle/n1;->f:Ljava/lang/Object;

    check-cast v0, [J

    if-nez v0, :cond_0

    const/16 v0, 0xa

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    new-array p1, p1, [J

    iput-object p1, p0, Landroidx/lifecycle/n1;->f:Ljava/lang/Object;

    return-void

    :cond_0
    array-length v1, v0

    if-ge v1, p1, :cond_1

    array-length v0, v0

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget-object v0, p0, Landroidx/lifecycle/n1;->f:Ljava/lang/Object;

    check-cast v0, [J

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object p1

    iput-object p1, p0, Landroidx/lifecycle/n1;->f:Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public O()V
    .locals 2

    iget-object p0, p0, Landroidx/lifecycle/n1;->d:Ljava/lang/Object;

    check-cast p0, Les/k;

    iget-object v0, p0, Les/k;->a:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v0

    const/16 v1, 0xa

    if-eq v1, v0, :cond_0

    invoke-virtual {p0, v1}, Les/k;->a(C)V

    :cond_0
    return-void
.end method

.method public P(IILc6/c;IIZ)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v3, p3

    move/from16 v4, p4

    iget v1, v3, Lc6/c;->j:F

    const/4 v2, 0x0

    cmpg-float v5, v1, v2

    if-lez v5, :cond_15

    iget v5, v3, Lc6/c;->e:I

    if-ge v4, v5, :cond_0

    goto/16 :goto_b

    :cond_0
    sub-int v6, v4, v5

    int-to-float v6, v6

    div-float/2addr v6, v1

    iget v1, v3, Lc6/c;->f:I

    add-int v1, p5, v1

    iput v1, v3, Lc6/c;->e:I

    if-nez p6, :cond_1

    const/high16 v1, -0x80000000

    iput v1, v3, Lc6/c;->g:I

    :cond_1
    const/4 v1, 0x0

    move v7, v1

    move v8, v7

    move v9, v2

    :goto_0
    iget v10, v3, Lc6/c;->h:I

    if-ge v1, v10, :cond_14

    iget v10, v3, Lc6/c;->o:I

    add-int/2addr v10, v1

    iget-object v11, v0, Landroidx/lifecycle/n1;->b:Ljava/lang/Object;

    check-cast v11, Lc6/a;

    invoke-interface {v11, v10}, Lc6/a;->b(I)Landroid/view/View;

    move-result-object v12

    if-eqz v12, :cond_2

    invoke-virtual {v12}, Landroid/view/View;->getVisibility()I

    move-result v13

    const/16 v14, 0x8

    if-ne v13, v14, :cond_3

    :cond_2
    move/from16 v14, p2

    move/from16 v16, v2

    move/from16 v22, v6

    move/from16 v23, v7

    goto/16 :goto_9

    :cond_3
    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    check-cast v13, Lc6/b;

    invoke-interface {v11}, Lc6/a;->getFlexDirection()I

    move-result v14

    const/4 v15, 0x1

    move/from16 v16, v2

    const-wide/high16 v17, -0x4010000000000000L    # -1.0

    const/16 v19, 0x20

    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    if-eqz v14, :cond_4

    if-ne v14, v15, :cond_5

    :cond_4
    move/from16 v22, v6

    move/from16 v23, v7

    move/from16 p6, v15

    goto/16 :goto_4

    :cond_5
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    move-result v14

    move/from16 p6, v15

    iget-object v15, v0, Landroidx/lifecycle/n1;->f:Ljava/lang/Object;

    check-cast v15, [J

    if-eqz v15, :cond_6

    aget-wide v14, v15, v10

    shr-long v14, v14, v19

    long-to-int v14, v14

    :cond_6
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    move-result v15

    iget-object v2, v0, Landroidx/lifecycle/n1;->f:Ljava/lang/Object;

    check-cast v2, [J

    move/from16 v22, v6

    move/from16 v23, v7

    if-eqz v2, :cond_7

    aget-wide v6, v2, v10

    long-to-int v15, v6

    :cond_7
    iget-object v2, v0, Landroidx/lifecycle/n1;->c:Ljava/lang/Object;

    check-cast v2, [Z

    aget-boolean v2, v2, v10

    if-nez v2, :cond_c

    invoke-interface {v13}, Lc6/b;->m()F

    move-result v2

    cmpl-float v2, v2, v16

    if-lez v2, :cond_c

    int-to-float v2, v14

    invoke-interface {v13}, Lc6/b;->m()F

    move-result v6

    mul-float v6, v6, v22

    add-float/2addr v6, v2

    iget v2, v3, Lc6/c;->h:I

    add-int/lit8 v2, v2, -0x1

    if-ne v1, v2, :cond_8

    add-float/2addr v6, v9

    move/from16 v9, v16

    :cond_8
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-interface {v13}, Lc6/b;->r()I

    move-result v7

    if-le v2, v7, :cond_9

    invoke-interface {v13}, Lc6/b;->r()I

    move-result v2

    iget-object v6, v0, Landroidx/lifecycle/n1;->c:Ljava/lang/Object;

    check-cast v6, [Z

    aput-boolean p6, v6, v10

    iget v6, v3, Lc6/c;->j:F

    invoke-interface {v13}, Lc6/b;->m()F

    move-result v7

    sub-float/2addr v6, v7

    iput v6, v3, Lc6/c;->j:F

    move/from16 v7, p6

    goto :goto_2

    :cond_9
    int-to-float v7, v2

    sub-float/2addr v6, v7

    add-float/2addr v6, v9

    float-to-double v14, v6

    cmpl-double v7, v14, v20

    if-lez v7, :cond_b

    add-int/lit8 v2, v2, 0x1

    sub-double v14, v14, v20

    :goto_1
    double-to-float v6, v14

    :cond_a
    move v9, v6

    move/from16 v7, v23

    goto :goto_2

    :cond_b
    cmpg-double v7, v14, v17

    if-gez v7, :cond_a

    add-int/lit8 v2, v2, -0x1

    add-double v14, v14, v20

    goto :goto_1

    :goto_2
    iget v6, v3, Lc6/c;->m:I

    move/from16 v14, p1

    invoke-virtual {v0, v14, v13, v6}, Landroidx/lifecycle/n1;->S(ILc6/b;I)I

    move-result v6

    const/high16 v15, 0x40000000    # 2.0f

    invoke-static {v2, v15}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-virtual {v12, v6, v2}, Landroid/view/View;->measure(II)V

    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    move-result v15

    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    move-result v17

    invoke-virtual {v0, v12, v10, v6, v2}, Landroidx/lifecycle/n1;->h0(Landroid/view/View;III)V

    invoke-interface {v11, v12, v10}, Lc6/a;->h(Landroid/view/View;I)V

    move/from16 v14, v17

    goto :goto_3

    :cond_c
    move/from16 v7, v23

    :goto_3
    invoke-interface {v13}, Lc6/b;->i()I

    move-result v2

    add-int/2addr v2, v15

    invoke-interface {v13}, Lc6/b;->o()I

    move-result v6

    add-int/2addr v6, v2

    invoke-interface {v11, v12}, Lc6/a;->j(Landroid/view/View;)I

    move-result v2

    add-int/2addr v2, v6

    invoke-static {v8, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v6, v3, Lc6/c;->e:I

    invoke-interface {v13}, Lc6/b;->k()I

    move-result v8

    add-int/2addr v8, v14

    invoke-interface {v13}, Lc6/b;->g()I

    move-result v10

    add-int/2addr v10, v8

    add-int/2addr v10, v6

    iput v10, v3, Lc6/c;->e:I

    move/from16 v14, p2

    goto/16 :goto_8

    :goto_4
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    iget-object v6, v0, Landroidx/lifecycle/n1;->f:Ljava/lang/Object;

    check-cast v6, [J

    if-eqz v6, :cond_d

    aget-wide v6, v6, v10

    long-to-int v2, v6

    :cond_d
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    iget-object v7, v0, Landroidx/lifecycle/n1;->f:Ljava/lang/Object;

    check-cast v7, [J

    if-eqz v7, :cond_e

    aget-wide v6, v7, v10

    shr-long v6, v6, v19

    long-to-int v6, v6

    :cond_e
    iget-object v7, v0, Landroidx/lifecycle/n1;->c:Ljava/lang/Object;

    check-cast v7, [Z

    aget-boolean v7, v7, v10

    if-nez v7, :cond_13

    invoke-interface {v13}, Lc6/b;->m()F

    move-result v7

    cmpl-float v7, v7, v16

    if-lez v7, :cond_13

    int-to-float v2, v2

    invoke-interface {v13}, Lc6/b;->m()F

    move-result v6

    mul-float v6, v6, v22

    add-float/2addr v6, v2

    iget v2, v3, Lc6/c;->h:I

    add-int/lit8 v2, v2, -0x1

    if-ne v1, v2, :cond_f

    add-float/2addr v6, v9

    move/from16 v9, v16

    :cond_f
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-interface {v13}, Lc6/b;->s()I

    move-result v7

    if-le v2, v7, :cond_10

    invoke-interface {v13}, Lc6/b;->s()I

    move-result v2

    iget-object v6, v0, Landroidx/lifecycle/n1;->c:Ljava/lang/Object;

    check-cast v6, [Z

    aput-boolean p6, v6, v10

    iget v6, v3, Lc6/c;->j:F

    invoke-interface {v13}, Lc6/b;->m()F

    move-result v7

    sub-float/2addr v6, v7

    iput v6, v3, Lc6/c;->j:F

    move/from16 v7, p6

    goto :goto_6

    :cond_10
    int-to-float v7, v2

    sub-float/2addr v6, v7

    add-float/2addr v6, v9

    float-to-double v14, v6

    cmpl-double v7, v14, v20

    if-lez v7, :cond_12

    add-int/lit8 v2, v2, 0x1

    sub-double v14, v14, v20

    :goto_5
    double-to-float v6, v14

    :cond_11
    move v9, v6

    move/from16 v7, v23

    goto :goto_6

    :cond_12
    cmpg-double v7, v14, v17

    if-gez v7, :cond_11

    add-int/lit8 v2, v2, -0x1

    add-double v14, v14, v20

    goto :goto_5

    :goto_6
    iget v6, v3, Lc6/c;->m:I

    move/from16 v14, p2

    invoke-virtual {v0, v14, v13, v6}, Landroidx/lifecycle/n1;->R(ILc6/b;I)I

    move-result v6

    const/high16 v15, 0x40000000    # 2.0f

    invoke-static {v2, v15}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-virtual {v12, v2, v6}, Landroid/view/View;->measure(II)V

    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    move-result v15

    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    move-result v17

    invoke-virtual {v0, v12, v10, v2, v6}, Landroidx/lifecycle/n1;->h0(Landroid/view/View;III)V

    invoke-interface {v11, v12, v10}, Lc6/a;->h(Landroid/view/View;I)V

    move v2, v15

    move/from16 v6, v17

    goto :goto_7

    :cond_13
    move/from16 v14, p2

    move/from16 v7, v23

    :goto_7
    invoke-interface {v13}, Lc6/b;->k()I

    move-result v10

    add-int/2addr v10, v6

    invoke-interface {v13}, Lc6/b;->g()I

    move-result v6

    add-int/2addr v6, v10

    invoke-interface {v11, v12}, Lc6/a;->j(Landroid/view/View;)I

    move-result v10

    add-int/2addr v10, v6

    invoke-static {v8, v10}, Ljava/lang/Math;->max(II)I

    move-result v6

    iget v8, v3, Lc6/c;->e:I

    invoke-interface {v13}, Lc6/b;->i()I

    move-result v10

    add-int/2addr v10, v2

    invoke-interface {v13}, Lc6/b;->o()I

    move-result v2

    add-int/2addr v2, v10

    add-int/2addr v2, v8

    iput v2, v3, Lc6/c;->e:I

    move v2, v6

    :goto_8
    iget v6, v3, Lc6/c;->g:I

    invoke-static {v6, v2}, Ljava/lang/Math;->max(II)I

    move-result v6

    iput v6, v3, Lc6/c;->g:I

    move v8, v2

    goto :goto_a

    :goto_9
    move/from16 v7, v23

    :goto_a
    add-int/lit8 v1, v1, 0x1

    move/from16 v2, v16

    move/from16 v6, v22

    goto/16 :goto_0

    :cond_14
    move/from16 v14, p2

    move/from16 v23, v7

    if-eqz v23, :cond_15

    iget v1, v3, Lc6/c;->e:I

    if-eq v5, v1, :cond_15

    const/4 v6, 0x1

    move/from16 v1, p1

    move/from16 v5, p5

    move v2, v14

    invoke-virtual/range {v0 .. v6}, Landroidx/lifecycle/n1;->P(IILc6/c;IIZ)V

    :cond_15
    :goto_b
    return-void
.end method

.method public Q(I)Lh3/d;
    .locals 1

    iget-object p0, p0, Landroidx/lifecycle/n1;->d:Ljava/lang/Object;

    check-cast p0, [Lh3/d;

    if-eqz p0, :cond_1

    array-length v0, p0

    if-lt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    aget-object p0, p0, p1

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public R(ILc6/b;I)I
    .locals 2

    iget-object p0, p0, Landroidx/lifecycle/n1;->b:Ljava/lang/Object;

    check-cast p0, Lc6/a;

    invoke-interface {p0}, Lc6/a;->getPaddingTop()I

    move-result v0

    invoke-interface {p0}, Lc6/a;->getPaddingBottom()I

    move-result v1

    add-int/2addr v1, v0

    invoke-interface {p2}, Lc6/b;->k()I

    move-result v0

    add-int/2addr v0, v1

    invoke-interface {p2}, Lc6/b;->g()I

    move-result v1

    add-int/2addr v1, v0

    add-int/2addr v1, p3

    invoke-interface {p2}, Lc6/b;->getHeight()I

    move-result p3

    invoke-interface {p0, p1, v1, p3}, Lc6/a;->f(III)I

    move-result p0

    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-interface {p2}, Lc6/b;->r()I

    move-result p3

    if-le p1, p3, :cond_0

    invoke-interface {p2}, Lc6/b;->r()I

    move-result p1

    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p0

    invoke-static {p1, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    return p0

    :cond_0
    invoke-interface {p2}, Lc6/b;->p()I

    move-result p3

    if-ge p1, p3, :cond_1

    invoke-interface {p2}, Lc6/b;->p()I

    move-result p1

    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p0

    invoke-static {p1, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    :cond_1
    return p0
.end method

.method public S(ILc6/b;I)I
    .locals 2

    iget-object p0, p0, Landroidx/lifecycle/n1;->b:Ljava/lang/Object;

    check-cast p0, Lc6/a;

    invoke-interface {p0}, Lc6/a;->getPaddingLeft()I

    move-result v0

    invoke-interface {p0}, Lc6/a;->getPaddingRight()I

    move-result v1

    add-int/2addr v1, v0

    invoke-interface {p2}, Lc6/b;->i()I

    move-result v0

    add-int/2addr v0, v1

    invoke-interface {p2}, Lc6/b;->o()I

    move-result v1

    add-int/2addr v1, v0

    add-int/2addr v1, p3

    invoke-interface {p2}, Lc6/b;->getWidth()I

    move-result p3

    invoke-interface {p0, p1, v1, p3}, Lc6/a;->c(III)I

    move-result p0

    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-interface {p2}, Lc6/b;->s()I

    move-result p3

    if-le p1, p3, :cond_0

    invoke-interface {p2}, Lc6/b;->s()I

    move-result p1

    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p0

    invoke-static {p1, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    return p0

    :cond_0
    invoke-interface {p2}, Lc6/b;->e()I

    move-result p3

    if-ge p1, p3, :cond_1

    invoke-interface {p2}, Lc6/b;->e()I

    move-result p1

    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p0

    invoke-static {p1, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    :cond_1
    return p0
.end method

.method public T()Landroid/view/Menu;
    .locals 0

    iget-object p0, p0, Landroidx/lifecycle/n1;->c:Ljava/lang/Object;

    check-cast p0, Lmx/l;

    return-object p0
.end method

.method public U(Landroid/view/View;Lc6/c;IIII)V
    .locals 5

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lc6/b;

    iget-object p0, p0, Landroidx/lifecycle/n1;->b:Ljava/lang/Object;

    check-cast p0, Lc6/a;

    invoke-interface {p0}, Lc6/a;->getAlignItems()I

    move-result v1

    invoke-interface {v0}, Lc6/b;->a()I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_0

    invoke-interface {v0}, Lc6/b;->a()I

    move-result v1

    :cond_0
    iget v2, p2, Lc6/c;->g:I

    const/4 v3, 0x2

    if-eqz v1, :cond_7

    const/4 v4, 0x1

    if-eq v1, v4, :cond_5

    if-eq v1, v3, :cond_3

    const/4 v2, 0x3

    if-eq v1, v2, :cond_1

    const/4 p2, 0x4

    if-eq v1, p2, :cond_7

    return-void

    :cond_1
    invoke-interface {p0}, Lc6/a;->getFlexWrap()I

    move-result p0

    if-eq p0, v3, :cond_2

    iget p0, p2, Lc6/c;->l:I

    invoke-virtual {p1}, Landroid/view/View;->getBaseline()I

    move-result p2

    sub-int/2addr p0, p2

    invoke-interface {v0}, Lc6/b;->k()I

    move-result p2

    invoke-static {p0, p2}, Ljava/lang/Math;->max(II)I

    move-result p0

    add-int/2addr p4, p0

    add-int/2addr p6, p0

    invoke-virtual {p1, p3, p4, p5, p6}, Landroid/view/View;->layout(IIII)V

    return-void

    :cond_2
    iget p0, p2, Lc6/c;->l:I

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    sub-int/2addr p0, p2

    invoke-virtual {p1}, Landroid/view/View;->getBaseline()I

    move-result p2

    add-int/2addr p2, p0

    invoke-interface {v0}, Lc6/b;->g()I

    move-result p0

    invoke-static {p2, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    sub-int/2addr p4, p0

    sub-int/2addr p6, p0

    invoke-virtual {p1, p3, p4, p5, p6}, Landroid/view/View;->layout(IIII)V

    return-void

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    sub-int/2addr v2, p2

    invoke-interface {v0}, Lc6/b;->k()I

    move-result p2

    add-int/2addr p2, v2

    invoke-interface {v0}, Lc6/b;->g()I

    move-result p6

    sub-int/2addr p2, p6

    div-int/2addr p2, v3

    invoke-interface {p0}, Lc6/a;->getFlexWrap()I

    move-result p0

    if-eq p0, v3, :cond_4

    add-int/2addr p4, p2

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    add-int/2addr p0, p4

    invoke-virtual {p1, p3, p4, p5, p0}, Landroid/view/View;->layout(IIII)V

    return-void

    :cond_4
    sub-int/2addr p4, p2

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    add-int/2addr p0, p4

    invoke-virtual {p1, p3, p4, p5, p0}, Landroid/view/View;->layout(IIII)V

    return-void

    :cond_5
    invoke-interface {p0}, Lc6/a;->getFlexWrap()I

    move-result p0

    if-eq p0, v3, :cond_6

    add-int/2addr p4, v2

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    sub-int p0, p4, p0

    invoke-interface {v0}, Lc6/b;->g()I

    move-result p2

    sub-int/2addr p0, p2

    invoke-interface {v0}, Lc6/b;->g()I

    move-result p2

    sub-int/2addr p4, p2

    invoke-virtual {p1, p3, p0, p5, p4}, Landroid/view/View;->layout(IIII)V

    return-void

    :cond_6
    sub-int/2addr p4, v2

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    add-int/2addr p0, p4

    invoke-interface {v0}, Lc6/b;->k()I

    move-result p2

    add-int/2addr p2, p0

    sub-int/2addr p6, v2

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    add-int/2addr p0, p6

    invoke-interface {v0}, Lc6/b;->k()I

    move-result p4

    add-int/2addr p4, p0

    invoke-virtual {p1, p3, p2, p5, p4}, Landroid/view/View;->layout(IIII)V

    return-void

    :cond_7
    invoke-interface {p0}, Lc6/a;->getFlexWrap()I

    move-result p0

    if-eq p0, v3, :cond_8

    invoke-interface {v0}, Lc6/b;->k()I

    move-result p0

    add-int/2addr p0, p4

    invoke-interface {v0}, Lc6/b;->k()I

    move-result p2

    add-int/2addr p2, p6

    invoke-virtual {p1, p3, p0, p5, p2}, Landroid/view/View;->layout(IIII)V

    return-void

    :cond_8
    invoke-interface {v0}, Lc6/b;->g()I

    move-result p0

    sub-int/2addr p4, p0

    invoke-interface {v0}, Lc6/b;->g()I

    move-result p0

    sub-int/2addr p6, p0

    invoke-virtual {p1, p3, p4, p5, p6}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method public V(Landroid/view/View;Lc6/c;ZIIII)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lc6/b;

    iget-object p0, p0, Landroidx/lifecycle/n1;->b:Ljava/lang/Object;

    check-cast p0, Lc6/a;

    invoke-interface {p0}, Lc6/a;->getAlignItems()I

    move-result p0

    invoke-interface {v0}, Lc6/b;->a()I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    invoke-interface {v0}, Lc6/b;->a()I

    move-result p0

    :cond_0
    iget p2, p2, Lc6/c;->g:I

    if-eqz p0, :cond_5

    const/4 v1, 0x1

    if-eq p0, v1, :cond_3

    const/4 v1, 0x2

    if-eq p0, v1, :cond_1

    const/4 p2, 0x3

    if-eq p0, p2, :cond_5

    const/4 p2, 0x4

    if-eq p0, p2, :cond_5

    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    sub-int/2addr p2, v0

    invoke-virtual {p0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v0

    add-int/2addr v0, p2

    invoke-virtual {p0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result p0

    sub-int/2addr v0, p0

    div-int/2addr v0, v1

    if-nez p3, :cond_2

    add-int/2addr p4, v0

    add-int/2addr p6, v0

    invoke-virtual {p1, p4, p5, p6, p7}, Landroid/view/View;->layout(IIII)V

    return-void

    :cond_2
    sub-int/2addr p4, v0

    sub-int/2addr p6, v0

    invoke-virtual {p1, p4, p5, p6, p7}, Landroid/view/View;->layout(IIII)V

    return-void

    :cond_3
    if-nez p3, :cond_4

    add-int/2addr p4, p2

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    sub-int/2addr p4, p0

    invoke-interface {v0}, Lc6/b;->o()I

    move-result p0

    sub-int/2addr p4, p0

    add-int/2addr p6, p2

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    sub-int/2addr p6, p0

    invoke-interface {v0}, Lc6/b;->o()I

    move-result p0

    sub-int/2addr p6, p0

    invoke-virtual {p1, p4, p5, p6, p7}, Landroid/view/View;->layout(IIII)V

    return-void

    :cond_4
    sub-int/2addr p4, p2

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    add-int/2addr p0, p4

    invoke-interface {v0}, Lc6/b;->i()I

    move-result p3

    add-int/2addr p3, p0

    sub-int/2addr p6, p2

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    add-int/2addr p0, p6

    invoke-interface {v0}, Lc6/b;->i()I

    move-result p2

    add-int/2addr p2, p0

    invoke-virtual {p1, p3, p5, p2, p7}, Landroid/view/View;->layout(IIII)V

    return-void

    :cond_5
    if-nez p3, :cond_6

    invoke-interface {v0}, Lc6/b;->i()I

    move-result p0

    add-int/2addr p0, p4

    invoke-interface {v0}, Lc6/b;->i()I

    move-result p2

    add-int/2addr p2, p6

    invoke-virtual {p1, p0, p5, p2, p7}, Landroid/view/View;->layout(IIII)V

    return-void

    :cond_6
    invoke-interface {v0}, Lc6/b;->o()I

    move-result p0

    sub-int/2addr p4, p0

    invoke-interface {v0}, Lc6/b;->o()I

    move-result p0

    sub-int/2addr p6, p0

    invoke-virtual {p1, p4, p5, p6, p7}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method public W()I
    .locals 0

    iget-object p0, p0, Landroidx/lifecycle/n1;->d:Ljava/lang/Object;

    check-cast p0, Les/k;

    iget-object p0, p0, Les/k;->a:Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    return p0
.end method

.method public X()V
    .locals 2

    const-string v0, " #Request# HttpMethod: "

    invoke-static {v0}, Ld0/e;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Landroidx/lifecycle/n1;->c:Ljava/lang/Object;

    check-cast v1, Lfp/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", RequestUrl: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/lifecycle/n1;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", RequestParams: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/lifecycle/n1;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", RequestHeaders: null, RequestCookies: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Landroidx/lifecycle/n1;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public Y(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    const-string v0, "key"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/lifecycle/n1;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Landroidx/lifecycle/n1;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/v0;

    if-eqz v0, :cond_0

    check-cast v0, Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/flow/p1;->o(Ljava/lang/Object;)V

    :cond_0
    iget-object p0, p0, Landroidx/lifecycle/n1;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlinx/coroutines/flow/v0;

    if-eqz p0, :cond_1

    check-cast p0, Lkotlinx/coroutines/flow/p1;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/flow/p1;->o(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public Z(ILjava/lang/Object;)V
    .locals 1

    iget-object p0, p0, Landroidx/lifecycle/n1;->d:Ljava/lang/Object;

    check-cast p0, Les/k;

    iget-object v0, p0, Les/k;->a:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    invoke-static {p0, p2, p1, v0}, Les/k;->d(Les/k;Ljava/lang/Object;II)V

    return-void
.end method

.method public a()V
    .locals 3

    iget-object v0, p0, Landroidx/lifecycle/n1;->f:Ljava/lang/Object;

    check-cast v0, Lrc/g;

    iget-boolean v0, v0, Lrc/g;->t0:Z

    const-string v1, "exportPdfBitmap onFinish pdfId="

    const-string v2, "g"

    if-eqz v0, :cond_0

    sget-boolean v0, Lrc/g;->Y0:Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Landroidx/lifecycle/n1;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " SKIPPED (cancelled)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    sget-boolean v0, Lrc/g;->Y0:Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/lifecycle/n1;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lj9/u;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/lifecycle/n1;->f:Ljava/lang/Object;

    check-cast v0, Lrc/g;

    const/4 v1, 0x0

    iput-object v1, v0, Lrc/g;->s0:Lvc/k;

    iget-object v0, p0, Landroidx/lifecycle/n1;->b:Ljava/lang/Object;

    check-cast v0, Lvc/k;

    invoke-virtual {v0}, Lvc/k;->b()V

    iget-object v0, p0, Landroidx/lifecycle/n1;->f:Ljava/lang/Object;

    check-cast v0, Lrc/g;

    iget-object v1, p0, Landroidx/lifecycle/n1;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    iget-object p0, p0, Landroidx/lifecycle/n1;->e:Ljava/lang/Object;

    check-cast p0, Lcom/miui/notes/ai/utils/i;

    invoke-virtual {v0, v1, p0}, Lrc/g;->b0(Ljava/util/Iterator;Lcom/miui/notes/ai/utils/i;)V

    return-void
.end method

.method public a0(Lc20/t;I)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    iget-object v0, p0, Landroidx/lifecycle/n1;->b:Ljava/lang/Object;

    check-cast v0, Les/c;

    iget-object v1, v0, Les/c;->g:Lnm/a;

    invoke-virtual {v1, p1}, Lnm/a;->w(Ljava/lang/Class;)Les/h;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v1, p0, Landroidx/lifecycle/n1;->c:Ljava/lang/Object;

    check-cast v1, Lac/j;

    invoke-interface {p1, v0, v1}, Les/h;->a(Les/c;Lac/j;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Landroidx/lifecycle/n1;->Z(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public b(Lc20/n;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/lifecycle/n1;->i0(Lc20/t;)V

    return-void
.end method

.method public b0(IILc6/c;IIZ)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v3, p3

    move/from16 v4, p4

    iget v1, v3, Lc6/c;->e:I

    iget v2, v3, Lc6/c;->k:F

    const/4 v5, 0x0

    cmpg-float v6, v2, v5

    if-lez v6, :cond_15

    if-le v4, v1, :cond_0

    goto/16 :goto_9

    :cond_0
    sub-int v6, v1, v4

    int-to-float v6, v6

    div-float/2addr v6, v2

    iget v2, v3, Lc6/c;->f:I

    add-int v2, p5, v2

    iput v2, v3, Lc6/c;->e:I

    if-nez p6, :cond_1

    const/high16 v2, -0x80000000

    iput v2, v3, Lc6/c;->g:I

    :cond_1
    const/4 v2, 0x0

    move v7, v2

    move v8, v7

    move v9, v5

    :goto_0
    iget v10, v3, Lc6/c;->h:I

    if-ge v2, v10, :cond_14

    iget v10, v3, Lc6/c;->o:I

    add-int/2addr v10, v2

    iget-object v11, v0, Landroidx/lifecycle/n1;->b:Ljava/lang/Object;

    check-cast v11, Lc6/a;

    invoke-interface {v11, v10}, Lc6/a;->b(I)Landroid/view/View;

    move-result-object v12

    if-eqz v12, :cond_2

    invoke-virtual {v12}, Landroid/view/View;->getVisibility()I

    move-result v13

    const/16 v14, 0x8

    if-ne v13, v14, :cond_3

    :cond_2
    move/from16 v14, p2

    move/from16 v16, v5

    goto/16 :goto_8

    :cond_3
    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    check-cast v13, Lc6/b;

    invoke-interface {v11}, Lc6/a;->getFlexDirection()I

    move-result v14

    const/4 v15, 0x1

    move/from16 v16, v5

    const-wide/high16 v17, -0x4010000000000000L    # -1.0

    const-wide/high16 v19, 0x3ff0000000000000L    # 1.0

    const/16 v21, 0x20

    const/high16 v22, 0x3f800000    # 1.0f

    if-eqz v14, :cond_4

    if-ne v14, v15, :cond_5

    :cond_4
    move/from16 p6, v15

    goto/16 :goto_3

    :cond_5
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    move-result v14

    move/from16 p6, v15

    iget-object v15, v0, Landroidx/lifecycle/n1;->f:Ljava/lang/Object;

    check-cast v15, [J

    if-eqz v15, :cond_6

    aget-wide v14, v15, v10

    shr-long v14, v14, v21

    long-to-int v14, v14

    :cond_6
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    move-result v15

    iget-object v5, v0, Landroidx/lifecycle/n1;->f:Ljava/lang/Object;

    check-cast v5, [J

    if-eqz v5, :cond_7

    aget-wide v4, v5, v10

    long-to-int v15, v4

    :cond_7
    iget-object v4, v0, Landroidx/lifecycle/n1;->c:Ljava/lang/Object;

    check-cast v4, [Z

    aget-boolean v4, v4, v10

    if-nez v4, :cond_c

    invoke-interface {v13}, Lc6/b;->c()F

    move-result v4

    cmpl-float v4, v4, v16

    if-lez v4, :cond_c

    int-to-float v4, v14

    invoke-interface {v13}, Lc6/b;->c()F

    move-result v5

    mul-float/2addr v5, v6

    sub-float/2addr v4, v5

    iget v5, v3, Lc6/c;->h:I

    add-int/lit8 v5, v5, -0x1

    if-ne v2, v5, :cond_8

    add-float/2addr v4, v9

    move/from16 v9, v16

    :cond_8
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v5

    invoke-interface {v13}, Lc6/b;->p()I

    move-result v14

    if-ge v5, v14, :cond_9

    invoke-interface {v13}, Lc6/b;->p()I

    move-result v5

    iget-object v4, v0, Landroidx/lifecycle/n1;->c:Ljava/lang/Object;

    check-cast v4, [Z

    aput-boolean p6, v4, v10

    iget v4, v3, Lc6/c;->k:F

    invoke-interface {v13}, Lc6/b;->c()F

    move-result v7

    sub-float/2addr v4, v7

    iput v4, v3, Lc6/c;->k:F

    move/from16 v7, p6

    goto :goto_2

    :cond_9
    int-to-float v14, v5

    sub-float/2addr v4, v14

    add-float/2addr v4, v9

    float-to-double v14, v4

    cmpl-double v9, v14, v19

    if-lez v9, :cond_b

    add-int/lit8 v5, v5, 0x1

    sub-float v4, v4, v22

    :cond_a
    :goto_1
    move v9, v4

    goto :goto_2

    :cond_b
    cmpg-double v9, v14, v17

    if-gez v9, :cond_a

    add-int/lit8 v5, v5, -0x1

    add-float v4, v4, v22

    goto :goto_1

    :goto_2
    iget v4, v3, Lc6/c;->m:I

    move/from16 v14, p1

    invoke-virtual {v0, v14, v13, v4}, Landroidx/lifecycle/n1;->S(ILc6/b;I)I

    move-result v4

    const/high16 v15, 0x40000000    # 2.0f

    invoke-static {v5, v15}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    invoke-virtual {v12, v4, v5}, Landroid/view/View;->measure(II)V

    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    move-result v15

    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    move-result v17

    invoke-virtual {v0, v12, v10, v4, v5}, Landroidx/lifecycle/n1;->h0(Landroid/view/View;III)V

    invoke-interface {v11, v12, v10}, Lc6/a;->h(Landroid/view/View;I)V

    move/from16 v14, v17

    :cond_c
    invoke-interface {v13}, Lc6/b;->i()I

    move-result v4

    add-int/2addr v4, v15

    invoke-interface {v13}, Lc6/b;->o()I

    move-result v5

    add-int/2addr v5, v4

    invoke-interface {v11, v12}, Lc6/a;->j(Landroid/view/View;)I

    move-result v4

    add-int/2addr v4, v5

    invoke-static {v8, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget v5, v3, Lc6/c;->e:I

    invoke-interface {v13}, Lc6/b;->k()I

    move-result v8

    add-int/2addr v8, v14

    invoke-interface {v13}, Lc6/b;->g()I

    move-result v10

    add-int/2addr v10, v8

    add-int/2addr v10, v5

    iput v10, v3, Lc6/c;->e:I

    move/from16 v14, p2

    goto/16 :goto_7

    :goto_3
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    iget-object v5, v0, Landroidx/lifecycle/n1;->f:Ljava/lang/Object;

    check-cast v5, [J

    if-eqz v5, :cond_d

    aget-wide v4, v5, v10

    long-to-int v4, v4

    :cond_d
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    iget-object v14, v0, Landroidx/lifecycle/n1;->f:Ljava/lang/Object;

    check-cast v14, [J

    if-eqz v14, :cond_e

    aget-wide v14, v14, v10

    shr-long v14, v14, v21

    long-to-int v5, v14

    :cond_e
    iget-object v14, v0, Landroidx/lifecycle/n1;->c:Ljava/lang/Object;

    check-cast v14, [Z

    aget-boolean v14, v14, v10

    if-nez v14, :cond_13

    invoke-interface {v13}, Lc6/b;->c()F

    move-result v14

    cmpl-float v14, v14, v16

    if-lez v14, :cond_13

    int-to-float v4, v4

    invoke-interface {v13}, Lc6/b;->c()F

    move-result v5

    mul-float/2addr v5, v6

    sub-float/2addr v4, v5

    iget v5, v3, Lc6/c;->h:I

    add-int/lit8 v5, v5, -0x1

    if-ne v2, v5, :cond_f

    add-float/2addr v4, v9

    move/from16 v9, v16

    :cond_f
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v5

    invoke-interface {v13}, Lc6/b;->e()I

    move-result v14

    if-ge v5, v14, :cond_10

    invoke-interface {v13}, Lc6/b;->e()I

    move-result v5

    iget-object v4, v0, Landroidx/lifecycle/n1;->c:Ljava/lang/Object;

    check-cast v4, [Z

    aput-boolean p6, v4, v10

    iget v4, v3, Lc6/c;->k:F

    invoke-interface {v13}, Lc6/b;->c()F

    move-result v7

    sub-float/2addr v4, v7

    iput v4, v3, Lc6/c;->k:F

    move/from16 v7, p6

    goto :goto_5

    :cond_10
    int-to-float v14, v5

    sub-float/2addr v4, v14

    add-float/2addr v4, v9

    float-to-double v14, v4

    cmpl-double v9, v14, v19

    if-lez v9, :cond_12

    add-int/lit8 v5, v5, 0x1

    sub-float v4, v4, v22

    :cond_11
    :goto_4
    move v9, v4

    goto :goto_5

    :cond_12
    cmpg-double v9, v14, v17

    if-gez v9, :cond_11

    add-int/lit8 v5, v5, -0x1

    add-float v4, v4, v22

    goto :goto_4

    :goto_5
    iget v4, v3, Lc6/c;->m:I

    move/from16 v14, p2

    invoke-virtual {v0, v14, v13, v4}, Landroidx/lifecycle/n1;->R(ILc6/b;I)I

    move-result v4

    const/high16 v15, 0x40000000    # 2.0f

    invoke-static {v5, v15}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    invoke-virtual {v12, v5, v4}, Landroid/view/View;->measure(II)V

    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    move-result v15

    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    move-result v17

    invoke-virtual {v0, v12, v10, v5, v4}, Landroidx/lifecycle/n1;->h0(Landroid/view/View;III)V

    invoke-interface {v11, v12, v10}, Lc6/a;->h(Landroid/view/View;I)V

    move v4, v15

    move/from16 v5, v17

    goto :goto_6

    :cond_13
    move/from16 v14, p2

    :goto_6
    invoke-interface {v13}, Lc6/b;->k()I

    move-result v10

    add-int/2addr v10, v5

    invoke-interface {v13}, Lc6/b;->g()I

    move-result v5

    add-int/2addr v5, v10

    invoke-interface {v11, v12}, Lc6/a;->j(Landroid/view/View;)I

    move-result v10

    add-int/2addr v10, v5

    invoke-static {v8, v10}, Ljava/lang/Math;->max(II)I

    move-result v5

    iget v8, v3, Lc6/c;->e:I

    invoke-interface {v13}, Lc6/b;->i()I

    move-result v10

    add-int/2addr v10, v4

    invoke-interface {v13}, Lc6/b;->o()I

    move-result v4

    add-int/2addr v4, v10

    add-int/2addr v4, v8

    iput v4, v3, Lc6/c;->e:I

    move v4, v5

    :goto_7
    iget v5, v3, Lc6/c;->g:I

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v5

    iput v5, v3, Lc6/c;->g:I

    move v8, v4

    :goto_8
    add-int/lit8 v2, v2, 0x1

    move/from16 v4, p4

    move/from16 v5, v16

    goto/16 :goto_0

    :cond_14
    move/from16 v14, p2

    if-eqz v7, :cond_15

    iget v2, v3, Lc6/c;->e:I

    if-eq v1, v2, :cond_15

    const/4 v6, 0x1

    move/from16 v1, p1

    move/from16 v4, p4

    move/from16 v5, p5

    move v2, v14

    invoke-virtual/range {v0 .. v6}, Landroidx/lifecycle/n1;->b0(IILc6/c;IIZ)V

    :cond_15
    :goto_9
    return-void
.end method

.method public c(Lc20/f;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/lifecycle/n1;->i0(Lc20/t;)V

    return-void
.end method

.method public d(Lc20/h;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/lifecycle/n1;->i0(Lc20/t;)V

    return-void
.end method

.method public d0(Landroid/view/View;II)V
    .locals 4

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lc6/b;

    invoke-interface {v0}, Lc6/b;->i()I

    move-result v1

    sub-int/2addr p2, v1

    invoke-interface {v0}, Lc6/b;->o()I

    move-result v1

    sub-int/2addr p2, v1

    iget-object v1, p0, Landroidx/lifecycle/n1;->b:Ljava/lang/Object;

    check-cast v1, Lc6/a;

    invoke-interface {v1, p1}, Lc6/a;->j(Landroid/view/View;)I

    move-result v2

    sub-int/2addr p2, v2

    invoke-interface {v0}, Lc6/b;->e()I

    move-result v2

    invoke-static {p2, v2}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-interface {v0}, Lc6/b;->s()I

    move-result v0

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result p2

    iget-object v0, p0, Landroidx/lifecycle/n1;->f:Ljava/lang/Object;

    check-cast v0, [J

    if-eqz v0, :cond_0

    aget-wide v2, v0, p3

    const/16 v0, 0x20

    shr-long/2addr v2, v0

    long-to-int v0, v2

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    :goto_0
    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-static {p2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-virtual {p1, p2, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {p0, p1, p3, p2, v0}, Landroidx/lifecycle/n1;->h0(Landroid/view/View;III)V

    invoke-interface {v1, p1, p3}, Lc6/a;->h(Landroid/view/View;I)V

    return-void
.end method

.method public e(Lc20/v;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/lifecycle/n1;->i0(Lc20/t;)V

    return-void
.end method

.method public e0(Landroid/view/View;II)V
    .locals 4

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lc6/b;

    invoke-interface {v0}, Lc6/b;->k()I

    move-result v1

    sub-int/2addr p2, v1

    invoke-interface {v0}, Lc6/b;->g()I

    move-result v1

    sub-int/2addr p2, v1

    iget-object v1, p0, Landroidx/lifecycle/n1;->b:Ljava/lang/Object;

    check-cast v1, Lc6/a;

    invoke-interface {v1, p1}, Lc6/a;->j(Landroid/view/View;)I

    move-result v2

    sub-int/2addr p2, v2

    invoke-interface {v0}, Lc6/b;->p()I

    move-result v2

    invoke-static {p2, v2}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-interface {v0}, Lc6/b;->r()I

    move-result v0

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result p2

    iget-object v0, p0, Landroidx/lifecycle/n1;->f:Ljava/lang/Object;

    check-cast v0, [J

    if-eqz v0, :cond_0

    aget-wide v2, v0, p3

    long-to-int v0, v2

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    :goto_0
    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-static {p2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-virtual {p1, v0, p2}, Landroid/view/View;->measure(II)V

    invoke-virtual {p0, p1, p3, v0, p2}, Landroidx/lifecycle/n1;->h0(Landroid/view/View;III)V

    invoke-interface {v1, p1, p3}, Lc6/a;->h(Landroid/view/View;I)V

    return-void
.end method

.method public f(Lc20/s;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/lifecycle/n1;->i0(Lc20/t;)V

    return-void
.end method

.method public f0(I)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-object v2, v0, Landroidx/lifecycle/n1;->b:Ljava/lang/Object;

    check-cast v2, Lc6/a;

    invoke-interface {v2}, Lc6/a;->getFlexItemCount()I

    move-result v3

    if-lt v1, v3, :cond_0

    goto/16 :goto_7

    :cond_0
    invoke-interface {v2}, Lc6/a;->getFlexDirection()I

    move-result v3

    invoke-interface {v2}, Lc6/a;->getAlignItems()I

    move-result v4

    const-string v6, "Invalid flex direction: "

    const/4 v9, 0x4

    if-ne v4, v9, :cond_a

    iget-object v4, v0, Landroidx/lifecycle/n1;->d:Ljava/lang/Object;

    check-cast v4, [I

    if-eqz v4, :cond_1

    aget v1, v4, v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Lc6/a;->getFlexLinesInternal()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v11

    :goto_1
    if-ge v1, v11, :cond_f

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lc6/c;

    iget v13, v12, Lc6/c;->h:I

    const/4 v14, 0x0

    :goto_2
    if-ge v14, v13, :cond_9

    iget v15, v12, Lc6/c;->o:I

    add-int/2addr v15, v14

    invoke-interface {v2}, Lc6/a;->getFlexItemCount()I

    move-result v10

    if-lt v14, v10, :cond_2

    goto :goto_4

    :cond_2
    invoke-interface {v2, v15}, Lc6/a;->b(I)Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_8

    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    move-result v7

    const/16 v8, 0x8

    if-ne v7, v8, :cond_3

    goto :goto_4

    :cond_3
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, Lc6/b;

    invoke-interface {v7}, Lc6/b;->a()I

    move-result v8

    const/4 v5, -0x1

    if-eq v8, v5, :cond_4

    invoke-interface {v7}, Lc6/b;->a()I

    move-result v5

    if-eq v5, v9, :cond_4

    goto :goto_4

    :cond_4
    if-eqz v3, :cond_7

    const/4 v5, 0x1

    if-eq v3, v5, :cond_7

    const/4 v5, 0x2

    if-eq v3, v5, :cond_6

    const/4 v5, 0x3

    if-ne v3, v5, :cond_5

    goto :goto_3

    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {v3, v6}, Lh50/a;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    :goto_3
    iget v5, v12, Lc6/c;->g:I

    invoke-virtual {v0, v10, v5, v15}, Landroidx/lifecycle/n1;->d0(Landroid/view/View;II)V

    goto :goto_4

    :cond_7
    iget v5, v12, Lc6/c;->g:I

    invoke-virtual {v0, v10, v5, v15}, Landroidx/lifecycle/n1;->e0(Landroid/view/View;II)V

    :cond_8
    :goto_4
    add-int/lit8 v14, v14, 0x1

    goto :goto_2

    :cond_9
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_a
    invoke-interface {v2}, Lc6/a;->getFlexLinesInternal()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc6/c;

    iget-object v5, v4, Lc6/c;->n:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-interface {v2, v8}, Lc6/a;->b(I)Landroid/view/View;

    move-result-object v8

    const/4 v9, 0x1

    const/4 v10, 0x2

    if-eqz v3, :cond_e

    if-eq v3, v9, :cond_e

    const/4 v11, 0x3

    if-eq v3, v10, :cond_d

    if-ne v3, v11, :cond_c

    goto :goto_6

    :cond_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {v3, v6}, Lh50/a;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    :goto_6
    iget v12, v4, Lc6/c;->g:I

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v0, v8, v12, v7}, Landroidx/lifecycle/n1;->d0(Landroid/view/View;II)V

    goto :goto_5

    :cond_e
    const/4 v11, 0x3

    iget v12, v4, Lc6/c;->g:I

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v0, v8, v12, v7}, Landroidx/lifecycle/n1;->e0(Landroid/view/View;II)V

    goto :goto_5

    :cond_f
    :goto_7
    return-void
.end method

.method public g(Lc20/g;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/lifecycle/n1;->i0(Lc20/t;)V

    return-void
.end method

.method public g0()Ljava/lang/String;
    .locals 8

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "secure_key"

    iget-object v2, p0, Landroidx/lifecycle/n1;->b:Ljava/lang/Object;

    check-cast v2, [B

    invoke-static {v2}, Lq3/b;->e([B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "file_meta"

    iget-object v2, p0, Landroidx/lifecycle/n1;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, Landroidx/lifecycle/n1;->e:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/String;

    if-eqz v1, :cond_0

    new-instance v2, Lorg/json/JSONArray;

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v2, v1}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    :goto_0
    const-string v1, "node_urls"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    iget-object p0, p0, Landroidx/lifecycle/n1;->d:Ljava/lang/Object;

    check-cast p0, [Lh3/d;

    if-eqz p0, :cond_2

    array-length v2, p0

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_2

    aget-object v4, p0, v3

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v6, "is_existed"

    iget-boolean v7, v4, Lh3/d;->b:Z

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-boolean v6, v4, Lh3/d;->b:Z

    if-eqz v6, :cond_1

    const-string v6, "commit_meta"

    iget-object v4, v4, Lh3/d;->a:Ljava/lang/String;

    invoke-virtual {v5, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2

    :cond_1
    const-string v6, "block_meta"

    iget-object v4, v4, Lh3/d;->a:Ljava/lang/String;

    invoke-virtual {v5, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_2
    invoke-virtual {v1, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    const-string p0, "block_metas"

    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    const-string p0, "UploadRequestResult"

    const-string v0, "Failed generate Json String for UploadRequestResult"

    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    :goto_3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getValue()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Landroidx/lifecycle/n1;->f:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/l1;

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/lifecycle/n1;->c:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/m;

    invoke-interface {v0}, Lgv/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/x1;

    iget-object v1, p0, Landroidx/lifecycle/n1;->e:Ljava/lang/Object;

    check-cast v1, Lgv/a;

    invoke-interface {v1}, Lgv/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/s1;

    iget-object v2, p0, Landroidx/lifecycle/n1;->d:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/m;

    invoke-interface {v2}, Lgv/a;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq1/d;

    sget-object v3, Landroidx/lifecycle/w1;->b:Landroidx/lifecycle/q1;

    invoke-virtual {v3, v0, v1, v2}, Landroidx/lifecycle/q1;->create(Landroidx/lifecycle/x1;Landroidx/lifecycle/s1;Lq1/d;)Landroidx/lifecycle/w1;

    move-result-object v0

    iget-object v1, p0, Landroidx/lifecycle/n1;->b:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/e;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/w1;->a(Lkotlin/jvm/internal/e;)Landroidx/lifecycle/l1;

    move-result-object v0

    iput-object v0, p0, Landroidx/lifecycle/n1;->f:Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method public h(Lc20/i;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/lifecycle/n1;->i0(Lc20/t;)V

    return-void
.end method

.method public h0(Landroid/view/View;III)V
    .locals 6

    iget-object v0, p0, Landroidx/lifecycle/n1;->e:Ljava/lang/Object;

    check-cast v0, [J

    const-wide v1, 0xffffffffL

    const/16 v3, 0x20

    if-eqz v0, :cond_0

    int-to-long v4, p4

    shl-long/2addr v4, v3

    int-to-long p3, p3

    and-long/2addr p3, v1

    or-long/2addr p3, v4

    aput-wide p3, v0, p2

    :cond_0
    iget-object p0, p0, Landroidx/lifecycle/n1;->f:Ljava/lang/Object;

    check-cast p0, [J

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p3

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    int-to-long v4, p1

    shl-long v3, v4, v3

    int-to-long p3, p3

    and-long/2addr p3, v1

    or-long/2addr p3, v3

    aput-wide p3, p0, p2

    :cond_1
    return-void
.end method

.method public i(I)V
    .locals 4

    iget-object v0, p0, Landroidx/lifecycle/n1;->f:Ljava/lang/Object;

    check-cast v0, Lrc/g;

    iget-boolean v0, v0, Lrc/g;->t0:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/lifecycle/n1;->b:Ljava/lang/Object;

    check-cast v0, Lvc/k;

    invoke-virtual {v0, p1}, Lvc/k;->e(I)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-boolean v1, Lrc/g;->Y0:Z

    const-string v1, "exportPdfBitmap onLoaded:"

    const-string v2, " pdfId="

    invoke-static {p1, v1, v2}, La3/a;->u(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Landroidx/lifecycle/n1;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const-string v3, "g"

    invoke-static {v1, v2, v3}, Lj9/u;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Landroidx/lifecycle/n1;->f:Ljava/lang/Object;

    check-cast p0, Lrc/g;

    iget-object p0, p0, Lrc/g;->M0:Laq/f;

    invoke-virtual {p0}, Laq/f;->s()Lt20/b;

    move-result-object p0

    check-cast p0, Lt20/c;

    iget-object p0, p0, Lt20/c;->B:Le30/b;

    iget-object p0, p0, Le30/b;->b:Lh30/d;

    iget-object p0, p0, Lh30/d;->H:Ln30/s0;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Ln30/s0;->F(Landroid/graphics/Bitmap;IZ)V

    :cond_1
    :goto_0
    return-void
.end method

.method public i0(Lc20/t;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    iget-object v1, p0, Landroidx/lifecycle/n1;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Les/f;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, Les/f;->a(Landroidx/lifecycle/n1;Lc20/t;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Landroidx/lifecycle/n1;->j0(Lc20/t;)V

    return-void
.end method

.method public j(Lc20/e;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/lifecycle/n1;->i0(Lc20/t;)V

    return-void
.end method

.method public j0(Lc20/t;)V
    .locals 1

    iget-object p1, p1, Lc20/t;->c:Ljava/lang/Object;

    check-cast p1, Lc20/t;

    :goto_0
    if-eqz p1, :cond_0

    iget-object v0, p1, Lc20/t;->f:Ljava/lang/Object;

    check-cast v0, Lc20/t;

    invoke-virtual {p1, p0}, Lc20/t;->a(Lc20/a0;)V

    move-object p1, v0

    goto :goto_0

    :cond_0
    return-void
.end method

.method public k(Lc20/m;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/lifecycle/n1;->i0(Lc20/t;)V

    return-void
.end method

.method public l(Lc20/b;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/lifecycle/n1;->i0(Lc20/t;)V

    return-void
.end method

.method public m(Lc20/o;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/lifecycle/n1;->i0(Lc20/t;)V

    return-void
.end method

.method public n(I)V
    .locals 0

    return-void
.end method

.method public o(Lc20/u;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/lifecycle/n1;->i0(Lc20/t;)V

    return-void
.end method

.method public p(Lc20/c;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/lifecycle/n1;->i0(Lc20/t;)V

    return-void
.end method

.method public q(Lc20/z;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/lifecycle/n1;->i0(Lc20/t;)V

    return-void
.end method

.method public r(Lc20/y;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/lifecycle/n1;->i0(Lc20/t;)V

    return-void
.end method

.method public s(Lc20/p;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/lifecycle/n1;->i0(Lc20/t;)V

    return-void
.end method

.method public t(Lc20/d;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/lifecycle/n1;->i0(Lc20/t;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget v0, p0, Landroidx/lifecycle/n1;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Landroidx/lifecycle/n1;->g0()Ljava/lang/String;

    move-result-object v0

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v2, "requestId"

    iget-object p0, p0, Landroidx/lifecycle/n1;->f:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v1, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
    .end packed-switch
.end method

.method public u(Lc20/q;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/lifecycle/n1;->i0(Lc20/t;)V

    return-void
.end method

.method public v(Lc20/w;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/lifecycle/n1;->i0(Lc20/t;)V

    return-void
.end method

.method public w(Lc20/x;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/lifecycle/n1;->i0(Lc20/t;)V

    return-void
.end method

.method public x(Lc20/k;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/lifecycle/n1;->i0(Lc20/t;)V

    return-void
.end method

.method public y(Lc20/j;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/lifecycle/n1;->i0(Lc20/t;)V

    return-void
.end method

.method public z(Lc20/l;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/lifecycle/n1;->i0(Lc20/t;)V

    return-void
.end method
