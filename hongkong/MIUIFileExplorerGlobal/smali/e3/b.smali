.class public final Le3/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bumptech/glide/load/model/ModelLoaderFactory;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/bumptech/glide/load/model/ModelCache;

.field public final c:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 2

    iput p2, p0, Le3/b;->a:I

    packed-switch p2, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Lcom/bumptech/glide/load/model/ModelCache;

    const-wide/16 v0, 0xc8

    invoke-direct {p2, v0, v1}, Lcom/bumptech/glide/load/model/ModelCache;-><init>(J)V

    iput-object p2, p0, Le3/b;->b:Lcom/bumptech/glide/load/model/ModelCache;

    iput-object p1, p0, Le3/b;->c:Landroid/content/Context;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Lcom/bumptech/glide/load/model/ModelCache;

    const-wide/16 v0, 0xc8

    invoke-direct {p2, v0, v1}, Lcom/bumptech/glide/load/model/ModelCache;-><init>(J)V

    iput-object p2, p0, Le3/b;->b:Lcom/bumptech/glide/load/model/ModelCache;

    iput-object p1, p0, Le3/b;->c:Landroid/content/Context;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method private final a()V
    .locals 0

    return-void
.end method

.method private final b()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final build(Lcom/bumptech/glide/load/model/MultiModelLoaderFactory;)Lcom/bumptech/glide/load/model/ModelLoader;
    .locals 2

    iget p1, p0, Le3/b;->a:I

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lf3/b;

    iget-object v0, p0, Le3/b;->c:Landroid/content/Context;

    iget-object v1, p0, Le3/b;->b:Lcom/bumptech/glide/load/model/ModelCache;

    invoke-direct {p1, v0, v1}, Lf3/b;-><init>(Landroid/content/Context;Lcom/bumptech/glide/load/model/ModelCache;)V

    return-object p1

    :pswitch_0
    new-instance p1, Le3/d;

    iget-object v0, p0, Le3/b;->c:Landroid/content/Context;

    iget-object v1, p0, Le3/b;->b:Lcom/bumptech/glide/load/model/ModelCache;

    invoke-direct {p1, v0, v1}, Le3/d;-><init>(Landroid/content/Context;Lcom/bumptech/glide/load/model/ModelCache;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final teardown()V
    .locals 1

    iget v0, p0, Le3/b;->a:I

    return-void
.end method
