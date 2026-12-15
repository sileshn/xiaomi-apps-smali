.class public final synthetic Landroidx/graphics/opengl/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, Landroidx/graphics/opengl/a;->a:I

    iput-object p1, p0, Landroidx/graphics/opengl/a;->b:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/graphics/opengl/a;->c:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/graphics/opengl/a;->d:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/graphics/opengl/a;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Landroidx/graphics/opengl/a;->e:Ljava/lang/Object;

    iget-object v1, p0, Landroidx/graphics/opengl/a;->d:Ljava/lang/Object;

    iget-object v2, p0, Landroidx/graphics/opengl/a;->c:Ljava/lang/Object;

    iget-object v3, p0, Landroidx/graphics/opengl/a;->b:Ljava/lang/Object;

    iget p0, p0, Landroidx/graphics/opengl/a;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lov/n;

    sget-object p0, Loj/a5;->Y1:Loj/a5$a;

    const-string p0, "match"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lov/q;

    invoke-virtual {p1}, Lov/q;->a()Ljava/util/List;

    move-result-object p0

    check-cast p0, Lov/o;

    const/4 v4, 0x1

    invoke-virtual {p0, v4}, Lov/o;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p1}, Lov/q;->a()Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x2

    check-cast v5, Lov/o;

    invoke-virtual {v5, v6}, Lov/o;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const/16 v6, 0x3f

    invoke-static {v5, v6}, Lov/x;->q0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v5

    check-cast v3, Loj/a5;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Landroid/content/Context;

    new-instance v3, Ljava/io/File;

    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v6

    const-string v7, "audio/"

    invoke-virtual {v7, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v3, v6, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v6, Ljava/io/File;

    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v7

    const-string v8, "audio_recordings/"

    invoke-virtual {v8, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v6, v7, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v7, 0x0

    invoke-virtual {v2, v7}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v8, Ljava/io/File;

    const-string v9, "mp3/"

    invoke-virtual {v9, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v8, v2, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v8, v7

    :goto_0
    filled-new-array {v3, v6, v8}, [Ljava/io/File;

    move-result-object v2

    invoke-static {v2}, Lsu/m;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lsu/n;->E(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Ljava/io/File;

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_1

    :cond_2
    move-object v3, v7

    :goto_1
    check-cast v3, Ljava/io/File;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_7

    const-string p1, "mp3"

    const/16 v2, 0x2e

    invoke-static {v2, v5, p1}, Lov/x;->n0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-static {v1}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    move-object v1, v7

    :goto_2
    if-nez v1, :cond_6

    invoke-static {p0}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    move-object p0, v7

    :goto_3
    if-nez p0, :cond_5

    invoke-static {v5}, Lov/x;->s0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_5
    move-object v1, p0

    :cond_6
    :goto_4
    invoke-static {v1}, Loj/a5;->Q1(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "."

    invoke-static {p0, v1, p1}, La3/a;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/io/File;

    check-cast v0, Ljava/io/File;

    const-string v1, "\u5f55\u97f3"

    invoke-direct {p1, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v3, v0, v4}, Ldv/m;->h(Ljava/io/File;Ljava/io/File;Z)V

    const-string p1, "["

    const-string v0, "](./\u5f55\u97f3/"

    const-string v1, ")"

    invoke-static {p1, p0, v0, p0, v1}, La3/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_5

    :cond_7
    invoke-virtual {p1}, Lov/q;->c()Ljava/lang/String;

    move-result-object p0

    :goto_5
    return-object p0

    :pswitch_0
    check-cast p1, Landroidx/hardware/SyncFenceCompat;

    check-cast v1, Landroidx/graphics/opengl/FrameBuffer;

    check-cast v3, Landroidx/graphics/opengl/GLFrameBufferRenderer;

    check-cast v2, Landroidx/graphics/opengl/FrameBufferPool;

    check-cast v0, Landroidx/graphics/opengl/GLFrameBufferRenderer$Callback;

    invoke-static {v3, v2, v1, v0, p1}, Landroidx/graphics/opengl/GLFrameBufferRenderer$createFrameBufferRenderer$1;->a(Landroidx/graphics/opengl/GLFrameBufferRenderer;Landroidx/graphics/opengl/FrameBufferPool;Landroidx/graphics/opengl/FrameBuffer;Landroidx/graphics/opengl/GLFrameBufferRenderer$Callback;Landroidx/hardware/SyncFenceCompat;)Lru/e0;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
