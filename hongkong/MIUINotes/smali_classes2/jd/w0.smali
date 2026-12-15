.class public final Ljd/w0;
.super Lo30/f;
.source "SourceFile"


# instance fields
.field public final synthetic f:I

.field public final g:Ljava/lang/Object;

.field public final h:Li30/s;

.field public final i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljd/a1;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Ljd/w0;->f:I

    const-string v0, "inTileSystem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0}, Lo30/f;-><init>()V

    .line 8
    new-instance v0, Li1/q;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Li1/q;-><init>(I)V

    iput-object v0, p0, Ljd/w0;->i:Ljava/lang/Object;

    .line 9
    iput-object p1, p0, Ljd/w0;->g:Ljava/lang/Object;

    .line 10
    iget-object v0, p1, Ljd/b;->c:Li30/s;

    iput-object v0, p0, Ljd/w0;->h:Li30/s;

    .line 11
    iget-wide v0, p0, Lo30/f;->b:J

    .line 12
    iput-wide v0, p1, Ljd/a1;->w:J

    return-void
.end method

.method public constructor <init>(Ljd/a1;Lm30/c;Le6/g;)V
    .locals 1

    const/4 p3, 0x0

    iput p3, p0, Ljd/w0;->f:I

    const-string p3, "inTileSystem"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "inCoord"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Lo30/f;-><init>()V

    .line 2
    new-instance p3, Lm30/b;

    const/4 v0, 0x0

    .line 3
    invoke-direct {p3, p2, v0}, Lm30/b;-><init>(Lm30/c;Z)V

    .line 4
    iput-object p3, p0, Ljd/w0;->i:Ljava/lang/Object;

    .line 5
    iput-object p1, p0, Ljd/w0;->g:Ljava/lang/Object;

    .line 6
    iget-object p1, p1, Ljd/b;->c:Li30/s;

    iput-object p1, p0, Ljd/w0;->h:Li30/s;

    return-void
.end method

.method public constructor <init>(Ln30/u1;)V
    .locals 2

    const/4 v0, 0x2

    iput v0, p0, Ljd/w0;->f:I

    const-string v0, "inTileSystem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-direct {p0}, Lo30/f;-><init>()V

    .line 14
    new-instance v0, Li1/q;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Li1/q;-><init>(I)V

    iput-object v0, p0, Ljd/w0;->i:Ljava/lang/Object;

    .line 15
    iput-object p1, p0, Ljd/w0;->g:Ljava/lang/Object;

    .line 16
    sget-object v0, Ln30/u1;->K:Ln30/t1;

    iget-object v0, p1, Li30/a;->c:Li30/s;

    iput-object v0, p0, Ljd/w0;->h:Li30/s;

    .line 17
    iget-wide v0, p0, Lo30/f;->b:J

    .line 18
    iput-wide v0, p1, Ln30/u1;->J:J

    return-void
.end method


# virtual methods
.method public final b(Lbo/d;)Z
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string/jumbo v2, "xl-- fullscreen execute: "

    const/4 v3, 0x1

    const v4, 0x9117

    iget-wide v5, v0, Lo30/f;->b:J

    const/4 v7, 0x0

    iget-object v8, v0, Ljd/w0;->i:Ljava/lang/Object;

    iget-object v9, v0, Ljd/w0;->g:Ljava/lang/Object;

    const-string v10, "res"

    iget v11, v0, Ljd/w0;->f:I

    invoke-static {v1, v10}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    packed-switch v11, :pswitch_data_0

    sget-object v10, Ln30/u1;->K:Ln30/t1;

    move-object v11, v9

    check-cast v11, Ln30/u1;

    iget-object v9, v11, Li30/b;->b:Lh30/d;

    iget-object v9, v9, Lh30/d;->x:Ln30/j;

    check-cast v8, Li1/q;

    iget-object v10, v8, Li1/q;->c:Ljava/lang/Object;

    check-cast v10, Landroid/graphics/RectF;

    invoke-virtual {v9, v10}, Ln30/j;->h(Landroid/graphics/RectF;)Z

    move-result v9

    if-eqz v9, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v9, v11, Ln30/u1;->J:J

    cmp-long v5, v5, v9

    if-gez v5, :cond_1

    :goto_0
    move v3, v7

    goto :goto_1

    :cond_1
    sget-object v5, Ln30/u1;->L:Ljava/lang/String;

    iget-object v6, v8, Li1/q;->c:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/RectF;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v11}, Li30/b;->e()Li30/q;

    move-result-object v2

    iput-object v2, v8, Li1/q;->b:Ljava/lang/Object;

    invoke-virtual {v11}, Li30/b;->e()Li30/q;

    move-result-object v2

    iput-object v2, v8, Li1/q;->d:Ljava/lang/Object;

    iget-object v2, v8, Li1/q;->b:Ljava/lang/Object;

    check-cast v2, Li30/q;

    iget v2, v2, Li30/q;->a:I

    invoke-virtual {v1, v2}, Lbo/d;->a(I)V

    sget-object v2, Lj30/d;->a:Lj30/c;

    iget v5, v1, Lbo/d;->c:I

    iget-object v6, v8, Li1/q;->d:Ljava/lang/Object;

    check-cast v6, Li30/q;

    iget v6, v6, Li30/q;->a:I

    invoke-virtual {v2, v5, v6}, Lj30/c;->bindTextureToFramebuffer(II)V

    invoke-virtual {v1}, Lbo/d;->c()I

    move-result v13

    iget v14, v1, Lbo/d;->c:I

    iget-object v1, v8, Li1/q;->d:Ljava/lang/Object;

    check-cast v1, Li30/q;

    iget v15, v1, Li30/q;->a:I

    iget-object v1, v8, Li1/q;->c:Ljava/lang/Object;

    move-object v12, v1

    check-cast v12, Landroid/graphics/RectF;

    iget-object v1, v11, Li30/b;->b:Lh30/d;

    iget v2, v1, Lh30/d;->e:I

    iget v1, v1, Lh30/d;->f:I

    const/16 v18, 0x40

    move/from16 v17, v1

    move/from16 v16, v2

    invoke-static/range {v11 .. v18}, Ln30/u1;->w(Ln30/u1;Landroid/graphics/RectF;IIIIII)V

    invoke-static {v4, v7}, Landroid/opengl/GLES30;->glFenceSync(II)J

    move-result-wide v1

    iput-wide v1, v0, Lo30/f;->c:J

    :goto_1
    return v3

    :pswitch_0
    check-cast v9, Ljd/a1;

    iget-object v10, v9, Ljd/c;->b:Lbd/h;

    iget-object v10, v10, Lbd/h;->s:Ljd/q;

    check-cast v8, Li1/q;

    iget-object v11, v8, Li1/q;->c:Ljava/lang/Object;

    check-cast v11, Landroid/graphics/RectF;

    invoke-virtual {v10, v11}, Ljd/q;->e(Landroid/graphics/RectF;)Z

    move-result v10

    if-eqz v10, :cond_2

    goto :goto_2

    :cond_2
    iget-wide v10, v9, Ljd/a1;->w:J

    cmp-long v5, v5, v10

    if-gez v5, :cond_3

    :goto_2
    move v3, v7

    goto :goto_3

    :cond_3
    sget-object v5, Ljd/a1;->y:Ljava/lang/String;

    iget-object v6, v8, Li1/q;->c:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/RectF;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v9}, Ljd/c;->a()Li30/q;

    move-result-object v2

    iput-object v2, v8, Li1/q;->b:Ljava/lang/Object;

    invoke-virtual {v9}, Ljd/c;->a()Li30/q;

    move-result-object v2

    iput-object v2, v8, Li1/q;->d:Ljava/lang/Object;

    iget-object v2, v8, Li1/q;->b:Ljava/lang/Object;

    check-cast v2, Li30/q;

    iget v2, v2, Li30/q;->a:I

    invoke-virtual {v1, v2}, Lbo/d;->a(I)V

    sget-object v2, Lj30/d;->a:Lj30/c;

    iget v5, v1, Lbo/d;->c:I

    iget-object v6, v8, Li1/q;->d:Ljava/lang/Object;

    check-cast v6, Li30/q;

    iget v6, v6, Li30/q;->a:I

    invoke-virtual {v2, v5, v6}, Lj30/c;->bindTextureToFramebuffer(II)V

    invoke-virtual {v1}, Lbo/d;->c()I

    move-result v10

    iget v11, v1, Lbo/d;->c:I

    iget-object v1, v8, Li1/q;->d:Ljava/lang/Object;

    check-cast v1, Li30/q;

    iget v12, v1, Li30/q;->a:I

    iget-object v1, v8, Li1/q;->c:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/RectF;

    iget-object v2, v9, Ljd/c;->b:Lbd/h;

    iget v13, v2, Lbd/h;->e:I

    iget v14, v2, Lbd/h;->f:I

    const/16 v15, 0x40

    move-object v8, v9

    move-object v9, v1

    invoke-static/range {v8 .. v15}, Ljd/a1;->s(Ljd/a1;Landroid/graphics/RectF;IIIIII)V

    invoke-static {v4, v7}, Landroid/opengl/GLES30;->glFenceSync(II)J

    move-result-wide v1

    iput-wide v1, v0, Lo30/f;->c:J

    :goto_3
    return v3

    :pswitch_1
    check-cast v9, Ljd/a1;

    iget-wide v10, v9, Ljd/a1;->o:J

    cmp-long v2, v5, v10

    if-ltz v2, :cond_5

    iget-object v2, v9, Ljd/a1;->v:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast v8, Lm30/b;

    iget-object v10, v8, Lm30/b;->a:Lm30/c;

    invoke-virtual {v2, v10}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, v9, Ljd/a1;->v:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v10, v8, Lm30/b;->a:Lm30/c;

    invoke-virtual {v2, v10}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    cmp-long v2, v5, v10

    if-ltz v2, :cond_5

    :cond_4
    invoke-static {v9, v8, v1}, Ljd/a1;->g(Ljd/a1;Lm30/b;Lbo/d;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v4, v7}, Landroid/opengl/GLES30;->glFenceSync(II)J

    move-result-wide v1

    iput-wide v1, v0, Lo30/f;->c:J

    goto :goto_4

    :cond_5
    move v3, v7

    :goto_4
    return v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c()V
    .locals 5

    iget v0, p0, Ljd/w0;->f:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ljd/w0;->g:Ljava/lang/Object;

    check-cast v0, Ln30/u1;

    iget-wide v1, v0, Ln30/u1;->o:J

    iget-wide v3, p0, Lo30/f;->b:J

    cmp-long v1, v3, v1

    iget-object v2, p0, Ljd/w0;->h:Li30/s;

    iget-object p0, p0, Ljd/w0;->i:Ljava/lang/Object;

    check-cast p0, Li1/q;

    if-ltz v1, :cond_2

    iget-object v1, v0, Li30/b;->b:Lh30/d;

    iget-object v1, v1, Lh30/d;->x:Ln30/j;

    iget-object v3, p0, Li1/q;->c:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/RectF;

    invoke-virtual {v1, v3}, Ln30/j;->h(Landroid/graphics/RectF;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Ln30/u1;->x:Li1/q;

    iget-object v3, v1, Li1/q;->b:Ljava/lang/Object;

    check-cast v3, Li30/q;

    invoke-virtual {v3}, Li30/q;->a()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, v1, Li1/q;->b:Ljava/lang/Object;

    check-cast v3, Li30/q;

    invoke-virtual {v2, v3}, Li30/s;->f(Li30/q;)V

    :cond_1
    iget-object v3, p0, Li1/q;->b:Ljava/lang/Object;

    check-cast v3, Li30/q;

    iput-object v3, v1, Li1/q;->b:Ljava/lang/Object;

    iget-object v3, p0, Li1/q;->c:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/RectF;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "<set-?>"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v1, Li1/q;->c:Ljava/lang/Object;

    iget-object p0, p0, Li1/q;->d:Ljava/lang/Object;

    check-cast p0, Li30/q;

    invoke-virtual {v2, p0}, Li30/s;->f(Li30/q;)V

    sget-object p0, Ln30/u1;->L:Ljava/lang/String;

    const-string/jumbo v1, "xl- fullscreen render end"

    invoke-static {p0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x1

    iput-boolean p0, v0, Li30/a;->f:Z

    goto :goto_1

    :cond_2
    :goto_0
    iget-object v0, p0, Li1/q;->b:Ljava/lang/Object;

    check-cast v0, Li30/q;

    invoke-virtual {v2, v0}, Li30/s;->f(Li30/q;)V

    iget-object p0, p0, Li1/q;->d:Ljava/lang/Object;

    check-cast p0, Li30/q;

    invoke-virtual {v2, p0}, Li30/s;->f(Li30/q;)V

    :goto_1
    return-void

    :pswitch_0
    iget-object v0, p0, Ljd/w0;->g:Ljava/lang/Object;

    check-cast v0, Ljd/a1;

    iget-wide v1, v0, Ljd/a1;->o:J

    iget-wide v3, p0, Lo30/f;->b:J

    cmp-long v1, v3, v1

    iget-object v2, p0, Ljd/w0;->h:Li30/s;

    iget-object p0, p0, Ljd/w0;->i:Ljava/lang/Object;

    check-cast p0, Li1/q;

    if-ltz v1, :cond_5

    iget-object v1, v0, Ljd/c;->b:Lbd/h;

    iget-object v1, v1, Lbd/h;->s:Ljd/q;

    iget-object v3, p0, Li1/q;->c:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/RectF;

    invoke-virtual {v1, v3}, Ljd/q;->e(Landroid/graphics/RectF;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    iget-object v1, v0, Ljd/a1;->t:Li1/q;

    iget-object v3, v1, Li1/q;->b:Ljava/lang/Object;

    check-cast v3, Li30/q;

    invoke-virtual {v3}, Li30/q;->a()Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, v1, Li1/q;->b:Ljava/lang/Object;

    check-cast v3, Li30/q;

    invoke-virtual {v2, v3}, Li30/s;->f(Li30/q;)V

    :cond_4
    iget-object v3, p0, Li1/q;->b:Ljava/lang/Object;

    check-cast v3, Li30/q;

    iput-object v3, v1, Li1/q;->b:Ljava/lang/Object;

    iget-object v3, p0, Li1/q;->c:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/RectF;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "<set-?>"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v1, Li1/q;->c:Ljava/lang/Object;

    iget-object p0, p0, Li1/q;->d:Ljava/lang/Object;

    check-cast p0, Li30/q;

    invoke-virtual {v2, p0}, Li30/s;->f(Li30/q;)V

    sget-object p0, Ljd/a1;->y:Ljava/lang/String;

    const-string/jumbo v1, "xl- fullscreen render end"

    invoke-static {p0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x1

    iput-boolean p0, v0, Ljd/b;->f:Z

    goto :goto_3

    :cond_5
    :goto_2
    iget-object v0, p0, Li1/q;->b:Ljava/lang/Object;

    check-cast v0, Li30/q;

    invoke-virtual {v2, v0}, Li30/s;->f(Li30/q;)V

    iget-object p0, p0, Li1/q;->d:Ljava/lang/Object;

    check-cast p0, Li30/q;

    invoke-virtual {v2, p0}, Li30/s;->f(Li30/q;)V

    :goto_3
    return-void

    :pswitch_1
    iget-object v0, p0, Ljd/w0;->g:Ljava/lang/Object;

    check-cast v0, Ljd/a1;

    iget-wide v1, v0, Ljd/a1;->o:J

    iget-wide v3, p0, Lo30/f;->b:J

    cmp-long v1, v3, v1

    iget-object v2, p0, Ljd/w0;->h:Li30/s;

    iget-object v3, p0, Ljd/w0;->i:Ljava/lang/Object;

    check-cast v3, Lm30/b;

    if-gez v1, :cond_6

    iget p0, v3, Lm30/b;->c:I

    invoke-virtual {v2, p0}, Li30/s;->g(I)V

    goto :goto_4

    :cond_6
    iget-object v1, v0, Ljd/a1;->u:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v4, v3, Lm30/b;->a:Lm30/c;

    invoke-virtual {v1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    iget-object v4, v3, Lm30/b;->a:Lm30/c;

    invoke-virtual {v1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lm30/b;

    if-eqz v4, :cond_7

    iget v4, v4, Lm30/b;->c:I

    invoke-virtual {v2, v4}, Li30/s;->g(I)V

    :cond_7
    iget-object v2, v3, Lm30/b;->a:Lm30/c;

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean p0, p0, Lo30/f;->d:Z

    if-eqz p0, :cond_8

    const/4 p0, 0x1

    iput-boolean p0, v0, Ljd/b;->f:Z

    :cond_8
    iget-object p0, v0, Ljd/c;->b:Lbd/h;

    iget-object p0, p0, Lbd/h;->k:Led/l;

    invoke-static {v3}, Ljd/a1;->m(Lm30/b;)Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {p0, v0}, Led/l;->f(Led/l;Landroid/graphics/RectF;)V

    :goto_4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
