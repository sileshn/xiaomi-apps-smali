.class public final Lt20/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt20/b;


# static fields
.field public static G:Z = true


# instance fields
.field public final A:Lb30/c;

.field public final B:Le30/b;

.field public C:Z

.field public D:Z

.field public final E:F

.field public final F:Lz30/b;

.field public final a:Ljava/lang/String;

.field public final b:Landroid/app/Application;

.field public final c:Lcz/b;

.field public final d:Lf30/a;

.field public final e:Lx30/d;

.field public final f:Lac/j;

.field public final g:Lp40/c;

.field public final h:Ly40/e;

.field public final i:Led/m;

.field public final j:Lg50/f;

.field public k:Ld50/a;

.field public l:Lz40/c;

.field public final m:Ls7/f;

.field public final n:Lcom/miui/notes/ai/utils/i;

.field public final o:Lt20/c;

.field public final p:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;

.field public final q:Lvj/j3;

.field public final r:Ljava/lang/Object;

.field public s:Z

.field public t:J

.field public u:J

.field public final v:Z

.field public final w:Lu20/b;

.field public x:Lw40/c;

.field public y:I

.field public final z:Lo40/a;


# direct methods
.method public constructor <init>(Landroid/app/Application;Ljava/lang/Object;Lu20/b;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lt20/c;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lt20/c;->a:Ljava/lang/String;

    new-instance v0, Lw40/c;

    sget-object v1, Lw40/d;->b:Lw40/d;

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-direct {v0, v1, v2}, Lw40/c;-><init>(Lw40/d;F)V

    iput-object v0, p0, Lt20/c;->x:Lw40/c;

    const/4 v0, 0x0

    iput v0, p0, Lt20/c;->y:I

    iput-boolean v0, p0, Lt20/c;->C:Z

    iput-boolean v0, p0, Lt20/c;->D:Z

    iput-object p1, p0, Lt20/c;->b:Landroid/app/Application;

    iput-object p2, p0, Lt20/c;->r:Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    iput p2, p0, Lt20/c;->E:F

    const/4 p2, 0x1

    iput-boolean p2, p0, Lt20/c;->v:Z

    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "PenEngineUtils"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setPriority(I)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-instance v1, Ls7/f;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, p0, v0}, Ls7/f;-><init>(Lt20/c;Landroid/os/Looper;)V

    iput-object v1, p0, Lt20/c;->m:Ls7/f;

    new-instance v0, Lcz/b;

    invoke-direct {v0, p1}, Lcz/b;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lt20/c;->c:Lcz/b;

    new-instance v0, Lac/j;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1}, Lac/j;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lt20/c;->f:Lac/j;

    new-instance v0, Lf30/a;

    invoke-direct {v0, p0}, Lf30/a;-><init>(Lt20/c;)V

    iput-object v0, p0, Lt20/c;->d:Lf30/a;

    new-instance v1, Lvj/j3;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ljava/lang/Object;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lvj/j3;->a:Ljava/lang/Object;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v1, Lvj/j3;->b:Ljava/lang/Object;

    sget-object v3, Lv20/a;->a:La50/b;

    invoke-virtual {v3, p1}, La50/b;->c(Landroid/content/Context;)V

    iput-object v1, p0, Lt20/c;->q:Lvj/j3;

    new-instance p1, Li1/q;

    invoke-direct {p1, p0}, Li1/q;-><init>(Lt20/c;)V

    new-instance p1, Led/m;

    invoke-direct {p1, p0}, Led/m;-><init>(Lt20/c;)V

    iput-object p1, p0, Lt20/c;->i:Led/m;

    new-instance p1, Lp40/c;

    invoke-direct {p1, p0}, Lp40/c;-><init>(Lt20/c;)V

    iput-object p1, p0, Lt20/c;->g:Lp40/c;

    new-instance v1, Ly40/e;

    invoke-direct {v1, p0}, Ly40/e;-><init>(Lt20/c;)V

    iput-object v1, p0, Lt20/c;->h:Ly40/e;

    new-instance v3, Lg50/f;

    invoke-direct {v3, p0}, Lg50/f;-><init>(Lt20/c;)V

    iput-object v3, p0, Lt20/c;->j:Lg50/f;

    new-instance v4, Lx30/d;

    invoke-direct {v4, p0}, Lx30/d;-><init>(Lt20/c;)V

    iput-object v4, p0, Lt20/c;->e:Lx30/d;

    new-instance v4, Lcom/miui/notes/ai/utils/i;

    invoke-direct {v4, p0}, Lcom/miui/notes/ai/utils/i;-><init>(Lt20/c;)V

    iput-object v4, p0, Lt20/c;->n:Lcom/miui/notes/ai/utils/i;

    new-instance v4, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, Lx20/a;

    invoke-direct {v5}, Lx20/a;-><init>()V

    iput-object v5, v4, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;->g:Ljava/lang/Object;

    new-instance v5, Lz20/a;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/16 v6, 0x352

    iput v6, v5, Lz20/a;->a:I

    const/high16 v6, 0x424c0000    # 51.0f

    iput v6, v5, Lz20/a;->b:F

    const/high16 v6, 0x41b00000    # 22.0f

    iput v6, v5, Lz20/a;->c:F

    iput-object v5, v4, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;->h:Ljava/lang/Object;

    const/4 v5, 0x0

    iput-boolean v5, v4, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;->a:Z

    const/4 v5, 0x1

    iput-boolean v5, v4, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;->b:Z

    iput-object p0, v4, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;->e:Ljava/lang/Object;

    iget-object v5, p0, Lt20/c;->q:Lvj/j3;

    iput-object v5, v4, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;->f:Ljava/lang/Object;

    new-instance v5, Ls7/f;

    const/16 v6, 0xd

    invoke-direct {v5, v6}, Ls7/f;-><init>(I)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, v5, Ls7/f;->b:Ljava/lang/Object;

    iput-object v5, v4, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;->c:Ljava/lang/Object;

    new-instance v5, Ly20/e;

    invoke-direct {v5}, Ly20/e;-><init>()V

    iput-object v5, v4, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;->d:Ljava/lang/Object;

    iput-object v4, p0, Lt20/c;->p:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;

    new-instance v4, Lo40/a;

    invoke-direct {v4}, Lo40/a;-><init>()V

    iput-object v4, p0, Lt20/c;->z:Lo40/a;

    invoke-static {}, Lod/f;->i()Lod/f;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lb30/c;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, Lt20/c;->A:Lb30/c;

    new-instance v4, Le30/b;

    invoke-direct {v4, p0}, Le30/b;-><init>(Lt20/c;)V

    iput-object v4, p0, Lt20/c;->B:Le30/b;

    iput-boolean p2, p0, Lt20/c;->s:Z

    iput-object p0, p0, Lt20/c;->o:Lt20/c;

    iput-object p3, p0, Lt20/c;->w:Lu20/b;

    new-instance p2, Lz40/c;

    invoke-direct {p2, p0}, Lz40/c;-><init>(Lt20/c;)V

    iput-object p2, p0, Lt20/c;->l:Lz40/c;

    iget-object p1, p1, Lp40/c;->m:Lt20/c;

    iget-boolean p2, p1, Lt20/c;->s:Z

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p1, Lt20/c;->m:Ls7/f;

    iget-object p3, p1, Lt20/c;->i:Led/m;

    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lp40/a;

    const/4 v5, 0x0

    invoke-direct {v4, p3, v5}, Lp40/a;-><init>(Led/m;I)V

    invoke-virtual {p2, v4}, Ls7/f;->X(Ljava/lang/Runnable;)V

    :goto_0
    iget-boolean p2, p1, Lt20/c;->s:Z

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    iget-object p1, p1, Lt20/c;->d:Lf30/a;

    const/16 p2, 0x1f4

    iput p2, p1, Lf30/a;->j:I

    invoke-virtual {p1}, Lf30/a;->r()V

    :goto_1
    const/4 p1, 0x2

    invoke-virtual {v3, p1}, Lg50/f;->c(I)V

    new-instance p1, Lx30/c;

    sget-object p2, Lr30/b;->c:Lr30/b;

    const p3, -0xffff01

    const/16 v4, 0xff

    invoke-direct {p1, p2, p3, v2, v4}, Lx30/c;-><init>(Lr30/b;IFI)V

    invoke-virtual {v3, p1}, Lg50/f;->d(Lx30/c;)V

    iget-object p1, p0, Lt20/c;->l:Lz40/c;

    iget-object p2, v1, Ly40/e;->c:Lt20/c;

    iget-boolean p2, p2, Lt20/c;->s:Z

    if-nez p2, :cond_2

    goto :goto_2

    :cond_2
    iput-object p1, v1, Ly40/e;->b:Lz40/c;

    :goto_2
    new-instance p1, Lz30/b;

    invoke-direct {p1, p0}, Lz30/b;-><init>(Lt20/c;)V

    iput-object p1, p0, Lt20/c;->F:Lz30/b;

    iget-object p2, v0, Lf30/a;->k:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_3

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object p1, p0, Lt20/c;->A:Lb30/c;

    if-eqz p1, :cond_4

    iget-object p0, p0, Lt20/c;->B:Le30/b;

    if-eqz p0, :cond_4

    iput-object p0, p1, Lb30/c;->b:Le30/b;

    :cond_4
    return-void
.end method


# virtual methods
.method public final a()Lb30/a;
    .locals 0

    iget-object p0, p0, Lt20/c;->A:Lb30/c;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lb30/c;->a:Lb30/a;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(FF)V
    .locals 5

    iget-object v0, p0, Lt20/c;->e:Lx30/d;

    invoke-virtual {v0}, Lx30/d;->d()Lz30/g;

    move-result-object v0

    iget-object v0, v0, Lz30/g;->c:Ljava/util/ArrayList;

    iget-object v1, p0, Lt20/c;->d:Lf30/a;

    invoke-virtual {v1, v0}, Lf30/a;->w(Ljava/util/List;)Landroid/graphics/RectF;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz30/c;

    iget-object v4, p0, Lt20/c;->g:Lp40/c;

    invoke-virtual {v4}, Lp40/c;->c()F

    move-result v4

    iput v4, v3, Lz30/c;->h:F

    invoke-virtual {v3, p1, p2}, Lz30/c;->m(FF)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v0}, Lf30/a;->g(Ljava/util/List;)Landroid/graphics/RectF;

    return-void
.end method

.method public final c(Ljava/lang/Exception;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "singe page points over limit"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    iget-object p0, p0, Lt20/c;->w:Lu20/b;

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lu20/b;->onError(I)V

    return-void

    :cond_0
    const-string v0, "all pages points over limit"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    invoke-interface {p0, p1}, Lu20/b;->onError(I)V

    :cond_1
    return-void
.end method

.method public final d(Landroid/view/MotionEvent;Z)Z
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/16 v2, 0x19

    iget v3, v0, Lt20/c;->y:I

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x2

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-ne v3, v10, :cond_35

    iget-object v0, v0, Lt20/c;->l:Lz40/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const/16 v3, 0x84

    const/16 v11, 0x1c

    const/16 v12, 0x10

    const/16 v13, 0x8

    const/4 v14, 0x4

    if-eqz v2, :cond_27

    if-eq v2, v10, :cond_8

    if-eq v2, v6, :cond_1

    if-eq v2, v7, :cond_8

    :cond_0
    :goto_0
    move/from16 v16, v10

    goto/16 :goto_1e

    :cond_1
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v5

    iget-boolean v1, v0, Lz40/c;->F:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, Lz40/c;->b:Lc50/c;

    if-eqz v1, :cond_7

    iget v1, v0, Lz40/c;->m:I

    if-eq v1, v14, :cond_6

    if-eq v1, v13, :cond_5

    if-eq v1, v12, :cond_4

    if-eq v1, v11, :cond_3

    if-eq v1, v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v2, v4}, Lz40/c;->q(FF)V

    return v10

    :cond_3
    invoke-virtual {v0, v2, v4}, Lz40/c;->f(FF)V

    return v10

    :cond_4
    invoke-virtual {v0, v2, v4}, Lz40/c;->g(FF)V

    return v10

    :cond_5
    invoke-virtual {v0, v2, v4}, Lz40/c;->h(FF)V

    return v10

    :cond_6
    invoke-virtual {v0, v2, v4}, Lz40/c;->j(FF)V

    return v10

    :cond_7
    iget v1, v0, Lz40/c;->m:I

    if-nez v1, :cond_0

    iget-object v0, v0, Lz40/c;->k:Ljava/util/ArrayList;

    new-instance v1, Lg50/g;

    invoke-direct {v1, v2, v4, v5, v6}, Lg50/g;-><init>(FFJ)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return v10

    :cond_8
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    iget-boolean v15, v0, Lz40/c;->F:Z

    if-eqz v15, :cond_0

    iget-object v15, v0, Lz40/c;->b:Lc50/c;

    if-eqz v15, :cond_21

    iget v6, v0, Lz40/c;->m:I

    if-eq v6, v14, :cond_1c

    const/16 v9, 0x1f4

    if-eq v6, v13, :cond_16

    if-eq v6, v12, :cond_10

    if-eq v6, v11, :cond_c

    if-eq v6, v3, :cond_9

    goto :goto_0

    :cond_9
    invoke-virtual {v0, v2, v4}, Lz40/c;->q(FF)V

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v7, :cond_a

    invoke-virtual {v0, v10}, Lz40/c;->b(Z)V

    goto :goto_1

    :cond_a
    iget-object v1, v0, Lz40/c;->b:Lc50/c;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lc50/c;->t()V

    :cond_b
    :goto_1
    iput v5, v0, Lz40/c;->u:F

    iget-object v0, v0, Lz40/c;->e:Lwc/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lwc/d;->s()V

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v0, v2, v4}, Lz40/c;->f(FF)V

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v7, :cond_d

    invoke-virtual {v0, v10}, Lz40/c;->b(Z)V

    goto :goto_2

    :cond_d
    iget-object v1, v0, Lz40/c;->e:Lwc/d;

    if-eqz v1, :cond_e

    iget-object v2, v0, Lz40/c;->j:Landroid/graphics/Path;

    invoke-virtual {v1, v8, v8, v2, v10}, Lwc/d;->I(FFLandroid/graphics/Path;Z)V

    :cond_e
    iget-object v1, v0, Lz40/c;->b:Lc50/c;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lc50/c;->t()V

    :cond_f
    :goto_2
    iput v5, v0, Lz40/c;->y:F

    iget-object v1, v0, Lz40/c;->e:Lwc/d;

    if-eqz v1, :cond_0

    iget-object v2, v0, Lz40/c;->j:Landroid/graphics/Path;

    invoke-virtual {v1, v8, v8, v2, v10}, Lwc/d;->I(FFLandroid/graphics/Path;Z)V

    iget-object v0, v0, Lz40/c;->e:Lwc/d;

    invoke-virtual {v0}, Lwc/d;->s()V

    goto/16 :goto_0

    :cond_10
    invoke-virtual {v0, v2, v4}, Lz40/c;->g(FF)V

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v7, :cond_11

    invoke-virtual {v0, v10}, Lz40/c;->b(Z)V

    goto :goto_3

    :cond_11
    iget-object v1, v0, Lz40/c;->e:Lwc/d;

    if-eqz v1, :cond_13

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iget v2, v0, Lz40/c;->A:F

    neg-float v2, v2

    iget v3, v0, Lz40/c;->B:F

    neg-float v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget v2, v0, Lz40/c;->x:F

    invoke-virtual {v1, v2}, Landroid/graphics/Matrix;->postRotate(F)Z

    iget v2, v0, Lz40/c;->A:F

    iget v3, v0, Lz40/c;->B:F

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v2, v0, Lz40/c;->j:Landroid/graphics/Path;

    if-eqz v2, :cond_12

    invoke-virtual {v2, v1}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    :cond_12
    iget-object v1, v0, Lz40/c;->e:Lwc/d;

    iget-object v2, v0, Lz40/c;->j:Landroid/graphics/Path;

    invoke-virtual {v1, v8, v8, v2, v10}, Lwc/d;->I(FFLandroid/graphics/Path;Z)V

    :cond_13
    iget-object v1, v0, Lz40/c;->b:Lc50/c;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Lc50/c;->t()V

    :cond_14
    :goto_3
    iput v5, v0, Lz40/c;->y:F

    iget-object v1, v0, Lz40/c;->e:Lwc/d;

    if-eqz v1, :cond_15

    iget-object v2, v0, Lz40/c;->j:Landroid/graphics/Path;

    invoke-virtual {v1, v8, v8, v2, v10}, Lwc/d;->I(FFLandroid/graphics/Path;Z)V

    iget-object v1, v0, Lz40/c;->e:Lwc/d;

    invoke-virtual {v1}, Lwc/d;->s()V

    :cond_15
    invoke-virtual {v0}, Lz40/c;->s()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v2, v0, Lz40/c;->L:Lvc/o;

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-le v1, v9, :cond_0

    iget-object v0, v0, Lz40/c;->L:Lvc/o;

    invoke-virtual {v0}, Lvc/o;->M()V

    goto/16 :goto_0

    :cond_16
    invoke-virtual {v0, v2, v4}, Lz40/c;->h(FF)V

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v7, :cond_17

    invoke-virtual {v0, v10}, Lz40/c;->b(Z)V

    goto :goto_4

    :cond_17
    iget-object v1, v0, Lz40/c;->e:Lwc/d;

    if-eqz v1, :cond_19

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iget v2, v0, Lz40/c;->A:F

    neg-float v2, v2

    iget v3, v0, Lz40/c;->B:F

    neg-float v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget v2, v0, Lz40/c;->y:F

    invoke-virtual {v1, v2, v2}, Landroid/graphics/Matrix;->postScale(FF)Z

    iget v2, v0, Lz40/c;->A:F

    iget v3, v0, Lz40/c;->B:F

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v2, v0, Lz40/c;->j:Landroid/graphics/Path;

    if-eqz v2, :cond_18

    invoke-virtual {v2, v1}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    :cond_18
    iget-object v1, v0, Lz40/c;->e:Lwc/d;

    iget-object v2, v0, Lz40/c;->j:Landroid/graphics/Path;

    invoke-virtual {v1, v8, v8, v2, v10}, Lwc/d;->I(FFLandroid/graphics/Path;Z)V

    :cond_19
    iget-object v1, v0, Lz40/c;->b:Lc50/c;

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Lc50/c;->t()V

    :cond_1a
    :goto_4
    iput v5, v0, Lz40/c;->y:F

    iget-object v1, v0, Lz40/c;->e:Lwc/d;

    if-eqz v1, :cond_1b

    iget-object v2, v0, Lz40/c;->j:Landroid/graphics/Path;

    invoke-virtual {v1, v8, v8, v2, v10}, Lwc/d;->I(FFLandroid/graphics/Path;Z)V

    iget-object v1, v0, Lz40/c;->e:Lwc/d;

    invoke-virtual {v1}, Lwc/d;->s()V

    :cond_1b
    invoke-virtual {v0}, Lz40/c;->s()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v2, v0, Lz40/c;->L:Lvc/o;

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-le v1, v9, :cond_0

    iget-object v0, v0, Lz40/c;->L:Lvc/o;

    invoke-virtual {v0}, Lvc/o;->M()V

    goto/16 :goto_0

    :cond_1c
    invoke-virtual {v0, v2, v4}, Lz40/c;->j(FF)V

    iget-object v2, v0, Lz40/c;->s:Landroid/graphics/PointF;

    invoke-static {v2, v1}, Lt6/s;->e(Landroid/graphics/PointF;Landroid/view/MotionEvent;)Z

    move-result v2

    if-eqz v2, :cond_1d

    iput-boolean v10, v0, Lz40/c;->H:Z

    :cond_1d
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v7, :cond_1e

    invoke-virtual {v0, v10}, Lz40/c;->b(Z)V

    goto :goto_5

    :cond_1e
    iget-boolean v1, v0, Lz40/c;->H:Z

    if-eqz v1, :cond_1f

    iput-boolean v9, v0, Lz40/c;->H:Z

    invoke-virtual {v0, v8, v8}, Lz40/c;->i(FF)V

    iget-object v1, v0, Lz40/c;->e:Lwc/d;

    if-eqz v1, :cond_1f

    iget-object v2, v0, Lz40/c;->o:Landroid/graphics/PointF;

    iget v3, v2, Landroid/graphics/PointF;->x:F

    neg-float v3, v3

    iget v2, v2, Landroid/graphics/PointF;->y:F

    neg-float v2, v2

    iget-object v4, v0, Lz40/c;->j:Landroid/graphics/Path;

    invoke-virtual {v1, v3, v2, v4, v10}, Lwc/d;->I(FFLandroid/graphics/Path;Z)V

    :cond_1f
    iget-object v1, v0, Lz40/c;->b:Lc50/c;

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Lc50/c;->t()V

    :cond_20
    :goto_5
    iget-object v1, v0, Lz40/c;->p:Landroid/graphics/PointF;

    invoke-virtual {v1, v8, v8}, Landroid/graphics/PointF;->set(FF)V

    iget-object v1, v0, Lz40/c;->e:Lwc/d;

    if-eqz v1, :cond_0

    iget-object v2, v0, Lz40/c;->j:Landroid/graphics/Path;

    invoke-virtual {v1, v8, v8, v2, v10}, Lwc/d;->I(FFLandroid/graphics/Path;Z)V

    iget-object v0, v0, Lz40/c;->e:Lwc/d;

    invoke-virtual {v0}, Lwc/d;->s()V

    goto/16 :goto_0

    :cond_21
    iget v2, v0, Lz40/c;->m:I

    if-nez v2, :cond_0

    iget-object v2, v0, Lz40/c;->e:Lwc/d;

    if-eqz v2, :cond_22

    invoke-virtual {v2, v10}, Lwc/d;->setSelectStateI(Z)V

    :cond_22
    iget-object v2, v0, Lz40/c;->a:Lt20/c;

    iget-object v2, v2, Lt20/c;->B:Le30/b;

    iget-object v2, v2, Le30/b;->b:Lh30/d;

    iget-object v2, v2, Lh30/d;->L:Lm40/c;

    iget-object v3, v0, Lz40/c;->k:Ljava/util/ArrayList;

    new-instance v4, Lg50/g;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v7

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v11

    invoke-direct {v4, v5, v7, v11, v12}, Lg50/g;-><init>(FFJ)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v0, Lz40/c;->s:Landroid/graphics/PointF;

    invoke-static {v3, v1}, Lt6/s;->e(Landroid/graphics/PointF;Landroid/view/MotionEvent;)Z

    move-result v3

    const-string v4, "c"

    if-eqz v3, :cond_24

    iget-object v3, v0, Lz40/c;->k:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    new-instance v3, Lg50/g;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v7

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v11

    invoke-direct {v3, v5, v7, v11, v12}, Lg50/g;-><init>(FFJ)V

    iget-object v1, v0, Lz40/c;->k:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v1, v0, Lz40/c;->z:I

    if-nez v1, :cond_23

    invoke-virtual {v0, v3}, Lz40/c;->m(Lg50/g;)V

    :try_start_0
    iget-boolean v1, v2, Lm40/c;->h:Z

    if-nez v1, :cond_26

    iput-boolean v10, v2, Lm40/c;->h:Z

    const-string v1, "Enable auto-selection after manual select (point)"

    new-array v2, v9, [Ljava/lang/Object;

    invoke-static {v6, v4, v1, v2}, Lo50/g;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    :cond_23
    if-ne v1, v10, :cond_26

    iput v14, v0, Lz40/c;->z:I

    goto :goto_6

    :cond_24
    iget v1, v0, Lz40/c;->z:I

    if-nez v1, :cond_25

    iget-object v1, v0, Lz40/c;->k:Ljava/util/ArrayList;

    move/from16 v3, p2

    invoke-virtual {v0, v1, v9, v3}, Lz40/c;->l(Ljava/util/ArrayList;ZZ)V

    :try_start_1
    iget-boolean v1, v2, Lm40/c;->h:Z

    if-nez v1, :cond_26

    iput-boolean v10, v2, Lm40/c;->h:Z

    const-string v1, "Enable auto-selection after manual select (path)"

    new-array v2, v9, [Ljava/lang/Object;

    invoke-static {v6, v4, v1, v2}, Lo50/g;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_6

    :cond_25
    if-ne v1, v10, :cond_26

    const/4 v1, 0x5

    iput v1, v0, Lz40/c;->z:I

    :catch_0
    :cond_26
    :goto_6
    iput v9, v0, Lz40/c;->m:I

    goto/16 :goto_0

    :cond_27
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v8

    iput-boolean v10, v0, Lz40/c;->F:Z

    iget-object v1, v0, Lz40/c;->s:Landroid/graphics/PointF;

    invoke-virtual {v1, v2, v5}, Landroid/graphics/PointF;->set(FF)V

    iget-object v1, v0, Lz40/c;->b:Lc50/c;

    if-eqz v1, :cond_34

    iget v1, v0, Lz40/c;->m:I

    if-eq v1, v14, :cond_32

    if-eq v1, v13, :cond_30

    if-eq v1, v12, :cond_2e

    if-eq v1, v11, :cond_2c

    if-eq v1, v3, :cond_28

    goto/16 :goto_0

    :cond_28
    iget-object v1, v0, Lz40/c;->b:Lc50/c;

    if-eqz v1, :cond_29

    iget v4, v0, Lz40/c;->m:I

    invoke-virtual {v1, v4}, Lc50/c;->s(I)V

    :cond_29
    iget-object v1, v0, Lz40/c;->r:Landroid/graphics/PointF;

    iget v4, v1, Landroid/graphics/PointF;->x:F

    sub-float v4, v2, v4

    iget v1, v1, Landroid/graphics/PointF;->y:F

    sub-float v1, v5, v1

    invoke-static {v4, v1}, Lz40/c;->d(FF)F

    move-result v1

    iput v1, v0, Lz40/c;->w:F

    iget-object v1, v0, Lz40/c;->t:Landroid/graphics/PointF;

    invoke-virtual {v1, v2, v5}, Landroid/graphics/PointF;->set(FF)V

    iget v4, v0, Lz40/c;->n:I

    const/16 v6, 0x9

    if-ne v4, v6, :cond_2b

    iget-object v4, v0, Lz40/c;->b:Lc50/c;

    check-cast v4, Lc50/i;

    invoke-virtual {v4}, Lc50/i;->w()La40/a;

    move-result-object v4

    iget v4, v4, La40/a;->h:I

    if-eq v4, v7, :cond_2a

    iget-object v4, v0, Lz40/c;->b:Lc50/c;

    check-cast v4, Lc50/i;

    invoke-virtual {v4}, Lc50/i;->w()La40/a;

    move-result-object v4

    iget v4, v4, La40/a;->h:I

    const/4 v6, 0x6

    if-ne v4, v6, :cond_2b

    :cond_2a
    new-instance v4, Landroid/graphics/PointF;

    invoke-direct {v4, v2, v5}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v2, Landroid/graphics/PointF;

    invoke-direct {v2}, Landroid/graphics/PointF;-><init>()V

    iget-object v5, v0, Lz40/c;->q:Landroid/graphics/PointF;

    iget-object v6, v0, Lz40/c;->r:Landroid/graphics/PointF;

    invoke-static {v5, v6, v4, v2}, Lz40/c;->a(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    invoke-virtual {v1, v2}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    :cond_2b
    iget-object v0, v0, Lz40/c;->e:Lwc/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Lwc/d;->C(I)V

    return v10

    :cond_2c
    iget-object v1, v0, Lz40/c;->b:Lc50/c;

    if-eqz v1, :cond_2d

    iget v3, v0, Lz40/c;->m:I

    invoke-virtual {v1, v3}, Lc50/c;->s(I)V

    :cond_2d
    iget v1, v0, Lz40/c;->A:F

    sub-float/2addr v2, v1

    iget v1, v0, Lz40/c;->B:F

    sub-float/2addr v5, v1

    invoke-static {v2, v5}, Lz40/c;->d(FF)F

    move-result v1

    iput v1, v0, Lz40/c;->v:F

    iput v1, v0, Lz40/c;->w:F

    iget-object v0, v0, Lz40/c;->e:Lwc/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v11}, Lwc/d;->C(I)V

    return v10

    :cond_2e
    iget-object v1, v0, Lz40/c;->b:Lc50/c;

    if-eqz v1, :cond_2f

    iget v3, v0, Lz40/c;->m:I

    invoke-virtual {v1, v3}, Lc50/c;->s(I)V

    :cond_2f
    iget v1, v0, Lz40/c;->A:F

    sub-float/2addr v2, v1

    iget v1, v0, Lz40/c;->B:F

    sub-float/2addr v5, v1

    invoke-static {v2, v5}, Lz40/c;->d(FF)F

    move-result v1

    iput v1, v0, Lz40/c;->v:F

    iput v1, v0, Lz40/c;->w:F

    iget-object v1, v0, Lz40/c;->e:Lwc/d;

    if-eqz v1, :cond_0

    iget-object v2, v0, Lz40/c;->j:Landroid/graphics/Path;

    const/4 v3, 0x0

    const/4 v15, 0x0

    invoke-virtual {v1, v3, v3, v2, v15}, Lwc/d;->I(FFLandroid/graphics/Path;Z)V

    iget-object v0, v0, Lz40/c;->e:Lwc/d;

    invoke-virtual {v0, v11}, Lwc/d;->C(I)V

    return v10

    :cond_30
    const/4 v3, 0x0

    iget-object v1, v0, Lz40/c;->b:Lc50/c;

    if-eqz v1, :cond_31

    iget v2, v0, Lz40/c;->m:I

    invoke-virtual {v1, v2}, Lc50/c;->s(I)V

    :cond_31
    iput v3, v0, Lz40/c;->w:F

    iput v3, v0, Lz40/c;->x:F

    iget-object v1, v0, Lz40/c;->e:Lwc/d;

    if-eqz v1, :cond_0

    iget-object v2, v0, Lz40/c;->j:Landroid/graphics/Path;

    const/4 v15, 0x0

    invoke-virtual {v1, v3, v3, v2, v15}, Lwc/d;->I(FFLandroid/graphics/Path;Z)V

    iget-object v0, v0, Lz40/c;->e:Lwc/d;

    invoke-virtual {v0, v11}, Lwc/d;->C(I)V

    return v10

    :cond_32
    iget-object v1, v0, Lz40/c;->b:Lc50/c;

    if-eqz v1, :cond_33

    iget v3, v0, Lz40/c;->m:I

    invoke-virtual {v1, v3}, Lc50/c;->s(I)V

    :cond_33
    iget-object v1, v0, Lz40/c;->o:Landroid/graphics/PointF;

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v3}, Landroid/graphics/PointF;->set(FF)V

    iget-object v1, v0, Lz40/c;->t:Landroid/graphics/PointF;

    invoke-virtual {v1, v2, v5}, Landroid/graphics/PointF;->set(FF)V

    iget-object v1, v0, Lz40/c;->e:Lwc/d;

    if-eqz v1, :cond_0

    iget-object v2, v0, Lz40/c;->j:Landroid/graphics/Path;

    const/4 v15, 0x0

    invoke-virtual {v1, v3, v3, v2, v15}, Lwc/d;->I(FFLandroid/graphics/Path;Z)V

    iget-object v0, v0, Lz40/c;->e:Lwc/d;

    invoke-virtual {v0, v14}, Lwc/d;->C(I)V

    return v10

    :cond_34
    iget v1, v0, Lz40/c;->m:I

    if-nez v1, :cond_0

    iput-object v4, v0, Lz40/c;->j:Landroid/graphics/Path;

    iget-object v0, v0, Lz40/c;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    new-instance v1, Lg50/g;

    invoke-direct {v1, v2, v5, v8, v9}, Lg50/g;-><init>(FFJ)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return v10

    :cond_35
    if-nez v3, :cond_36

    iget-object v3, v0, Lt20/c;->j:Lg50/f;

    if-nez v3, :cond_37

    :cond_36
    :goto_7
    const/4 v15, 0x0

    goto/16 :goto_1f

    :cond_37
    iget v3, v3, Lg50/f;->f:I

    if-ne v3, v10, :cond_39

    new-instance v3, Lw40/c;

    iget-object v8, v0, Lt20/c;->x:Lw40/c;

    iget-object v9, v8, Lw40/c;->a:Lw40/d;

    iget v8, v8, Lw40/c;->b:F

    invoke-direct {v3, v9, v8}, Lw40/c;-><init>(Lw40/d;F)V

    const/4 v15, 0x0

    invoke-virtual {v1, v15}, Landroid/view/MotionEvent;->getPressure(I)F

    move-result v8

    iget v9, v3, Lw40/c;->b:F

    mul-float/2addr v8, v9

    add-float/2addr v8, v9

    iput v8, v3, Lw40/c;->b:F

    iget-object v8, v0, Lt20/c;->j:Lg50/f;

    iget-object v9, v8, Lg50/f;->c:Lt20/c;

    iget-boolean v9, v9, Lt20/c;->s:Z

    if-nez v9, :cond_38

    goto :goto_8

    :cond_38
    iput-object v3, v8, Lg50/f;->h:Lw40/c;

    :cond_39
    :goto_8
    iget-object v3, v0, Lt20/c;->k:Ld50/a;

    if-eqz v3, :cond_3b

    iget-object v8, v3, Ld50/a;->a:Lg5/m;

    if-eqz v8, :cond_3a

    iget-boolean v8, v8, Lg5/m;->a:Z

    goto :goto_9

    :cond_3a
    const/4 v8, 0x0

    :goto_9
    if-eqz v8, :cond_3b

    invoke-virtual {v3, v1}, Ld50/a;->b(Landroid/view/MotionEvent;)Z

    move-result v3

    if-eqz v3, :cond_3b

    goto/16 :goto_0

    :cond_3b
    iget-object v0, v0, Lt20/c;->j:Lg50/f;

    iget-object v3, v0, Lg50/f;->c:Lt20/c;

    iget-boolean v3, v3, Lt20/c;->s:Z

    if-nez v3, :cond_3c

    goto :goto_7

    :cond_3c
    iget-object v0, v0, Lg50/f;->e:Lg50/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    const/4 v15, 0x0

    invoke-virtual {v1, v15}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v8

    if-ne v8, v10, :cond_3d

    iget-boolean v8, v0, Lg50/j;->h:Z

    if-eqz v8, :cond_3d

    iget v8, v0, Lg50/j;->p:I

    if-ne v8, v6, :cond_3d

    goto :goto_7

    :cond_3d
    iget-object v8, v0, Lg50/j;->a:Lt20/c;

    iget-object v8, v8, Lt20/c;->g:Lp40/c;

    invoke-virtual {v8}, Lp40/c;->e()La50/b;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v8

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v9

    new-instance v11, Lg50/g;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPressure()F

    move-result v12

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    const/4 v13, 0x0

    iput v13, v11, Lg50/g;->c:F

    iput v13, v11, Lg50/g;->e:F

    iput v8, v11, Lg50/g;->a:F

    iput v9, v11, Lg50/g;->b:F

    iput v12, v11, Lg50/g;->d:F

    if-nez v3, :cond_3e

    iget-object v3, v0, Lg50/j;->b:Landroid/view/VelocityTracker;

    invoke-virtual {v3}, Landroid/view/VelocityTracker;->clear()V

    iget-object v3, v0, Lg50/j;->b:Landroid/view/VelocityTracker;

    invoke-virtual {v3, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    iget-object v3, v0, Lg50/j;->b:Landroid/view/VelocityTracker;

    invoke-virtual {v3, v10}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    iget-object v3, v0, Lg50/j;->a:Lt20/c;

    iget-object v3, v3, Lt20/c;->B:Le30/b;

    iget-object v3, v3, Le30/b;->b:Lh30/d;

    iget-object v12, v3, Lh30/d;->g:Lh30/b;

    sget-object v13, Lh30/b;->a:Lh30/b;

    if-eq v12, v13, :cond_3e

    iget-object v3, v3, Lh30/d;->H:Ln30/s0;

    new-instance v12, Landroid/graphics/PointF;

    invoke-direct {v12, v8, v9}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v3, v12}, Ln30/s0;->u(Landroid/graphics/PointF;)I

    move-result v3

    iput v3, v0, Lg50/j;->o:I

    :cond_3e
    sget-object v3, Lt20/a;->a:Landroid/app/Application;

    const-string v12, "post_spname"

    const/4 v15, 0x0

    invoke-virtual {v3, v12, v15}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v12, "aaa_key"

    const/4 v13, -0x1

    invoke-interface {v3, v12, v13}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    invoke-virtual {v0}, Lg50/j;->b()F

    move-result v12

    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result v13

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getOrientation()F

    move-result v14

    iget v4, v0, Lg50/j;->j:F

    add-float/2addr v14, v4

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v6, :cond_3f

    iget v4, v0, Lg50/j;->k:F

    sub-float v4, v14, v4

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    move/from16 p0, v3

    float-to-double v2, v4

    const-wide v19, 0x3fdcb91f3bbba140L    # 0.4487989505128276

    cmpl-double v2, v2, v19

    if-ltz v2, :cond_40

    iget v14, v0, Lg50/j;->k:F

    goto :goto_a

    :cond_3f
    move/from16 p0, v3

    :cond_40
    :goto_a
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPressure()F

    move-result v2

    const/4 v15, 0x0

    invoke-virtual {v1, v15}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v3

    if-ne v3, v6, :cond_41

    invoke-virtual {v0}, Lg50/j;->b()F

    move-result v3

    const v4, 0x3e99999a    # 0.3f

    cmpl-float v19, v3, v4

    if-lez v19, :cond_41

    sub-float/2addr v3, v4

    const v4, 0x3f333333    # 0.7f

    div-float/2addr v3, v4

    invoke-static {v5, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    const v4, 0x3f4ccccd    # 0.8f

    mul-float/2addr v3, v4

    sub-float v3, v5, v3

    mul-float/2addr v3, v2

    goto :goto_b

    :cond_41
    move v3, v2

    :goto_b
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-nez v4, :cond_42

    iput v3, v0, Lg50/j;->g:F

    :goto_c
    const/4 v15, 0x0

    goto :goto_f

    :cond_42
    const v4, 0x3f2fdf3b    # 0.687f

    mul-float/2addr v3, v4

    iget v4, v0, Lg50/j;->g:F

    const v19, 0x3ea04189    # 0.313f

    mul-float v19, v19, v4

    add-float v19, v19, v3

    sub-float v3, v19, v4

    const v20, 0x3e428f5c    # 0.19f

    cmpl-float v3, v3, v20

    if-lez v3, :cond_43

    add-float v19, v4, v20

    goto :goto_d

    :cond_43
    sub-float v3, v4, v19

    cmpl-float v3, v3, v20

    if-lez v3, :cond_44

    sub-float v19, v4, v20

    :cond_44
    :goto_d
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    const v4, 0x3d8f5c29    # 0.07f

    if-nez v3, :cond_46

    cmpl-float v3, v19, v4

    if-ltz v3, :cond_46

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v3

    if-eqz v3, :cond_45

    goto :goto_e

    :cond_45
    move/from16 v5, v19

    goto :goto_e

    :cond_46
    move v5, v4

    :goto_e
    iput v5, v0, Lg50/j;->g:F

    move v3, v5

    goto :goto_c

    :goto_f
    invoke-virtual {v1, v15}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v4

    if-eq v4, v6, :cond_47

    invoke-virtual {v0}, Lg50/j;->a()F

    move-result v3

    :cond_47
    const v4, 0x3dcccccd    # 0.1f

    cmpl-float v4, v2, v4

    const v5, 0x3de147ae    # 0.11f

    if-lez v4, :cond_48

    invoke-static {v3, v5}, Ljava/lang/Math;->max(FF)F

    move-result v3

    :cond_48
    const/4 v15, 0x0

    invoke-virtual {v1, v15}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v4

    if-ne v4, v6, :cond_49

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v6, :cond_49

    const/16 v16, 0x0

    cmpl-float v2, v2, v16

    if-lez v2, :cond_49

    invoke-static {v3, v5}, Ljava/lang/Math;->max(FF)F

    move-result v3

    :cond_49
    iput v14, v0, Lg50/j;->k:F

    iget-object v2, v0, Lg50/j;->a:Lt20/c;

    iget-wide v4, v2, Lt20/c;->t:J

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v19

    add-long v19, v19, v4

    iget-object v2, v0, Lg50/j;->a:Lt20/c;

    iget-wide v4, v2, Lt20/c;->u:J

    sub-long v4, v19, v4

    const/4 v15, 0x0

    invoke-virtual {v1, v15}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v2

    if-ne v2, v10, :cond_4a

    const v13, 0x3f1eb852    # 0.62f

    const/4 v2, 0x0

    goto :goto_10

    :cond_4a
    move/from16 v2, p0

    :goto_10
    new-instance v15, Lg50/g;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput v8, v15, Lg50/g;->a:F

    iput v9, v15, Lg50/g;->b:F

    iput v3, v15, Lg50/g;->d:F

    iput-wide v4, v15, Lg50/g;->f:J

    iput v12, v15, Lg50/g;->g:F

    iput v2, v15, Lg50/g;->i:I

    iput v14, v15, Lg50/g;->c:F

    iput v13, v15, Lg50/g;->e:F

    iget-object v2, v0, Lg50/j;->a:Lt20/c;

    iget-object v4, v2, Lt20/c;->k:Ld50/a;

    if-eqz v4, :cond_4f

    iget-object v5, v4, Ld50/a;->a:Lg5/m;

    if-eqz v5, :cond_4e

    iget-boolean v12, v5, Lg5/m;->a:Z

    if-eqz v12, :cond_4e

    iget-object v2, v5, Lg5/m;->c:Ljava/lang/Object;

    check-cast v2, Ld50/d;

    if-nez v2, :cond_4b

    :goto_11
    const/4 v2, 0x0

    goto/16 :goto_13

    :cond_4b
    iget-boolean v12, v2, Ld50/d;->m:Z

    if-eqz v12, :cond_4d

    iget-object v3, v2, Ld50/d;->a:Lt20/c;

    iget-object v3, v3, Lt20/c;->j:Lg50/f;

    iget-object v3, v3, Lg50/f;->g:Lx30/c;

    iget-object v3, v3, Lx30/c;->a:Lr30/b;

    sget-object v8, Lr30/b;->e:Lr30/b;

    if-ne v3, v8, :cond_4c

    goto :goto_12

    :cond_4c
    const v13, 0x3e4ccccd    # 0.2f

    :goto_12
    new-instance v3, Landroid/graphics/PointF;

    iget v8, v15, Lg50/g;->a:F

    iget v9, v15, Lg50/g;->b:F

    invoke-direct {v3, v8, v9}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object v8, v2, Ld50/d;->E:Landroid/graphics/RectF;

    iget v8, v8, Landroid/graphics/RectF;->left:F

    const/4 v9, 0x0

    invoke-static {v9, v8}, Ljava/lang/Math;->max(FF)F

    move-result v8

    iget-object v12, v2, Ld50/d;->E:Landroid/graphics/RectF;

    iget v12, v12, Landroid/graphics/RectF;->top:F

    invoke-static {v9, v12}, Ljava/lang/Math;->max(FF)F

    move-result v12

    invoke-virtual {v3, v8, v12}, Landroid/graphics/PointF;->offset(FF)V

    new-instance v8, Landroid/graphics/PointF;

    invoke-direct {v8}, Landroid/graphics/PointF;-><init>()V

    iget-object v12, v2, Ld50/d;->i:Landroid/graphics/PointF;

    iget-object v14, v2, Ld50/d;->j:Landroid/graphics/PointF;

    invoke-static {v12, v14, v3, v8}, Lt6/q;->b(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    iget-object v3, v2, Ld50/d;->E:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->left:F

    invoke-static {v9, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    neg-float v3, v3

    iget-object v12, v2, Ld50/d;->E:Landroid/graphics/RectF;

    iget v12, v12, Landroid/graphics/RectF;->top:F

    invoke-static {v9, v12}, Ljava/lang/Math;->max(FF)F

    move-result v12

    neg-float v9, v12

    invoke-virtual {v8, v3, v9}, Landroid/graphics/PointF;->offset(FF)V

    iget v3, v8, Landroid/graphics/PointF;->x:F

    iget v8, v8, Landroid/graphics/PointF;->y:F

    iget-object v9, v2, Ld50/d;->a:Lt20/c;

    iget-object v9, v9, Lt20/c;->g:Lp40/c;

    invoke-virtual {v9}, Lp40/c;->e()La50/b;

    move-result-object v9

    invoke-static {v3, v8, v9}, Lt6/r;->h(FFLa50/b;)Landroid/graphics/PointF;

    move-result-object v3

    iget v8, v3, Landroid/graphics/PointF;->x:F

    iput v8, v15, Lg50/g;->a:F

    iget v3, v3, Landroid/graphics/PointF;->y:F

    iput v3, v15, Lg50/g;->b:F

    iput v13, v15, Lg50/g;->e:F

    const/high16 v3, 0x3f000000    # 0.5f

    iput v3, v15, Lg50/g;->c:F

    const/high16 v3, 0x41c00000    # 24.0f

    iput v3, v2, Ld50/d;->B:F

    move v2, v10

    goto :goto_13

    :cond_4d
    iput v3, v2, Ld50/d;->A:F

    iget-object v2, v2, Ld50/d;->a:Lt20/c;

    iget-object v2, v2, Lt20/c;->g:Lp40/c;

    invoke-virtual {v2}, Lp40/c;->e()La50/b;

    move-result-object v2

    invoke-static {v8, v9, v2}, Lt6/r;->h(FFLa50/b;)Landroid/graphics/PointF;

    move-result-object v2

    iget v3, v2, Landroid/graphics/PointF;->x:F

    iput v3, v15, Lg50/g;->a:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    iput v2, v15, Lg50/g;->b:F

    goto/16 :goto_11

    :goto_13
    iput-boolean v2, v0, Lg50/j;->f:Z

    goto :goto_16

    :cond_4e
    :goto_14
    const/4 v3, 0x0

    goto :goto_15

    :cond_4f
    const/4 v5, 0x0

    goto :goto_14

    :goto_15
    iput-boolean v3, v0, Lg50/j;->f:Z

    iget-object v2, v2, Lt20/c;->B:Le30/b;

    iget-object v2, v2, Le30/b;->b:Lh30/d;

    new-instance v12, Landroid/graphics/PointF;

    invoke-direct {v12, v8, v9}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v2, v12}, Lh30/d;->j(Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v2

    iget v8, v2, Landroid/graphics/PointF;->x:F

    iput v8, v15, Lg50/g;->a:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    iput v2, v15, Lg50/g;->b:F

    :goto_16
    if-eqz v4, :cond_50

    if-eqz v5, :cond_50

    iget-boolean v2, v5, Lg5/m;->a:Z

    if-eqz v2, :cond_50

    invoke-virtual {v4}, Ld50/a;->a()Z

    move-result v2

    if-nez v2, :cond_53

    :cond_50
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getHistorySize()I

    move-result v2

    if-eqz v2, :cond_53

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getHistorySize()I

    move-result v2

    const/4 v4, 0x0

    :goto_17
    if-ge v4, v2, :cond_53

    iget-object v5, v0, Lg50/j;->a:Lt20/c;

    iget-object v5, v5, Lt20/c;->B:Le30/b;

    iget-object v5, v5, Le30/b;->b:Lh30/d;

    new-instance v8, Landroid/graphics/PointF;

    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getHistoricalX(I)F

    move-result v9

    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getHistoricalY(I)F

    move-result v12

    invoke-direct {v8, v9, v12}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v5, v8}, Lh30/d;->j(Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v5

    iget v8, v5, Landroid/graphics/PointF;->x:F

    iget v5, v5, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getHistoricalPressure(I)F

    move-result v9

    const/16 v12, 0x19

    invoke-virtual {v1, v12, v4}, Landroid/view/MotionEvent;->getHistoricalAxisValue(II)F

    move-result v23

    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getHistoricalOrientation(I)F

    move-result v12

    iget v13, v0, Lg50/j;->j:F

    add-float v24, v12, v13

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v12

    if-eq v12, v6, :cond_51

    invoke-virtual {v0}, Lg50/j;->a()F

    move-result v9

    :cond_51
    move/from16 v22, v9

    iget-wide v12, v15, Lg50/g;->f:J

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v19

    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getHistoricalEventTime(I)J

    move-result-wide v25

    sub-long v19, v19, v25

    sub-long v25, v12, v19

    iget-object v9, v0, Lg50/j;->a:Lt20/c;

    iget-object v9, v9, Lt20/c;->p:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;

    iget-boolean v12, v9, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;->b:Z

    if-eqz v12, :cond_52

    iget-object v9, v9, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;->c:Ljava/lang/Object;

    move-object/from16 v19, v9

    check-cast v19, Ls7/f;

    const/16 v27, 0x1

    move/from16 v21, v5

    move/from16 v20, v8

    invoke-virtual/range {v19 .. v27}, Ls7/f;->W(FFFFFJZ)V

    :cond_52
    add-int/2addr v4, v10

    goto :goto_17

    :cond_53
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v7, :cond_54

    iget-boolean v1, v0, Lg50/j;->h:Z

    if-eqz v1, :cond_0

    const/4 v15, 0x0

    iput-boolean v15, v0, Lg50/j;->h:Z

    invoke-virtual {v0}, Lg50/j;->d()V

    return v10

    :cond_54
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v10, :cond_59

    iget-boolean v2, v0, Lg50/j;->h:Z

    if-eqz v2, :cond_0

    iget-object v2, v0, Lg50/j;->b:Landroid/view/VelocityTracker;

    invoke-virtual {v2, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    iget-object v2, v0, Lg50/j;->b:Landroid/view/VelocityTracker;

    invoke-virtual {v2, v10}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    iget-object v2, v0, Lg50/j;->a:Lt20/c;

    iget-object v2, v2, Lt20/c;->p:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;

    iget-object v2, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;->f:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, Lvj/j3;

    iget v5, v15, Lg50/g;->a:F

    iget v6, v15, Lg50/g;->b:F

    iget-wide v7, v15, Lg50/g;->f:J

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v9

    invoke-virtual/range {v4 .. v9}, Lvj/j3;->b(FFJI)V

    iget-object v1, v0, Lg50/j;->c:Lg50/g;

    iget v1, v1, Lg50/g;->c:F

    iput v1, v15, Lg50/g;->c:F

    const/4 v13, 0x0

    iput v13, v15, Lg50/g;->d:F

    iput-object v15, v0, Lg50/j;->c:Lg50/g;

    iget-object v1, v0, Lg50/j;->e:Landroid/os/Handler;

    const/16 v2, 0x7d1

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v1, v0, Lg50/j;->e:Landroid/os/Handler;

    new-instance v2, Lg50/i;

    invoke-direct {v2, v0, v10}, Lg50/i;-><init>(Lg50/j;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v1, v0, Lg50/j;->a:Lt20/c;

    iget-object v1, v1, Lt20/c;->p:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;

    iget-boolean v1, v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;->a:Z

    if-eqz v1, :cond_56

    iget-boolean v1, v0, Lg50/j;->d:Z

    if-eqz v1, :cond_56

    iget-object v1, v0, Lg50/j;->a:Lt20/c;

    iget-object v1, v1, Lt20/c;->k:Ld50/a;

    if-eqz v1, :cond_55

    invoke-virtual {v1}, Ld50/a;->a()Z

    move-result v1

    if-nez v1, :cond_56

    :cond_55
    iget v1, v15, Lg50/g;->a:F

    iget-object v2, v0, Lg50/j;->m:Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->x:F

    sub-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget-object v2, v0, Lg50/j;->a:Lt20/c;

    iget-object v2, v2, Lt20/c;->p:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;

    iget-object v2, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;->h:Ljava/lang/Object;

    check-cast v2, Lz20/a;

    iget v2, v2, Lz20/a;->c:F

    const/high16 v4, 0x40400000    # 3.0f

    mul-float/2addr v2, v4

    cmpl-float v1, v1, v2

    if-lez v1, :cond_56

    iget v1, v15, Lg50/g;->b:F

    iget-object v2, v0, Lg50/j;->m:Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget-object v2, v0, Lg50/j;->a:Lt20/c;

    iget-object v2, v2, Lt20/c;->p:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;

    iget-object v2, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;->h:Ljava/lang/Object;

    check-cast v2, Lz20/a;

    iget v2, v2, Lz20/a;->c:F

    mul-float/2addr v2, v4

    cmpl-float v1, v1, v2

    if-lez v1, :cond_56

    invoke-virtual {v0}, Lg50/j;->c()V

    :cond_56
    filled-new-array {v15}, [Lg50/g;

    move-result-object v1

    const/4 v15, 0x0

    iput-boolean v15, v0, Lg50/j;->d:Z

    iget-object v2, v0, Lg50/j;->a:Lt20/c;

    iget-object v2, v2, Lt20/c;->j:Lg50/f;

    iget-object v3, v2, Lg50/f;->c:Lt20/c;

    iget-boolean v3, v3, Lt20/c;->s:Z

    if-nez v3, :cond_57

    goto :goto_18

    :cond_57
    iget-boolean v3, v2, Lg50/f;->i:Z

    if-nez v3, :cond_58

    :goto_18
    const/4 v15, 0x0

    goto :goto_19

    :cond_58
    new-instance v3, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v3, v10}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iget-object v4, v2, Lg50/f;->d:Ls7/f;

    new-instance v5, Lah/m;

    const/16 v12, 0x19

    invoke-direct {v5, v2, v3, v1, v12}, Lah/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v5}, Ls7/f;->X(Ljava/lang/Runnable;)V

    :try_start_2
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0x64

    invoke-virtual {v3, v4, v5, v1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    const/4 v15, 0x0

    iput-boolean v15, v2, Lg50/f;->i:Z

    :goto_19
    iput-boolean v15, v0, Lg50/j;->h:Z

    goto/16 :goto_0

    :cond_59
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v6, :cond_61

    iget-boolean v2, v0, Lg50/j;->h:Z

    if-eqz v2, :cond_0

    iget-object v2, v0, Lg50/j;->b:Landroid/view/VelocityTracker;

    invoke-virtual {v2, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    iget-object v2, v0, Lg50/j;->b:Landroid/view/VelocityTracker;

    invoke-virtual {v2, v10}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    iget-object v2, v0, Lg50/j;->a:Lt20/c;

    iget-object v4, v2, Lt20/c;->p:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;

    iget-boolean v5, v4, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;->a:Z

    if-eqz v5, :cond_5b

    iget-object v4, v4, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;->h:Ljava/lang/Object;

    check-cast v4, Lz20/a;

    iget v4, v4, Lz20/a;->a:I

    if-lez v4, :cond_5b

    iget-object v2, v2, Lt20/c;->k:Ld50/a;

    if-eqz v2, :cond_5a

    invoke-virtual {v2}, Ld50/a;->a()Z

    move-result v2

    if-nez v2, :cond_5b

    :cond_5a
    iget-object v2, v0, Lg50/j;->e:Landroid/os/Handler;

    new-instance v4, Lg50/h;

    const/4 v3, 0x0

    invoke-direct {v4, v0, v15, v3}, Lg50/h;-><init>(Lg50/j;Lg50/g;I)V

    invoke-virtual {v2, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_5b
    iget-object v2, v0, Lg50/j;->a:Lt20/c;

    iget-object v2, v2, Lt20/c;->p:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;

    iget-object v2, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;->f:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, Lvj/j3;

    iget v5, v15, Lg50/g;->a:F

    iget v6, v15, Lg50/g;->b:F

    iget-wide v7, v15, Lg50/g;->f:J

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v9

    invoke-virtual/range {v4 .. v9}, Lvj/j3;->b(FFJI)V

    iput-object v15, v0, Lg50/j;->c:Lg50/g;

    iget-object v1, v0, Lg50/j;->a:Lt20/c;

    iget-object v2, v1, Lt20/c;->p:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;

    iget-boolean v2, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;->b:Z

    if-eqz v2, :cond_5d

    iget-object v2, v1, Lt20/c;->k:Ld50/a;

    if-eqz v2, :cond_5c

    invoke-virtual {v2}, Ld50/a;->a()Z

    move-result v2

    if-nez v2, :cond_5d

    :cond_5c
    iget-object v2, v1, Lt20/c;->p:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;

    iget-object v2, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;->c:Ljava/lang/Object;

    move-object/from16 v16, v2

    check-cast v16, Ls7/f;

    iget v2, v15, Lg50/g;->a:F

    iget v4, v15, Lg50/g;->b:F

    iget v5, v15, Lg50/g;->d:F

    iget v6, v15, Lg50/g;->e:F

    iget v7, v15, Lg50/g;->c:F

    iget-wide v8, v15, Lg50/g;->f:J

    const/16 v24, 0x0

    move/from16 v17, v2

    move/from16 v18, v4

    move/from16 v19, v5

    move/from16 v20, v6

    move/from16 v21, v7

    move-wide/from16 v22, v8

    invoke-virtual/range {v16 .. v24}, Ls7/f;->W(FFFFFJZ)V

    iget-object v2, v1, Lt20/c;->p:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;

    iget-object v2, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;->c:Ljava/lang/Object;

    check-cast v2, Ls7/f;

    invoke-virtual {v2}, Ls7/f;->b()[Lv20/b;

    move-result-object v4

    goto :goto_1a

    :cond_5d
    const/4 v4, 0x0

    :goto_1a
    filled-new-array {v15}, [Lg50/g;

    move-result-object v2

    iget v5, v15, Lg50/g;->i:I

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    if-eqz v4, :cond_5e

    move v7, v10

    goto :goto_1b

    :cond_5e
    const/4 v7, 0x0

    :goto_1b
    if-nez v7, :cond_5f

    iget-object v1, v1, Lt20/c;->j:Lg50/f;

    const/4 v15, 0x0

    new-array v3, v15, [Lg50/g;

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lg50/g;

    iget-boolean v0, v0, Lg50/j;->f:Z

    invoke-virtual {v1, v2, v3, v0, v11}, Lg50/f;->b([Lg50/g;[Lg50/g;ZLg50/g;)V

    return v10

    :cond_5f
    array-length v7, v4

    new-array v7, v7, [Lg50/g;

    const/4 v8, 0x0

    :goto_1c
    array-length v9, v4

    if-ge v8, v9, :cond_60

    add-int/lit8 v9, v8, 0x1

    int-to-float v12, v9

    array-length v13, v4

    add-int/2addr v13, v10

    int-to-float v13, v13

    div-float/2addr v12, v13

    const/4 v3, 0x0

    int-to-float v13, v3

    int-to-float v14, v5

    mul-float/2addr v12, v14

    add-float/2addr v12, v13

    new-instance v13, Lg50/g;

    aget-object v14, v4, v8

    iget v3, v14, Lv20/b;->a:F

    iget v10, v14, Lv20/b;->b:F

    move-object/from16 p1, v4

    move/from16 v17, v5

    iget-wide v4, v14, Lv20/b;->c:J

    invoke-direct {v13, v3, v10, v4, v5}, Lg50/g;-><init>(FFJ)V

    aput-object v13, v7, v8

    iget v3, v15, Lg50/g;->d:F

    iput v3, v13, Lg50/g;->d:F

    aget-object v3, p1, v8

    iget v3, v3, Lv20/b;->d:F

    iput v3, v13, Lg50/g;->c:F

    iget v3, v15, Lg50/g;->e:F

    iput v3, v13, Lg50/g;->e:F

    float-to-int v3, v12

    iput v3, v13, Lg50/g;->i:I

    const/4 v3, 0x1

    iput-boolean v3, v13, Lg50/g;->h:Z

    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v4, p1

    move v10, v3

    move v8, v9

    move/from16 v5, v17

    goto :goto_1c

    :cond_60
    move v3, v10

    iget-object v1, v1, Lt20/c;->j:Lg50/f;

    const/4 v15, 0x0

    new-array v4, v15, [Lg50/g;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lg50/g;

    iget-boolean v0, v0, Lg50/j;->f:Z

    invoke-virtual {v1, v2, v4, v0, v11}, Lg50/f;->b([Lg50/g;[Lg50/g;ZLg50/g;)V

    return v3

    :cond_61
    move v3, v10

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-nez v4, :cond_68

    iget-boolean v4, v0, Lg50/j;->h:Z

    if-eqz v4, :cond_62

    invoke-virtual {v0}, Lg50/j;->d()V

    :cond_62
    iput-boolean v3, v0, Lg50/j;->h:Z

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v1

    iput v1, v0, Lg50/j;->p:I

    iput-boolean v3, v0, Lg50/j;->d:Z

    iget-object v1, v0, Lg50/j;->a:Lt20/c;

    iget-object v2, v1, Lt20/c;->p:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;

    iget-boolean v4, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;->a:Z

    if-eqz v4, :cond_64

    iget-object v2, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;->h:Ljava/lang/Object;

    check-cast v2, Lz20/a;

    iget v2, v2, Lz20/a;->a:I

    if-lez v2, :cond_64

    iget-object v1, v1, Lt20/c;->k:Ld50/a;

    if-eqz v1, :cond_63

    invoke-virtual {v1}, Ld50/a;->a()Z

    move-result v1

    if-nez v1, :cond_64

    :cond_63
    iget-object v1, v0, Lg50/j;->a:Lt20/c;

    iget-object v1, v1, Lt20/c;->m:Ls7/f;

    new-instance v2, Lg50/h;

    const/4 v4, 0x1

    invoke-direct {v2, v0, v15, v4}, Lg50/h;-><init>(Lg50/j;Lg50/g;I)V

    invoke-virtual {v1, v2}, Ls7/f;->X(Ljava/lang/Runnable;)V

    :cond_64
    iput-object v15, v0, Lg50/j;->c:Lg50/g;

    iget-object v1, v0, Lg50/j;->a:Lt20/c;

    iget-object v1, v1, Lt20/c;->p:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;

    iget-object v1, v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;->f:Ljava/lang/Object;

    check-cast v1, Lvj/j3;

    invoke-virtual {v1}, Lvj/j3;->c()V

    iget-object v1, v0, Lg50/j;->a:Lt20/c;

    iget-object v1, v1, Lt20/c;->p:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;

    iget-object v1, v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;->f:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lvj/j3;

    iget v5, v15, Lg50/g;->a:F

    iget v6, v15, Lg50/g;->b:F

    iget-wide v7, v15, Lg50/g;->f:J

    const/4 v9, 0x0

    invoke-virtual/range {v4 .. v9}, Lvj/j3;->b(FFJI)V

    iget-object v1, v0, Lg50/j;->a:Lt20/c;

    iget-object v1, v1, Lt20/c;->p:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;

    iget-boolean v2, v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;->b:Z

    if-eqz v2, :cond_66

    iget-object v1, v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;->c:Ljava/lang/Object;

    check-cast v1, Ls7/f;

    iget v7, v15, Lg50/g;->a:F

    iget v8, v15, Lg50/g;->b:F

    iget v2, v15, Lg50/g;->d:F

    iget v10, v15, Lg50/g;->e:F

    iget v9, v15, Lg50/g;->c:F

    iget-wide v5, v15, Lg50/g;->f:J

    iget-object v1, v1, Ls7/f;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    new-instance v4, Lv20/b;

    invoke-direct/range {v4 .. v9}, Lv20/b;-><init>(JFFF)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v17, Lcom/xiaomi/android/bsp/ui/pen/algorithm/data/MotionPoint;

    float-to-double v12, v7

    float-to-double v7, v8

    const/16 v27, 0x0

    const/16 v28, 0x0

    move/from16 v24, v2

    move-wide/from16 v22, v5

    move-wide/from16 v20, v7

    move/from16 v25, v9

    move/from16 v26, v10

    move-wide/from16 v18, v12

    invoke-direct/range {v17 .. v28}, Lcom/xiaomi/android/bsp/ui/pen/algorithm/data/MotionPoint;-><init>(DDJFFFZI)V

    move-object/from16 v1, v17

    sget-object v2, Lv20/a;->a:La50/b;

    iget-object v2, v2, La50/b;->d:Ljava/lang/Object;

    check-cast v2, Lcom/xiaomi/android/bsp/ui/pen/algorithm/AlgorithmFacade;

    if-nez v2, :cond_65

    goto :goto_1d

    :cond_65
    invoke-virtual {v2, v1}, Lcom/xiaomi/android/bsp/ui/pen/algorithm/AlgorithmFacade;->setPredictionPoint(Lcom/xiaomi/android/bsp/ui/pen/algorithm/data/MotionPoint;)V

    :cond_66
    :goto_1d
    iget-object v1, v0, Lg50/j;->a:Lt20/c;

    iget-object v1, v1, Lt20/c;->j:Lg50/f;

    iget-boolean v0, v0, Lg50/j;->f:Z

    iget-object v2, v1, Lg50/f;->c:Lt20/c;

    iget-boolean v2, v2, Lt20/c;->s:Z

    if-nez v2, :cond_67

    const/16 v16, 0x1

    goto :goto_1e

    :cond_67
    const/4 v3, 0x0

    iput-boolean v3, v1, Lg50/f;->i:Z

    iget-object v2, v1, Lg50/f;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v2, v1, Lg50/f;->j:Ljava/util/ArrayList;

    monitor-enter v2

    :try_start_3
    iget-object v3, v1, Lg50/f;->j:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object v2, v1, Lg50/f;->d:Ls7/f;

    new-instance v3, Lg50/d;

    invoke-direct {v3, v1, v0, v15, v11}, Lg50/d;-><init>(Lg50/f;ZLg50/g;Lg50/g;)V

    invoke-virtual {v2, v3}, Ls7/f;->X(Ljava/lang/Runnable;)V

    const/16 v16, 0x1

    return v16

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :cond_68
    move/from16 v16, v3

    :goto_1e
    return v16

    :goto_1f
    return v15
.end method

.method public final e()V
    .locals 5

    iget-object v0, p0, Lt20/c;->a:Ljava/lang/String;

    const-string v1, "handleRelease: "

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lt20/c;->q:Lvj/j3;

    invoke-virtual {v0}, Lvj/j3;->c()V

    iget-object v0, p0, Lt20/c;->j:Lg50/f;

    iget-object v0, v0, Lg50/f;->e:Lg50/j;

    iget-object v0, v0, Lg50/j;->b:Landroid/view/VelocityTracker;

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    iget-object v0, p0, Lt20/c;->r:Ljava/lang/Object;

    sget-object v1, Lt20/a;->c:Landroid/os/Handler;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lt20/c;->i:Led/m;

    invoke-virtual {v0}, Led/m;->release()V

    iget-object v0, p0, Lt20/c;->d:Lf30/a;

    iget-object v0, v0, Lf30/a;->i:Lgp/b;

    iget-object v0, v0, Lgp/b;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    iget-object v0, p0, Lt20/c;->e:Lx30/d;

    const/4 v1, 0x0

    iput-object v1, v0, Lx30/d;->g:Ls7/f;

    iget-object v0, p0, Lt20/c;->e:Lx30/d;

    iput-object v1, v0, Lx30/d;->d:Lx30/d;

    sget-object v2, Lb40/g;->a:Lb40/i;

    invoke-virtual {v0}, Lx30/d;->d()Lz30/g;

    move-result-object v0

    invoke-virtual {v0}, Lz30/g;->b()V

    iget-object v0, p0, Lt20/c;->n:Lcom/miui/notes/ai/utils/i;

    iget-object v2, v0, Lcom/miui/notes/ai/utils/i;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v0, Lcom/miui/notes/ai/utils/i;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lt20/c;->m:Ls7/f;

    iget-object v0, v0, Ls7/f;->b:Ljava/lang/Object;

    check-cast v0, Led/p;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->quitSafely()V

    iget-boolean v0, p0, Lt20/c;->D:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lt20/c;->A:Lb30/c;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lb30/c;->a:Lb30/a;

    if-eqz v2, :cond_2

    new-instance v3, Lag/a;

    const/16 v4, 0x8

    invoke-direct {v3, v0, v4}, Lag/a;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, Lb30/a;->a:Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v3}, Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;->release(ZLgv/a;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lt20/c;->B:Le30/b;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Le30/b;->a()V

    :cond_2
    :goto_0
    iget-object v0, p0, Lt20/c;->p:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;

    iget-object v0, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w0;->d:Ljava/lang/Object;

    check-cast v0, Ly20/e;

    if-eqz v0, :cond_3

    invoke-static {}, Ly20/e;->a()V

    :cond_3
    iget-object v0, p0, Lt20/c;->F:Lz30/b;

    if-eqz v0, :cond_4

    iget-object v2, p0, Lt20/c;->d:Lf30/a;

    iget-object v2, v2, Lf30/a;->k:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_4
    const/4 v0, 0x0

    iput-boolean v0, p0, Lt20/c;->s:Z

    iget-object v0, p0, Lt20/c;->g:Lp40/c;

    iput-object v1, v0, Lp40/c;->c:Lwc/a;

    iget-object v0, v0, Lp40/c;->r:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    iput-object v1, p0, Lt20/c;->l:Lz40/c;

    iget-object v0, p0, Lt20/c;->h:Ly40/e;

    if-eqz v0, :cond_5

    iput-object v1, v0, Ly40/e;->b:Lz40/c;

    :cond_5
    invoke-static {}, Lxc/engine/cbridge/MiCurveNative;->getNativeCurvePoolSize()I

    move-result v0

    iget-object p0, p0, Lt20/c;->a:Ljava/lang/String;

    const-string v1, "handleRelease end, nativeCurvePoolSize:"

    invoke-static {v0, v1, p0}, Lj9/u;->q(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final f(Lw40/c;)V
    .locals 2

    iput-object p1, p0, Lt20/c;->x:Lw40/c;

    iget-object v0, p0, Lt20/c;->j:Lg50/f;

    iget-object v1, v0, Lg50/f;->c:Lt20/c;

    iget-boolean v1, v1, Lt20/c;->s:Z

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iput-object p1, v0, Lg50/f;->h:Lw40/c;

    :goto_0
    iget-object p0, p0, Lt20/c;->B:Le30/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_1

    iget p1, p1, Lw40/c;->b:F

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Le30/b;->e:F

    return-void
.end method

.method public final g(Ld50/b;)V
    .locals 2

    check-cast p1, Ld50/a;

    iput-object p1, p0, Lt20/c;->k:Ld50/a;

    if-eqz p1, :cond_3

    iget-object v0, p1, Ld50/a;->a:Lg5/m;

    if-nez v0, :cond_0

    new-instance v0, Lg5/m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lg5/m;->a:Z

    iput-object p0, v0, Lg5/m;->b:Ljava/lang/Object;

    iput-object v0, p1, Ld50/a;->a:Lg5/m;

    return-void

    :cond_0
    iput-object p0, v0, Lg5/m;->b:Ljava/lang/Object;

    iget-object v1, v0, Lg5/m;->c:Ljava/lang/Object;

    check-cast v1, Ld50/d;

    if-nez v1, :cond_2

    iget-boolean p1, p1, Ld50/a;->b:Z

    iput-boolean p1, v0, Lg5/m;->a:Z

    if-eqz p1, :cond_1

    new-instance p1, Ld50/d;

    invoke-direct {p1, p0}, Ld50/d;-><init>(Lt20/c;)V

    iput-object p1, v0, Lg5/m;->c:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    iput-object p1, v0, Lg5/m;->c:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iput-object p0, v1, Ld50/d;->a:Lt20/c;

    :goto_0
    iget-object p0, p0, Lt20/c;->k:Ld50/a;

    iget-object p1, p0, Ld50/a;->a:Lg5/m;

    iget-object p1, p1, Lg5/m;->c:Ljava/lang/Object;

    check-cast p1, Ld50/d;

    if-eqz p1, :cond_3

    iget-object p0, p0, Ld50/a;->c:Lvc/i;

    iput-object p0, p1, Ld50/d;->b:Lvc/i;

    :cond_3
    return-void
.end method

.method public final h(Ljava/util/List;)V
    .locals 12

    const/16 v0, 0x9

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz30/c;

    iget v4, v2, Lz30/c;->P:I

    iget-object v5, p0, Lt20/c;->g:Lp40/c;

    invoke-virtual {v5}, Lp40/c;->c()F

    move-result v5

    invoke-virtual {v2}, Lz30/c;->D()S

    move-result v6

    if-eq v6, v3, :cond_1

    invoke-virtual {v2}, Lz30/c;->C()Landroid/graphics/RectF;

    move-result-object v3

    new-instance v6, Landroid/graphics/PointF;

    iget v7, v3, Landroid/graphics/RectF;->left:F

    mul-float/2addr v7, v5

    iget v3, v3, Landroid/graphics/RectF;->top:F

    mul-float/2addr v3, v5

    invoke-direct {v6, v7, v3}, Landroid/graphics/PointF;-><init>(FF)V

    goto :goto_1

    :cond_1
    iget-wide v6, v2, Lz30/c;->l:J

    invoke-virtual {v2, v6, v7}, Lz30/c;->t(J)Ly30/b;

    move-result-object v3

    iget v6, v3, Ly30/b;->b:I

    if-nez v6, :cond_2

    new-instance v6, Landroid/graphics/PointF;

    invoke-direct {v6}, Landroid/graphics/PointF;-><init>()V

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    invoke-virtual {v3, v6}, Ly30/b;->h(I)F

    move-result v7

    invoke-virtual {v3, v6}, Ly30/b;->i(I)F

    move-result v3

    new-instance v6, Landroid/graphics/PointF;

    mul-float/2addr v7, v5

    mul-float/2addr v3, v5

    invoke-direct {v6, v7, v3}, Landroid/graphics/PointF;-><init>(FF)V

    :goto_1
    iget v3, v2, Lz30/c;->a:I

    iget-object v5, p0, Lt20/c;->B:Le30/b;

    iget-object v5, v5, Le30/b;->b:Lh30/d;

    iget-object v5, v5, Lh30/d;->H:Ln30/s0;

    invoke-virtual {v5, v6}, Ln30/s0;->v(Landroid/graphics/PointF;)I

    move-result v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v6, v7, v8}, [Ljava/lang/Object;

    move-result-object v6

    const-string v7, "updateBaseDataPageIndex: mid[%d] old[%d] new[%d]"

    invoke-static {v7, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lt20/c;->a:Ljava/lang/String;

    invoke-static {v7, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-ne v5, v4, :cond_3

    goto :goto_0

    :cond_3
    iget-object v6, p0, Lt20/c;->e:Lx30/d;

    iget-object v7, v6, Lx30/d;->a:Lz30/g;

    if-eqz v7, :cond_0

    iget-object v7, v6, Lx30/d;->c:Lt20/c;

    iget-object v8, v7, Lt20/c;->B:Le30/b;

    iget-object v8, v8, Le30/b;->b:Lh30/d;

    iget-object v8, v8, Lh30/d;->H:Ln30/s0;

    invoke-virtual {v8, v5}, Ln30/s0;->t(I)Ln30/p0;

    move-result-object v8

    iget v8, v8, Ln30/p0;->c:F

    iget-object v7, v7, Lt20/c;->B:Le30/b;

    iget-object v7, v7, Le30/b;->b:Lh30/d;

    iget-object v7, v7, Lh30/d;->H:Ln30/s0;

    invoke-virtual {v7, v5}, Ln30/s0;->t(I)Ln30/p0;

    move-result-object v7

    iget v7, v7, Ln30/p0;->d:F

    iget-object v6, v6, Lx30/d;->a:Lz30/g;

    iget-object v6, v6, Lz30/g;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    if-eqz v9, :cond_0

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_4

    goto/16 :goto_0

    :cond_4
    invoke-interface {v9}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v10

    new-instance v11, Lp50/a;

    invoke-direct {v11, v3, v0}, Lp50/a;-><init>(II)V

    invoke-interface {v10, v11}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    move-result-object v10

    const/4 v11, 0x0

    invoke-virtual {v10, v11}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lz30/c;

    if-nez v10, :cond_5

    goto/16 :goto_0

    :cond_5
    invoke-interface {v9, v10}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_6

    goto/16 :goto_0

    :cond_6
    iput v5, v10, Lz30/c;->P:I

    iput v8, v10, Lz30/c;->N:F

    iput v7, v10, Lz30/c;->O:F

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v8, Lu50/a;

    const/16 v9, 0x1b

    invoke-direct {v8, v9}, Lu50/a;-><init>(I)V

    invoke-virtual {v6, v7, v8}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-interface {v6, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v3, v6, v5}, [Ljava/lang/Object;

    move-result-object v3

    const-string v5, "updateCurveDataPageIndex: curve[%d] page[%d]->page[%d]"

    invoke-static {v5, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "g"

    invoke-static {v5, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget v2, v2, Lz30/c;->P:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    iget-object v2, p0, Lt20/c;->h:Ly40/e;

    iget-object v2, v2, Ly40/e;->b:Lz40/c;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v2, v0, v1, v3}, Lz40/c;->A(IIZ)V

    goto :goto_2

    :cond_8
    return-void
.end method
