.class public final Le40/a1;
.super Lw10/i;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Le40/a1;",
        "Lw10/i;",
        "<init>",
        "()V",
        "livephoto_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public I:Ljava/lang/Object;

.field public K:Ljava/lang/Long;

.field public L:Ljava/lang/Long;

.field public M:J

.field public N:Z

.field public O:Z

.field public P:Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;

.field public final Q:Lm40/d;

.field public R:Landroid/util/Size;

.field public S:Landroid/util/Size;

.field public T:Landroid/util/Size;

.field public U:Landroid/util/Size;

.field public V:Landroid/graphics/Rect;

.field public final W:Ly60/a;

.field public d:Lm00/w;

.field public final e:Lns0/r;

.field public final f:Lns0/r;

.field public final g:Lns0/r;

.field public final h:Lns0/r;

.field public final i:Lns0/r;

.field public final j:Lns0/r;

.field public final k:Lwh/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwh/d<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Lwh/d;

.field public final m:Lbw0/r1;

.field public final n:Lbw0/d1;

.field public final o:Lbw0/g1;

.field public final p:Lbw0/g1;

.field public final q:Lbw0/g1;

.field public final r:Lbw0/r1;

.field public final s:Lbw0/d1;

.field public x:Lns0/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lns0/n<",
            "+",
            "Lm40/a;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final y:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lw10/i;-><init>()V

    new-instance v0, Lb00/c;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lb00/c;-><init>(I)V

    invoke-static {v0}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object v0

    iput-object v0, p0, Le40/a1;->e:Lns0/r;

    new-instance v0, Le40/n0;

    invoke-direct {v0, p0}, Le40/n0;-><init>(Le40/a1;)V

    invoke-static {v0}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object v0

    iput-object v0, p0, Le40/a1;->f:Lns0/r;

    new-instance v0, Le40/o0;

    invoke-direct {v0, p0}, Le40/o0;-><init>(Le40/a1;)V

    invoke-static {v0}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object v0

    iput-object v0, p0, Le40/a1;->g:Lns0/r;

    new-instance v0, Le40/p0;

    invoke-direct {v0, p0}, Le40/p0;-><init>(Le40/a1;)V

    invoke-static {v0}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object v0

    iput-object v0, p0, Le40/a1;->h:Lns0/r;

    new-instance v0, Le40/q0;

    invoke-direct {v0, p0}, Le40/q0;-><init>(Le40/a1;)V

    invoke-static {v0}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object v0

    iput-object v0, p0, Le40/a1;->i:Lns0/r;

    new-instance v0, Le40/r0;

    invoke-direct {v0, p0}, Le40/r0;-><init>(Le40/a1;)V

    invoke-static {v0}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object v0

    iput-object v0, p0, Le40/a1;->j:Lns0/r;

    new-instance v0, Lwh/d;

    invoke-direct {v0}, Lwh/d;-><init>()V

    iput-object v0, p0, Le40/a1;->k:Lwh/d;

    iput-object v0, p0, Le40/a1;->l:Lwh/d;

    new-instance v0, Lcom/miui/mediaeditor/photo/livephoto/bean/a;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Lcom/miui/mediaeditor/photo/livephoto/bean/a;-><init>(I)V

    invoke-static {v0}, Lbw0/s1;->a(Ljava/lang/Object;)Lbw0/r1;

    move-result-object v0

    iput-object v0, p0, Le40/a1;->m:Lbw0/r1;

    invoke-static {v0}, Lbw0/i;->a(Lbw0/b1;)Lbw0/d1;

    move-result-object v0

    iput-object v0, p0, Le40/a1;->n:Lbw0/d1;

    const/4 v0, 0x7

    invoke-static {v2, v2, v0}, Lbw0/i1;->b(III)Lbw0/g1;

    move-result-object v3

    iput-object v3, p0, Le40/a1;->o:Lbw0/g1;

    invoke-static {v2, v2, v0}, Lbw0/i1;->b(III)Lbw0/g1;

    move-result-object v3

    iput-object v3, p0, Le40/a1;->p:Lbw0/g1;

    invoke-static {v2, v2, v0}, Lbw0/i1;->b(III)Lbw0/g1;

    move-result-object v0

    iput-object v0, p0, Le40/a1;->q:Lbw0/g1;

    sget-object v0, Lm40/a;->b:Lm40/a;

    invoke-static {v0}, Lbw0/s1;->a(Ljava/lang/Object;)Lbw0/r1;

    move-result-object v0

    iput-object v0, p0, Le40/a1;->r:Lbw0/r1;

    invoke-static {v0}, Lbw0/i;->a(Lbw0/b1;)Lbw0/d1;

    move-result-object v0

    iput-object v0, p0, Le40/a1;->s:Lbw0/d1;

    iget-object v0, p0, Le40/a1;->x:Lns0/n;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iput-boolean v1, p0, Le40/a1;->y:Z

    new-instance v0, Lm40/d;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lm40/d;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Le40/a1;->Q:Lm40/d;

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v2, v2}, Landroid/util/Size;-><init>(II)V

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v2, v2}, Landroid/util/Size;-><init>(II)V

    iput-object v0, p0, Le40/a1;->R:Landroid/util/Size;

    sget-object v0, Ldd0/f;->a:Ljava/util/Set;

    const-class v0, Lf90/h;

    invoke-static {v0}, Ldd0/f$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf90/h;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lf90/h;->obtainPhotoInfo()Ly60/a;

    move-result-object v1

    :cond_1
    iput-object v1, p0, Le40/a1;->W:Ly60/a;

    return-void
.end method

.method public static final b0(Le40/a1;Ljava/util/Map;Lts0/d;)Ljava/lang/Object;
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Le40/u0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Le40/u0;

    iget v1, v0, Le40/u0;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Le40/u0;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Le40/u0;

    invoke-direct {v0, p0, p2}, Le40/u0;-><init>(Le40/a1;Lts0/d;)V

    :goto_0
    iget-object p2, v0, Le40/u0;->f:Ljava/lang/Object;

    sget-object v1, Lss0/a;->a:Lss0/a;

    iget v2, v0, Le40/u0;->h:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_1
    iget-object p0, v0, Le40/u0;->e:Ljava/util/Iterator;

    iget-object p1, v0, Le40/u0;->d:Le40/a1;

    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v8, p1

    move-object p1, p0

    move-object p0, v8

    :cond_4
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx60/r;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_8

    if-eq v2, v4, :cond_7

    if-eq v2, v3, :cond_6

    const/4 p2, 0x4

    if-eq v2, p2, :cond_4

    const/4 p2, 0x5

    if-ne v2, p2, :cond_5

    goto :goto_2

    :cond_5
    new-instance p0, Lns0/l;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_6
    iput-object p1, v0, Le40/u0;->d:Le40/a1;

    iput-object p0, v0, Le40/u0;->e:Ljava/util/Iterator;

    iput v5, v0, Le40/u0;->h:I

    invoke-virtual {p1, p2, v0}, Le40/a1;->j0(Ljava/util/List;Lts0/d;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_5

    :cond_7
    iput-object p1, v0, Le40/u0;->d:Le40/a1;

    iput-object p0, v0, Le40/u0;->e:Ljava/util/Iterator;

    iput v3, v0, Le40/u0;->h:I

    invoke-virtual {p1, p2, v0}, Le40/a1;->i0(Ljava/util/List;Lts0/d;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_5

    :cond_8
    iput-object p1, v0, Le40/u0;->d:Le40/a1;

    iput-object p0, v0, Le40/u0;->e:Ljava/util/Iterator;

    iput v4, v0, Le40/u0;->h:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p1, Le40/a1;->h:Lns0/r;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "applyAdjust Effect: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "PhotoLivePhotoViewModel_"

    invoke-static {v7, v6}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_b

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_9

    goto :goto_3

    :cond_9
    const/4 v6, 0x0

    invoke-interface {p2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    const-string v6, "null cannot be cast to non-null type com.miui.mediaeditor.photo.model.liveEffect.LiveAdjustRenderData"

    invoke-static {p2, v6}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lx60/n;

    invoke-virtual {v2}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg40/a;

    invoke-interface {v2, p2, v0}, Lg40/a;->l(Lx60/n;Lts0/d;)Ljava/lang/Object;

    move-result-object p2

    sget-object v2, Lss0/a;->a:Lss0/a;

    if-ne p2, v2, :cond_a

    goto :goto_4

    :cond_a
    sget-object p2, Lns0/d0;->a:Lns0/d0;

    goto :goto_4

    :cond_b
    :goto_3
    invoke-virtual {v2}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lg40/a;

    invoke-interface {p2, v0}, Lg40/a;->b(Lts0/d;)Ljava/lang/Object;

    move-result-object p2

    sget-object v2, Lss0/a;->a:Lss0/a;

    if-ne p2, v2, :cond_c

    goto :goto_4

    :cond_c
    sget-object p2, Lns0/d0;->a:Lns0/d0;

    :goto_4
    if-ne p2, v1, :cond_4

    :goto_5
    return-object v1

    :cond_d
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method

.method public static final c0(Le40/a1;Ljava/util/List;Lts0/d;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Le40/w0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Le40/w0;

    iget v1, v0, Le40/w0;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Le40/w0;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Le40/w0;

    invoke-direct {v0, p0, p2}, Le40/w0;-><init>(Le40/a1;Lts0/d;)V

    :goto_0
    iget-object p2, v0, Le40/w0;->f:Ljava/lang/Object;

    sget-object v1, Lss0/a;->a:Lss0/a;

    iget v2, v0, Le40/w0;->h:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Le40/w0;->e:Ljava/util/Iterator;

    iget-object p1, v0, Le40/w0;->d:Le40/a1;

    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    if-eqz p1, :cond_5

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lx60/s;

    iget-object v5, v5, Lx60/s;->a:Lx60/r;

    sget-object v6, Lx60/r;->d:Lx60/r;

    if-ne v5, v6, :cond_4

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    const/4 p2, 0x0

    :cond_6
    if-eqz p2, :cond_a

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_7

    goto :goto_3

    :cond_7
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v7, p1

    move-object p1, p0

    move-object p0, v7

    :cond_8
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lx60/s;

    iget-object v2, p1, Le40/a1;->g:Lns0/r;

    invoke-virtual {v2}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj40/a;

    const-string v4, "null cannot be cast to non-null type com.miui.mediaeditor.photo.model.liveEffect.LiveFilterEffect"

    invoke-static {p2, v4}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lx60/q;

    iput-object p1, v0, Le40/w0;->d:Le40/a1;

    iput-object p0, v0, Le40/w0;->e:Ljava/util/Iterator;

    iput v3, v0, Le40/w0;->h:I

    invoke-interface {v2, p2, v0}, Lj40/a;->n(Lx60/q;Lts0/d;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_8

    goto :goto_4

    :cond_9
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_a
    :goto_3
    iget-object p0, p0, Le40/a1;->g:Lns0/r;

    invoke-virtual {p0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj40/a;

    sget-object p1, Lx60/q$a;->b:Lx60/q$a;

    iput v4, v0, Le40/w0;->h:I

    invoke-interface {p0, p1, v0}, Lj40/a;->i(Lx60/q$a;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_b

    :goto_4
    return-object v1

    :cond_b
    :goto_5
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method

.method public static final d0(Le40/a1;Ljava/util/List;Lts0/d;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Le40/a1;->j:Lns0/r;

    instance-of v3, v1, Le40/x0;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Le40/x0;

    iget v4, v3, Le40/x0;->i:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Le40/x0;->i:I

    goto :goto_0

    :cond_0
    new-instance v3, Le40/x0;

    invoke-direct {v3, v0, v1}, Le40/x0;-><init>(Le40/a1;Lts0/d;)V

    :goto_0
    iget-object v1, v3, Le40/x0;->g:Ljava/lang/Object;

    sget-object v4, Lss0/a;->a:Lss0/a;

    iget v5, v3, Le40/x0;->i:I

    const-string v6, "PhotoLivePhotoViewModel_"

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eqz v5, :cond_4

    if-eq v5, v9, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v7, :cond_1

    invoke-static {v1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v3, Le40/x0;->f:Landroid/graphics/RectF;

    iget-object v2, v3, Le40/x0;->e:Landroid/util/Size;

    iget-object v5, v3, Le40/x0;->d:Le40/a1;

    invoke-static {v1}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object v9, v0

    move-object v0, v5

    goto/16 :goto_3

    :cond_3
    iget-object v0, v3, Le40/x0;->f:Landroid/graphics/RectF;

    iget-object v2, v3, Le40/x0;->e:Landroid/util/Size;

    iget-object v5, v3, Le40/x0;->d:Le40/a1;

    invoke-static {v1}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object v1, v0

    move-object v0, v5

    goto/16 :goto_4

    :cond_4
    invoke-static {v1}, Lns0/p;->b(Ljava/lang/Object;)V

    if-eqz p1, :cond_6

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lx60/s;

    iget-object v12, v12, Lx60/s;->a:Lx60/r;

    sget-object v13, Lx60/r;->e:Lx60/r;

    if-ne v12, v13, :cond_5

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    :cond_7
    if-eqz v1, :cond_f

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_8

    goto/16 :goto_7

    :cond_8
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v11, "apply water mark Effect: "

    invoke-direct {v5, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x0

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    instance-of v11, v11, Lx60/t;

    if-eqz v11, :cond_a

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v5, "null cannot be cast to non-null type com.miui.mediaeditor.photo.model.liveEffect.LiveWaterMarkEffect"

    invoke-static {v1, v5}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lx60/t;

    iget-object v5, v1, Lx60/t;->b:Landroid/graphics/Bitmap;

    new-instance v8, Landroid/util/Size;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v11

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v12

    invoke-direct {v8, v11, v12}, Landroid/util/Size;-><init>(II)V

    iget-object v1, v1, Lx60/t;->c:Landroid/graphics/RectF;

    invoke-virtual {v2}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll40/d;

    iput-object v0, v3, Le40/x0;->d:Le40/a1;

    iput-object v8, v3, Le40/x0;->e:Landroid/util/Size;

    iput-object v1, v3, Le40/x0;->f:Landroid/graphics/RectF;

    iput v9, v3, Le40/x0;->i:I

    invoke-interface {v2, v5, v3}, Ll40/d;->a(Landroid/graphics/Bitmap;Lts0/d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_9

    :goto_2
    move-object v0, v4

    goto/16 :goto_5

    :cond_9
    move-object v2, v8

    goto :goto_4

    :cond_a
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    instance-of v9, v9, Lx60/u;

    if-eqz v9, :cond_c

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v5, "null cannot be cast to non-null type com.miui.mediaeditor.photo.model.liveEffect.LiveWatermarkDynamicEffect"

    invoke-static {v1, v5}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lx60/u;

    iget-object v5, v1, Lx60/u;->b:Landroid/util/Size;

    iget-object v9, v1, Lx60/u;->c:Landroid/graphics/Rect;

    new-instance v11, Landroid/graphics/RectF;

    invoke-direct {v11, v9}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    new-instance v9, Landroid/graphics/RectF;

    iget v12, v11, Landroid/graphics/RectF;->left:F

    iget v13, v11, Landroid/graphics/RectF;->top:F

    iget v14, v11, Landroid/graphics/RectF;->right:F

    add-float/2addr v14, v12

    iget v11, v11, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v11, v13

    invoke-direct {v9, v12, v13, v14, v11}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v2}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll40/d;

    iput-object v0, v3, Le40/x0;->d:Le40/a1;

    iput-object v5, v3, Le40/x0;->e:Landroid/util/Size;

    iput-object v9, v3, Le40/x0;->f:Landroid/graphics/RectF;

    iput v8, v3, Le40/x0;->i:I

    invoke-interface {v2, v1, v3}, Ll40/d;->j(Lx60/u;Lts0/d;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_b

    goto :goto_2

    :cond_b
    move-object v2, v5

    :goto_3
    move-object v1, v9

    goto :goto_4

    :cond_c
    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_4
    if-eqz v2, :cond_e

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v5

    if-lez v5, :cond_e

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v5

    if-lez v5, :cond_e

    if-eqz v1, :cond_e

    iget-object v5, v0, Le40/a1;->Q:Lm40/d;

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v8

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v9

    invoke-static {v8, v9}, Lcom/miui/mediaeditor/video/entity/Ratio;->calc(II)Lcom/miui/mediaeditor/video/entity/Ratio;

    move-result-object v8

    invoke-virtual {v5, v8}, Lm40/d;->d(Lcom/miui/mediaeditor/video/entity/Ratio;)V

    invoke-virtual {v0}, Le40/a1;->m0()Lf40/b;

    move-result-object v5

    iget-object v8, v0, Le40/a1;->S:Landroid/util/Size;

    invoke-static {v8}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v8}, Landroid/util/Size;->getWidth()I

    move-result v8

    iget-object v9, v0, Le40/a1;->S:Landroid/util/Size;

    invoke-static {v9}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v9}, Landroid/util/Size;->getHeight()I

    move-result v9

    iget-object v11, v0, Le40/a1;->T:Landroid/util/Size;

    invoke-static {v11}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v12, v0, Le40/a1;->Q:Lm40/d;

    iget-object v12, v12, Lm40/d;->b:Lcom/miui/mediaeditor/video/entity/Ratio;

    invoke-interface {v5, v8, v9, v11, v12}, Lf40/b;->o(IILandroid/util/Size;Lcom/miui/mediaeditor/video/entity/Ratio;)Landroid/util/Size;

    new-instance v5, Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v8

    int-to-float v8, v8

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v2

    int-to-float v2, v2

    const/4 v9, 0x0

    invoke-direct {v5, v9, v9, v8, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    sget-object v8, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {v2, v5, v1, v8}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "container "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, " srcImageRect "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " matrix "

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/xiaomi/milab/videosdk/utils/MatrixUtils;->getTransX(Landroid/graphics/Matrix;)F

    move-result v1

    float-to-double v8, v1

    invoke-static {v2}, Lcom/xiaomi/milab/videosdk/utils/MatrixUtils;->getTransY(Landroid/graphics/Matrix;)F

    move-result v1

    float-to-double v11, v1

    invoke-static {v2}, Lcom/xiaomi/milab/videosdk/utils/MatrixUtils;->getRotation(Landroid/graphics/Matrix;)D

    move-result-wide v13

    invoke-static {v2}, Lcom/xiaomi/milab/videosdk/utils/MatrixUtils;->getScaleX(Landroid/graphics/Matrix;)F

    move-result v1

    move-wide v15, v8

    float-to-double v7, v1

    invoke-static {v2}, Lcom/xiaomi/milab/videosdk/utils/MatrixUtils;->getScaleY(Landroid/graphics/Matrix;)F

    move-result v1

    float-to-double v1, v1

    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v6

    move-wide/from16 p0, v11

    float-to-double v10, v6

    div-double v10, v15, v10

    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v5

    float-to-double v5, v5

    div-double v5, p0, v5

    invoke-virtual {v0}, Le40/a1;->k0()Lh40/a;

    move-result-object v0

    const/4 v9, 0x0

    iput-object v9, v3, Le40/x0;->d:Le40/a1;

    iput-object v9, v3, Le40/x0;->e:Landroid/util/Size;

    iput-object v9, v3, Le40/x0;->f:Landroid/graphics/RectF;

    const/4 v9, 0x3

    iput v9, v3, Le40/x0;->i:I

    const/4 v15, 0x1

    move-object v9, v4

    move-object v4, v0

    move-object v0, v9

    move-wide/from16 v17, v7

    move-wide v7, v5

    move-wide v5, v10

    move-wide/from16 v9, v17

    move-wide v11, v1

    move-object/from16 v16, v3

    invoke-interface/range {v4 .. v16}, Lh40/a;->q(DDDDDZLts0/d;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_d

    :goto_5
    return-object v0

    :cond_d
    :goto_6
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :cond_e
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :cond_f
    :goto_7
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0
.end method

.method public static final e0(Le40/a1;JJJLts0/d;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p7

    instance-of v2, v1, Le40/y0;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Le40/y0;

    iget v3, v2, Le40/y0;->p:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Le40/y0;->p:I

    goto :goto_0

    :cond_0
    new-instance v2, Le40/y0;

    invoke-direct {v2, v0, v1}, Le40/y0;-><init>(Le40/a1;Lts0/d;)V

    :goto_0
    iget-object v1, v2, Le40/y0;->n:Ljava/lang/Object;

    sget-object v3, Lss0/a;->a:Lss0/a;

    iget v4, v2, Le40/y0;->p:I

    const-string v5, "PhotoLivePhotoViewModel_"

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v4, :cond_4

    if-eq v4, v8, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    invoke-static {v1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-wide v9, v2, Le40/y0;->k:J

    iget-wide v11, v2, Le40/y0;->j:J

    iget v0, v2, Le40/y0;->m:I

    iget v4, v2, Le40/y0;->l:I

    iget-wide v13, v2, Le40/y0;->i:J

    iget-wide v6, v2, Le40/y0;->h:J

    move-wide/from16 p0, v9

    iget-wide v8, v2, Le40/y0;->g:J

    iget-object v10, v2, Le40/y0;->f:Lm40/c;

    iget-object v15, v2, Le40/y0;->e:Ljava/util/Iterator;

    move/from16 p2, v0

    iget-object v0, v2, Le40/y0;->d:Le40/a1;

    invoke-static {v1}, Lns0/p;->b(Ljava/lang/Object;)V

    move-wide/from16 v20, v13

    move-object v13, v2

    move-object v14, v5

    move-wide v1, v11

    move-object v12, v10

    move-wide/from16 v10, p0

    move-object/from16 p0, v0

    move/from16 v0, p2

    :goto_1
    move-object v5, v15

    goto/16 :goto_4

    :cond_3
    iget-wide v6, v2, Le40/y0;->k:J

    iget-wide v8, v2, Le40/y0;->j:J

    iget v0, v2, Le40/y0;->m:I

    iget v4, v2, Le40/y0;->l:I

    iget-wide v10, v2, Le40/y0;->i:J

    iget-wide v12, v2, Le40/y0;->h:J

    iget-wide v14, v2, Le40/y0;->g:J

    move/from16 p0, v0

    iget-object v0, v2, Le40/y0;->f:Lm40/c;

    move-object/from16 p1, v0

    iget-object v0, v2, Le40/y0;->e:Ljava/util/Iterator;

    move-object/from16 p2, v0

    iget-object v0, v2, Le40/y0;->d:Le40/a1;

    invoke-static {v1}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object v1, v0

    move-wide/from16 v17, v12

    move-wide/from16 v19, v14

    move-object/from16 v0, p1

    move-object/from16 v15, p2

    move-wide v12, v10

    const/4 v10, 0x1

    move/from16 v11, p0

    goto/16 :goto_3

    :cond_4
    invoke-static {v1}, Lns0/p;->b(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "changeInAndOut in: "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-wide/from16 v6, p1

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " us, out: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v8, p3

    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " us"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Le40/a1;->Q:Lm40/d;

    iget-object v1, v1, Lm40/d;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v4, 0x0

    move-object v15, v1

    move v10, v4

    move-object v4, v2

    move-wide/from16 v1, p5

    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_8

    add-int/lit8 v11, v10, 0x1

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lm40/c;

    iget-object v13, v12, Lm40/c;->c:Ljf0/c;

    iget-boolean v13, v13, Ljf0/c;->a:Z

    const-wide/16 v17, 0x3e8

    if-eqz v13, :cond_6

    sub-long v13, v1, v8

    div-long v13, v13, v17

    sub-long v19, v1, v6

    move-wide/from16 p2, v13

    div-long v13, v19, v17

    invoke-virtual {v0}, Le40/a1;->k0()Lh40/a;

    move-result-object v17

    iput-object v0, v4, Le40/y0;->d:Le40/a1;

    iput-object v15, v4, Le40/y0;->e:Ljava/util/Iterator;

    iput-object v12, v4, Le40/y0;->f:Lm40/c;

    iput-wide v6, v4, Le40/y0;->g:J

    iput-wide v8, v4, Le40/y0;->h:J

    iput-wide v1, v4, Le40/y0;->i:J

    iput v11, v4, Le40/y0;->l:I

    iput v10, v4, Le40/y0;->m:I

    move/from16 p1, v10

    move/from16 v19, v11

    move-wide/from16 v10, p2

    iput-wide v10, v4, Le40/y0;->j:J

    iput-wide v13, v4, Le40/y0;->k:J

    const/4 v10, 0x1

    iput v10, v4, Le40/y0;->p:I

    move-object/from16 p6, v4

    move-wide/from16 p4, v13

    move-object/from16 p0, v17

    invoke-interface/range {p0 .. p6}, Lh40/a;->c(IJJLts0/d;)Ljava/lang/Object;

    move-result-object v4

    move/from16 v11, p1

    move-wide/from16 v20, p2

    move-wide/from16 v17, p4

    move-object/from16 v13, p6

    if-ne v4, v3, :cond_5

    goto/16 :goto_7

    :cond_5
    move/from16 v4, v19

    move-wide/from16 v22, v1

    move-object v1, v0

    move-object v0, v12

    move-object v2, v13

    move-wide/from16 v12, v22

    move-wide/from16 v22, v20

    move-wide/from16 v19, v6

    move-wide/from16 v6, v17

    move-wide/from16 v17, v8

    move-wide/from16 v8, v22

    :goto_3
    iget-object v14, v0, Lm40/c;->b:Lcom/miui/mediaeditor/photo/livephoto/bean/LiveEditInfo;

    iput-wide v8, v14, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveEditInfo;->a:J

    iput-wide v6, v14, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveEditInfo;->b:J

    move v10, v4

    move-object v14, v5

    move-wide/from16 v8, v17

    move-wide/from16 v6, v19

    move-object v4, v2

    goto/16 :goto_5

    :cond_6
    move-object v13, v4

    move/from16 p1, v10

    move/from16 v19, v11

    div-long v10, v6, v17

    move-object v14, v5

    div-long v4, v8, v17

    invoke-virtual {v0}, Le40/a1;->k0()Lh40/a;

    move-result-object v17

    iput-object v0, v13, Le40/y0;->d:Le40/a1;

    iput-object v15, v13, Le40/y0;->e:Ljava/util/Iterator;

    iput-object v12, v13, Le40/y0;->f:Lm40/c;

    iput-wide v6, v13, Le40/y0;->g:J

    iput-wide v8, v13, Le40/y0;->h:J

    iput-wide v1, v13, Le40/y0;->i:J

    move-wide/from16 v20, v1

    move/from16 v1, v19

    iput v1, v13, Le40/y0;->l:I

    move/from16 v2, p1

    iput v2, v13, Le40/y0;->m:I

    iput-wide v10, v13, Le40/y0;->j:J

    iput-wide v4, v13, Le40/y0;->k:J

    const/4 v1, 0x2

    iput v1, v13, Le40/y0;->p:I

    move-wide/from16 p4, v4

    move-wide/from16 p2, v10

    move-object/from16 p6, v13

    move-object/from16 p0, v17

    invoke-interface/range {p0 .. p6}, Lh40/a;->c(IJJLts0/d;)Ljava/lang/Object;

    move-result-object v2

    move/from16 v11, p1

    move-wide/from16 v16, p2

    if-ne v2, v3, :cond_7

    goto/16 :goto_7

    :cond_7
    move-wide v1, v8

    move-wide v8, v6

    move-wide v6, v1

    move-object/from16 p0, v0

    move v0, v11

    move-wide/from16 v1, v16

    move-wide v10, v4

    move/from16 v4, v19

    goto/16 :goto_1

    :goto_4
    iget-object v15, v12, Lm40/c;->b:Lcom/miui/mediaeditor/photo/livephoto/bean/LiveEditInfo;

    iput-wide v1, v15, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveEditInfo;->a:J

    iput-wide v10, v15, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveEditInfo;->b:J

    move-wide v10, v8

    move-wide v8, v6

    move-wide v6, v10

    move-object/from16 v1, p0

    move v11, v0

    move v10, v4

    move-object v15, v5

    move-object v0, v12

    move-object v4, v13

    move-wide/from16 v12, v20

    :goto_5
    iget-object v0, v0, Lm40/c;->b:Lcom/miui/mediaeditor/photo/livephoto/bean/LiveEditInfo;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "changeInAndOut "

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", clipEditInfo : "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v1

    move-wide v1, v12

    move-object v5, v14

    goto/16 :goto_2

    :cond_8
    move-object v13, v4

    iget-object v1, v0, Le40/a1;->j:Lns0/r;

    invoke-virtual {v1}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll40/d;

    iget-object v0, v0, Le40/a1;->Q:Lm40/d;

    iget-object v0, v0, Lm40/d;->c:Lmn0/c;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lmn0/c;->b()J

    move-result-wide v4

    goto :goto_6

    :cond_9
    const-wide/16 v4, 0x0

    :goto_6
    const/4 v0, 0x0

    iput-object v0, v13, Le40/y0;->d:Le40/a1;

    iput-object v0, v13, Le40/y0;->e:Ljava/util/Iterator;

    iput-object v0, v13, Le40/y0;->f:Lm40/c;

    const/4 v0, 0x3

    iput v0, v13, Le40/y0;->p:I

    invoke-interface {v1, v4, v5, v13}, Ll40/d;->r(JLts0/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a

    :goto_7
    return-object v3

    :cond_a
    :goto_8
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0
.end method

.method public static final f0(Le40/a1;Lm40/c;ZLts0/d;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    instance-of v3, v2, Le40/z0;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Le40/z0;

    iget v4, v3, Le40/z0;->k:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Le40/z0;->k:I

    goto :goto_0

    :cond_0
    new-instance v3, Le40/z0;

    invoke-direct {v3, v0, v2}, Le40/z0;-><init>(Le40/a1;Lts0/d;)V

    :goto_0
    iget-object v2, v3, Le40/z0;->i:Ljava/lang/Object;

    sget-object v4, Lss0/a;->a:Lss0/a;

    iget v5, v3, Le40/z0;->k:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v5, :cond_4

    if-eq v5, v8, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    invoke-static {v2}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-boolean v0, v3, Le40/z0;->h:Z

    iget-object v1, v3, Le40/z0;->g:Ljava/lang/String;

    iget-object v5, v3, Le40/z0;->f:Ljava/lang/String;

    iget-object v7, v3, Le40/z0;->e:Lm40/c;

    iget-object v8, v3, Le40/z0;->d:Le40/a1;

    invoke-static {v2}, Lns0/p;->b(Ljava/lang/Object;)V

    move v10, v0

    move-object/from16 v16, v1

    move-object v1, v7

    move-object v0, v8

    :goto_1
    move-object v15, v5

    goto/16 :goto_4

    :cond_3
    iget-object v0, v3, Le40/z0;->d:Le40/a1;

    invoke-static {v2}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_4
    invoke-static {v2}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object v2, v1, Lm40/c;->c:Ljf0/c;

    iget-object v5, v1, Lm40/c;->a:Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;

    iget-object v5, v5, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;->b:Ljava/lang/String;

    iget-boolean v10, v2, Ljf0/c;->a:Z

    const-string v11, "PhotoLivePhotoViewModel_"

    if-eqz v10, :cond_5

    iget-object v10, v2, Ljf0/c;->b:Ljava/lang/String;

    if-eqz v10, :cond_5

    const-string v1, "second video clip already reversed"

    invoke-static {v11, v1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Le40/a1;->n0(Z)V

    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :cond_5
    sget-object v10, Ldd0/f;->a:Ljava/util/Set;

    const-class v10, Le90/c;

    const-string v12, "/live_photo/provider"

    invoke-static {v10, v12}, Ldd0/f$a;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Le90/c;

    instance-of v12, v10, Le40/k0;

    if-eqz v12, :cond_6

    check-cast v10, Le40/k0;

    goto :goto_2

    :cond_6
    move-object v10, v9

    :goto_2
    if-eqz v10, :cond_7

    invoke-virtual {v10}, Le40/k0;->getOriginInfo()Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;

    move-result-object v10

    if-eqz v10, :cond_7

    iget-object v10, v10, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;->b:Ljava/lang/String;

    if-nez v10, :cond_8

    :cond_7
    move-object v10, v5

    :cond_8
    iget-object v2, v2, Ljf0/c;->b:Ljava/lang/String;

    if-nez v2, :cond_9

    sget-object v2, Le40/m2;->a:Le40/m2;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v12

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v10}, Le40/m2;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_9

    const-string v0, "fail to get reversePath"

    invoke-static {v11, v0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :cond_9
    invoke-static {v2}, Lch/qos/logback/core/rolling/a;->b(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_b

    iput-object v0, v3, Le40/z0;->d:Le40/a1;

    iput v8, v3, Le40/z0;->k:I

    invoke-virtual {v0, v2, v3}, Le40/a1;->s0(Ljava/lang/String;Lts0/d;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_a

    goto :goto_7

    :cond_a
    :goto_3
    invoke-virtual {v0, v8}, Le40/a1;->n0(Z)V

    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :cond_b
    sget-object v8, Le40/m2;->a:Le40/m2;

    iput-object v0, v3, Le40/z0;->d:Le40/a1;

    iput-object v1, v3, Le40/z0;->e:Lm40/c;

    iput-object v5, v3, Le40/z0;->f:Ljava/lang/String;

    iput-object v2, v3, Le40/z0;->g:Ljava/lang/String;

    move/from16 v10, p2

    iput-boolean v10, v3, Le40/z0;->h:Z

    iput v7, v3, Le40/z0;->k:I

    invoke-virtual {v8, v3}, Le40/m2;->p(Lts0/d;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_c

    goto :goto_7

    :cond_c
    move-object/from16 v16, v2

    goto/16 :goto_1

    :goto_4
    iget-object v0, v0, Le40/a1;->q:Lbw0/g1;

    new-instance v11, Lo40/c;

    iget-object v1, v1, Lm40/c;->a:Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;

    iget-wide v13, v1, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;->c:J

    if-eqz v10, :cond_d

    const v1, 0x7f140714

    :goto_5
    move v12, v1

    goto :goto_6

    :cond_d
    const v1, 0x7f140718

    goto :goto_5

    :goto_6
    invoke-direct/range {v11 .. v16}, Lo40/c;-><init>(IJLjava/lang/String;Ljava/lang/String;)V

    iput-object v9, v3, Le40/z0;->d:Le40/a1;

    iput-object v9, v3, Le40/z0;->e:Lm40/c;

    iput-object v9, v3, Le40/z0;->f:Ljava/lang/String;

    iput-object v9, v3, Le40/z0;->g:Ljava/lang/String;

    iput v6, v3, Le40/z0;->k:I

    invoke-virtual {v0, v11, v3}, Lbw0/g1;->b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_e

    :goto_7
    return-object v4

    :cond_e
    :goto_8
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0
.end method

.method public static final g0(Le40/a1;Landroid/util/Size;Lts0/d;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Le40/a1;->Q:Lm40/d;

    instance-of v4, v2, Le40/u1;

    if-eqz v4, :cond_0

    move-object v4, v2

    check-cast v4, Le40/u1;

    iget v5, v4, Le40/u1;->i:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Le40/u1;->i:I

    :goto_0
    move-object v14, v4

    goto :goto_1

    :cond_0
    new-instance v4, Le40/u1;

    invoke-direct {v4, v0, v2}, Le40/u1;-><init>(Le40/a1;Lts0/d;)V

    goto :goto_0

    :goto_1
    iget-object v2, v14, Le40/u1;->g:Ljava/lang/Object;

    sget-object v4, Lss0/a;->a:Lss0/a;

    iget v5, v14, Le40/u1;->i:I

    const-string v15, "PhotoLivePhotoViewModel_"

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v0, v14, Le40/u1;->f:Landroid/graphics/Rect;

    iget-object v1, v14, Le40/u1;->e:Landroid/util/Size;

    iget-object v3, v14, Le40/u1;->d:Le40/a1;

    invoke-static {v2}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object v2, v0

    move-object v0, v3

    goto/16 :goto_2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v2}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Le40/a1;->P:Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;

    invoke-static {v2}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-boolean v2, v2, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;->p:Z

    if-eqz v2, :cond_4

    iput-object v1, v0, Le40/a1;->U:Landroid/util/Size;

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v2

    if-lez v2, :cond_3

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v2

    if-lez v2, :cond_3

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v1

    invoke-static {v2, v1}, Lcom/miui/mediaeditor/video/entity/Ratio;->calc(II)Lcom/miui/mediaeditor/video/entity/Ratio;

    move-result-object v1

    invoke-virtual {v3, v1}, Lm40/d;->d(Lcom/miui/mediaeditor/video/entity/Ratio;)V

    invoke-virtual {v0}, Le40/a1;->m0()Lf40/b;

    move-result-object v1

    iget-object v2, v0, Le40/a1;->S:Landroid/util/Size;

    invoke-static {v2}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v2

    iget-object v4, v0, Le40/a1;->S:Landroid/util/Size;

    invoke-static {v4}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v4

    iget-object v5, v0, Le40/a1;->T:Landroid/util/Size;

    invoke-static {v5}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v3, v3, Lm40/d;->b:Lcom/miui/mediaeditor/video/entity/Ratio;

    invoke-interface {v1, v2, v4, v5, v3}, Lf40/b;->o(IILandroid/util/Size;Lcom/miui/mediaeditor/video/entity/Ratio;)Landroid/util/Size;

    move-result-object v1

    iput-object v1, v0, Le40/a1;->R:Landroid/util/Size;

    :cond_3
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :cond_4
    sget-object v2, Le40/m2;->a:Le40/m2;

    iget-object v3, v0, Le40/a1;->d:Lm00/w;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Le40/m2;->l(Landroid/util/Size;Lm00/w;)Landroid/graphics/Rect;

    move-result-object v2

    if-eqz v2, :cond_6

    iput-object v2, v0, Le40/a1;->V:Landroid/graphics/Rect;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "set videoCropRect: "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v15, v3}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Le40/a1;->k0()Lh40/a;

    move-result-object v5

    iget v3, v2, Landroid/graphics/Rect;->left:I

    int-to-double v7, v3

    iget v3, v2, Landroid/graphics/Rect;->top:I

    int-to-double v9, v3

    iget v3, v2, Landroid/graphics/Rect;->right:I

    int-to-double v11, v3

    iget v3, v2, Landroid/graphics/Rect;->bottom:I

    move-wide/from16 v16, v7

    int-to-double v6, v3

    iput-object v0, v14, Le40/u1;->d:Le40/a1;

    iput-object v1, v14, Le40/u1;->e:Landroid/util/Size;

    iput-object v2, v14, Le40/u1;->f:Landroid/graphics/Rect;

    const/4 v3, 0x1

    iput v3, v14, Le40/u1;->i:I

    move-wide v8, v9

    move-wide v10, v11

    move-wide v12, v6

    move-wide/from16 v6, v16

    invoke-interface/range {v5 .. v14}, Lh40/a;->p(DDDDLts0/d;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_5

    return-object v4

    :cond_5
    :goto_2
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v3

    iget v4, v2, Landroid/graphics/Rect;->left:I

    iget v5, v2, Landroid/graphics/Rect;->right:I

    add-int/2addr v4, v5

    sub-int/2addr v3, v4

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v1

    iget v4, v2, Landroid/graphics/Rect;->top:I

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v4, v2

    sub-int/2addr v1, v4

    new-instance v2, Landroid/util/Size;

    invoke-direct {v2, v3, v1}, Landroid/util/Size;-><init>(II)V

    iput-object v2, v0, Le40/a1;->U:Landroid/util/Size;

    iget-object v2, v0, Le40/a1;->Q:Lm40/d;

    if-lez v3, :cond_6

    if-lez v1, :cond_6

    invoke-static {v3, v1}, Lcom/miui/mediaeditor/video/entity/Ratio;->calc(II)Lcom/miui/mediaeditor/video/entity/Ratio;

    move-result-object v1

    invoke-virtual {v2, v1}, Lm40/d;->d(Lcom/miui/mediaeditor/video/entity/Ratio;)V

    invoke-virtual {v0}, Le40/a1;->m0()Lf40/b;

    move-result-object v1

    iget-object v3, v0, Le40/a1;->S:Landroid/util/Size;

    invoke-static {v3}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v3

    iget-object v4, v0, Le40/a1;->S:Landroid/util/Size;

    invoke-static {v4}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v4

    iget-object v5, v0, Le40/a1;->T:Landroid/util/Size;

    invoke-static {v5}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v2, v2, Lm40/d;->b:Lcom/miui/mediaeditor/video/entity/Ratio;

    invoke-interface {v1, v3, v4, v5, v2}, Lf40/b;->o(IILandroid/util/Size;Lcom/miui/mediaeditor/video/entity/Ratio;)Landroid/util/Size;

    move-result-object v1

    iput-object v1, v0, Le40/a1;->R:Landroid/util/Size;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "displaySize: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0
.end method


# virtual methods
.method public final Z()V
    .locals 0

    invoke-virtual {p0}, Le40/a1;->q0()V

    return-void
.end method

.method public final h0(ZLts0/j;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Le40/a1;->P:Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;

    const-string v1, "PhotoLivePhotoViewModel_"

    if-nez v0, :cond_0

    const-string p0, "originVideoInfo is null, cannot addOp"

    invoke-static {v1, p0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_0
    iget-object v0, p0, Le40/a1;->V:Landroid/graphics/Rect;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "add Op; videoCropRect : "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/miui/mediaeditor/photo/livephoto/render/LivePhotoRenderData;

    iget-object v3, p0, Le40/a1;->P:Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;

    invoke-static {v3}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v0, p0, Le40/a1;->n:Lbw0/d1;

    iget-object v1, v0, Lbw0/d1;->a:Lbw0/q1;

    invoke-interface {v1}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/mediaeditor/photo/livephoto/bean/a;

    iget-wide v4, v1, Lcom/miui/mediaeditor/photo/livephoto/bean/a;->c:J

    iget-object v1, p0, Le40/a1;->s:Lbw0/d1;

    iget-object v1, v1, Lbw0/d1;->a:Lbw0/q1;

    invoke-interface {v1}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lm40/a;

    new-instance v7, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveEditInfo;

    iget-object v1, p0, Le40/a1;->K:Ljava/lang/Long;

    const-wide/16 v8, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    goto :goto_0

    :cond_1
    move-wide v10, v8

    :goto_0
    iget-object v1, p0, Le40/a1;->L:Ljava/lang/Long;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    :cond_2
    invoke-direct {v7, v10, v11, v8, v9}, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveEditInfo;-><init>(JJ)V

    iget-object v1, p0, Le40/a1;->Q:Lm40/d;

    invoke-virtual {v1}, Lm40/d;->c()Lm40/c;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, v1, Lm40/c;->c:Ljf0/c;

    if-eqz v1, :cond_3

    iget-object v1, v1, Ljf0/c;->b:Ljava/lang/String;

    :goto_1
    move-object v8, v1

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :goto_2
    iget-object v0, v0, Lbw0/d1;->a:Lbw0/q1;

    invoke-interface {v0}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/mediaeditor/photo/livephoto/bean/a;

    iget-object v9, v0, Lcom/miui/mediaeditor/photo/livephoto/bean/a;->b:Lcom/miui/mediaeditor/photo/livephoto/bean/AudioStatus;

    iget-object v10, p0, Le40/a1;->V:Landroid/graphics/Rect;

    const/4 v11, 0x0

    const/16 v12, 0x80

    invoke-direct/range {v2 .. v12}, Lcom/miui/mediaeditor/photo/livephoto/render/LivePhotoRenderData;-><init>(Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;JLm40/a;Lcom/miui/mediaeditor/photo/livephoto/bean/LiveEditInfo;Ljava/lang/String;Lcom/miui/mediaeditor/photo/livephoto/bean/AudioStatus;Landroid/graphics/Rect;Lp40/a;I)V

    iput-boolean p1, v2, Lcom/miui/mediaeditor/photo/livephoto/render/LivePhotoRenderData;->i:Z

    new-instance p1, Lo40/a;

    invoke-direct {p1, v2}, Lo40/a;-><init>(Lcom/miui/mediaeditor/photo/livephoto/render/LivePhotoRenderData;)V

    iget-object p0, p0, Le40/a1;->p:Lbw0/g1;

    invoke-virtual {p0, p1, p2}, Lbw0/g1;->b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lss0/a;->a:Lss0/a;

    if-ne p0, p1, :cond_4

    return-object p0

    :cond_4
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method

.method public final i0(Ljava/util/List;Lts0/d;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Le40/t0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Le40/t0;

    iget v1, v0, Le40/t0;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Le40/t0;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Le40/t0;

    invoke-direct {v0, p0, p2}, Le40/t0;-><init>(Le40/a1;Lts0/d;)V

    :goto_0
    iget-object p2, v0, Le40/t0;->e:Ljava/lang/Object;

    sget-object v1, Lss0/a;->a:Lss0/a;

    iget v2, v0, Le40/t0;->g:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Le40/t0;->d:Le40/a1;

    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Le40/t0;->d:Le40/a1;

    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Le40/a1;->i:Lns0/r;

    if-eqz p1, :cond_6

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "apply Crop Effect: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "PhotoLivePhotoViewModel_"

    invoke-static {v4, v2}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Li40/a;

    const/4 v2, 0x0

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string v2, "null cannot be cast to non-null type com.miui.mediaeditor.photo.model.liveEffect.LiveCropEffect"

    invoke-static {p1, v2}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lx60/p;

    iget-object v2, p0, Le40/a1;->U:Landroid/util/Size;

    invoke-static {v2}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v2

    iget-object v4, p0, Le40/a1;->U:Landroid/util/Size;

    invoke-static {v4}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v4

    iput-object p0, v0, Le40/t0;->d:Le40/a1;

    iput v3, v0, Le40/t0;->g:I

    invoke-interface {p2, p1, v2, v4, v0}, Li40/a;->k(Lx60/p;IILts0/d;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    check-cast p2, Landroid/util/Size;

    goto :goto_5

    :cond_6
    :goto_2
    invoke-virtual {p2}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Li40/a;

    iget-object p2, p0, Le40/a1;->U:Landroid/util/Size;

    invoke-static {p2}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result p2

    iget-object v2, p0, Le40/a1;->U:Landroid/util/Size;

    invoke-static {v2}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v2

    iput-object p0, v0, Le40/t0;->d:Le40/a1;

    iput v4, v0, Le40/t0;->g:I

    const/4 v3, 0x0

    invoke-interface {p1, v3, p2, v2, v0}, Li40/a;->k(Lx60/p;IILts0/d;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    :goto_4
    check-cast p2, Landroid/util/Size;

    :goto_5
    if-eqz p2, :cond_8

    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result p1

    if-lez p1, :cond_8

    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result p1

    if-lez p1, :cond_8

    iget-object p1, p0, Le40/a1;->Q:Lm40/d;

    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result p2

    invoke-static {v0, p2}, Lcom/miui/mediaeditor/video/entity/Ratio;->calc(II)Lcom/miui/mediaeditor/video/entity/Ratio;

    move-result-object p2

    invoke-virtual {p1, p2}, Lm40/d;->d(Lcom/miui/mediaeditor/video/entity/Ratio;)V

    invoke-virtual {p0}, Le40/a1;->m0()Lf40/b;

    move-result-object p1

    iget-object p2, p0, Le40/a1;->S:Landroid/util/Size;

    invoke-static {p2}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result p2

    iget-object v0, p0, Le40/a1;->S:Landroid/util/Size;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    iget-object v1, p0, Le40/a1;->T:Landroid/util/Size;

    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v2, p0, Le40/a1;->Q:Lm40/d;

    iget-object v2, v2, Lm40/d;->b:Lcom/miui/mediaeditor/video/entity/Ratio;

    invoke-interface {p1, p2, v0, v1, v2}, Lf40/b;->o(IILandroid/util/Size;Lcom/miui/mediaeditor/video/entity/Ratio;)Landroid/util/Size;

    move-result-object p1

    iput-object p1, p0, Le40/a1;->R:Landroid/util/Size;

    :cond_8
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method

.method public final j0(Ljava/util/List;Lts0/d;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Le40/v0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Le40/v0;

    iget v1, v0, Le40/v0;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Le40/v0;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Le40/v0;

    invoke-direct {v0, p0, p2}, Le40/v0;-><init>(Le40/a1;Lts0/d;)V

    :goto_0
    iget-object p2, v0, Le40/v0;->f:Ljava/lang/Object;

    sget-object v1, Lss0/a;->a:Lss0/a;

    iget v2, v0, Le40/v0;->h:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Le40/v0;->e:Ljava/util/Iterator;

    iget-object p1, v0, Le40/v0;->d:Le40/a1;

    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v2, "applyFilterEffect: "

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v2, "PhotoLivePhotoViewModel_"

    invoke-static {v2, p2}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_7

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v5, p1

    move-object p1, p0

    move-object p0, v5

    :cond_5
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lx60/s;

    iget-object v2, p1, Le40/a1;->g:Lns0/r;

    invoke-virtual {v2}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj40/a;

    const-string v4, "null cannot be cast to non-null type com.miui.mediaeditor.photo.model.liveEffect.LiveFilterEffect"

    invoke-static {p2, v4}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lx60/q;

    iput-object p1, v0, Le40/v0;->d:Le40/a1;

    iput-object p0, v0, Le40/v0;->e:Ljava/util/Iterator;

    iput v3, v0, Le40/v0;->h:I

    invoke-interface {v2, p2, v0}, Lj40/a;->n(Lx60/q;Lts0/d;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_3

    :cond_6
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_7
    :goto_2
    iget-object p0, p0, Le40/a1;->g:Lns0/r;

    invoke-virtual {p0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj40/a;

    iput v4, v0, Le40/v0;->h:I

    invoke-interface {p0, v0}, Lj40/a;->m(Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    :goto_3
    return-object v1

    :cond_8
    :goto_4
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method

.method public final k0()Lh40/a;
    .locals 0

    iget-object p0, p0, Le40/a1;->f:Lns0/r;

    invoke-virtual {p0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh40/a;

    return-object p0
.end method

.method public final l0()J
    .locals 2

    iget-object p0, p0, Le40/a1;->P:Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;

    if-eqz p0, :cond_0

    iget-wide v0, p0, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;->k:J

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final m0()Lf40/b;
    .locals 0

    iget-object p0, p0, Le40/a1;->e:Lns0/r;

    invoke-virtual {p0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf40/b;

    return-object p0
.end method

.method public final n0(Z)V
    .locals 6

    const-string v0, "PhotoLivePhotoViewModel_"

    const-string v1, "handleAppleEffectResult success = "

    invoke-static {v1, v0, p1}, Lfi/d;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, Le40/a1;->x:Lns0/n;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lns0/n;->a:Ljava/lang/Object;

    const/4 v2, 0x0

    if-eqz p1, :cond_4

    iget-object p1, p0, Le40/a1;->m:Lbw0/r1;

    invoke-virtual {p1}, Lbw0/r1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/mediaeditor/photo/livephoto/bean/a;

    iget-object p1, p1, Lcom/miui/mediaeditor/photo/livephoto/bean/a;->b:Lcom/miui/mediaeditor/photo/livephoto/bean/AudioStatus;

    instance-of v3, p1, Lcom/miui/mediaeditor/photo/livephoto/bean/AudioStatus$AudioOn;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    new-instance p1, Lcom/miui/mediaeditor/photo/livephoto/bean/AudioStatus$AudioOn;

    sget-object v3, Lm40/a;->b:Lm40/a;

    if-ne v1, v3, :cond_0

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    invoke-direct {p1, v4}, Lcom/miui/mediaeditor/photo/livephoto/bean/AudioStatus$AudioOn;-><init>(Z)V

    invoke-virtual {p0, p1, v5}, Le40/a1;->t0(Lcom/miui/mediaeditor/photo/livephoto/bean/AudioStatus;Z)V

    goto :goto_2

    :cond_1
    instance-of p1, p1, Lcom/miui/mediaeditor/photo/livephoto/bean/AudioStatus$AudioOff;

    if-eqz p1, :cond_3

    new-instance p1, Lcom/miui/mediaeditor/photo/livephoto/bean/AudioStatus$AudioOff;

    sget-object v3, Lm40/a;->b:Lm40/a;

    if-ne v1, v3, :cond_2

    goto :goto_1

    :cond_2
    move v4, v5

    :goto_1
    invoke-direct {p1, v4}, Lcom/miui/mediaeditor/photo/livephoto/bean/AudioStatus$AudioOff;-><init>(Z)V

    invoke-virtual {p0, p1, v5}, Le40/a1;->t0(Lcom/miui/mediaeditor/photo/livephoto/bean/AudioStatus;Z)V

    :goto_2
    const-string p1, "<this>"

    iget-object v3, p0, Le40/a1;->r:Lbw0/r1;

    invoke-static {v3, p1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, Lbw0/b1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm40/a;

    const-string v4, "$this$setState"

    invoke-static {p1, v4}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lm40/a;

    invoke-interface {v3, v1}, Lbw0/b1;->setValue(Ljava/lang/Object;)V

    iget-object p1, v0, Lns0/n;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lyv0/u0;->a:Lgw0/c;

    sget-object p1, Lew0/r;->a:Lzv0/g;

    invoke-virtual {p1}, Lzv0/g;->q0()Lzv0/g;

    move-result-object p1

    invoke-static {p1}, Lyv0/f0;->a(Lrs0/i;)Lew0/c;

    move-result-object p1

    new-instance v0, Le40/a1$a;

    invoke-direct {v0, p0, v2}, Le40/a1$a;-><init>(Le40/a1;Lrs0/f;)V

    const/4 v1, 0x3

    invoke-static {p1, v2, v2, v0, v1}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    goto :goto_3

    :cond_3
    new-instance p0, Lns0/l;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_4
    :goto_3
    iput-object v2, p0, Le40/a1;->x:Lns0/n;

    :cond_5
    return-void
.end method

.method public final o0()V
    .locals 9

    iget-object p0, p0, Le40/a1;->m:Lbw0/r1;

    invoke-virtual {p0}, Lbw0/r1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/mediaeditor/photo/livephoto/bean/a;

    iget-boolean v0, v0, Lcom/miui/mediaeditor/photo/livephoto/bean/a;->f:Z

    if-nez v0, :cond_0

    const-string p0, "PhotoLivePhotoViewModel_"

    const-string v0, "Timeline first render is not ready"

    invoke-static {p0, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "<this>"

    invoke-static {p0, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lbw0/b1;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/miui/mediaeditor/photo/livephoto/bean/a;

    const-string v0, "$this$setState"

    invoke-static {v1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x1

    const/16 v8, 0x5f

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v8}, Lcom/miui/mediaeditor/photo/livephoto/bean/a;->a(Lcom/miui/mediaeditor/photo/livephoto/bean/a;Lpf0/n;Lcom/miui/mediaeditor/photo/livephoto/bean/AudioStatus;JLcom/miui/mediaeditor/photo/livephoto/bean/LiveEditInfo;ZI)Lcom/miui/mediaeditor/photo/livephoto/bean/a;

    move-result-object v0

    invoke-interface {p0, v0}, Lbw0/b1;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final p0()V
    .locals 3

    iget-object v0, p0, Le40/a1;->m:Lbw0/r1;

    invoke-virtual {v0}, Lbw0/r1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/mediaeditor/photo/livephoto/bean/a;

    iget-object v0, v0, Lcom/miui/mediaeditor/photo/livephoto/bean/a;->a:Lpf0/n;

    sget-object v1, Lpf0/n;->b:Lpf0/n;

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Le40/a1;->r0()V

    invoke-virtual {p0}, Le40/a1;->m0()Lf40/b;

    move-result-object v0

    invoke-interface {v0}, Lf40/b;->pause()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Le40/a1;->N:Z

    invoke-virtual {p0}, Le40/a1;->m0()Lf40/b;

    move-result-object v0

    iget-wide v1, p0, Le40/a1;->M:J

    invoke-interface {v0, v1, v2}, Lf40/b;->l(J)V

    :cond_0
    return-void
.end method

.method public final q0()V
    .locals 3

    iget-boolean v0, p0, Le40/a1;->O:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Le40/a1;->O:Z

    sget-object v0, Lyv0/u0;->a:Lgw0/c;

    sget-object v0, Lew0/r;->a:Lzv0/g;

    invoke-virtual {v0}, Lzv0/g;->q0()Lzv0/g;

    move-result-object v0

    invoke-static {v0}, Lyv0/f0;->a(Lrs0/i;)Lew0/c;

    move-result-object v0

    new-instance v1, Le40/a1$b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Le40/a1$b;-><init>(Le40/a1;Lrs0/f;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    return-void
.end method

.method public final r0()V
    .locals 5

    iget-object v0, p0, Le40/a1;->P:Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;

    if-eqz v0, :cond_1

    iget-object v1, p0, Le40/a1;->K:Ljava/lang/Long;

    if-eqz v1, :cond_1

    iget-object v1, p0, Le40/a1;->L:Ljava/lang/Long;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v0, v0, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;->f:J

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    mul-long/2addr v0, v2

    invoke-static {p0}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object v2

    new-instance v3, Le40/a1$c;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v0, v1, v4}, Le40/a1$c;-><init>(Le40/a1;JLrs0/f;)V

    const/4 p0, 0x3

    invoke-static {v2, v4, v4, v3, p0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    return-void

    :cond_1
    :goto_0
    const-string p0, "PhotoLivePhotoViewModel_"

    const-string v0, "originVideoInfo is null, cannot handle touch axis"

    invoke-static {p0, v0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final s0(Ljava/lang/String;Lts0/d;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Le40/s1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Le40/s1;

    iget v4, v3, Le40/s1;->o:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Le40/s1;->o:I

    :goto_0
    move-object v9, v3

    goto :goto_1

    :cond_0
    new-instance v3, Le40/s1;

    invoke-direct {v3, v0, v2}, Le40/s1;-><init>(Le40/a1;Lts0/d;)V

    goto :goto_0

    :goto_1
    iget-object v2, v9, Le40/s1;->m:Ljava/lang/Object;

    sget-object v3, Lss0/a;->a:Lss0/a;

    iget v4, v9, Le40/s1;->o:I

    const-string v10, "PhotoLivePhotoViewModel_"

    packed-switch v4, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    invoke-static {v2}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_16

    :pswitch_1
    iget-object v0, v9, Le40/s1;->d:Le40/a1;

    invoke-static {v2}, Lns0/p;->b(Ljava/lang/Object;)V

    const/4 v2, 0x0

    goto/16 :goto_14

    :pswitch_2
    iget-object v0, v9, Le40/s1;->d:Le40/a1;

    invoke-static {v2}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_13

    :pswitch_3
    invoke-static {v2}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_f

    :pswitch_4
    iget-wide v0, v9, Le40/s1;->k:J

    iget-wide v4, v9, Le40/s1;->j:J

    iget v6, v9, Le40/s1;->i:I

    iget v7, v9, Le40/s1;->h:I

    iget-object v8, v9, Le40/s1;->g:Lx60/n;

    iget-object v14, v9, Le40/s1;->f:Lm40/c;

    iget-object v15, v9, Le40/s1;->e:Ljava/lang/String;

    iget-object v13, v9, Le40/s1;->d:Le40/a1;

    invoke-static {v2}, Lns0/p;->b(Ljava/lang/Object;)V

    move-wide/from16 v23, v0

    move-wide/from16 v21, v4

    move-object/from16 v18, v10

    move-object v0, v13

    move-object/from16 v20, v15

    const/4 v10, 0x1

    const/16 v16, 0x0

    goto/16 :goto_e

    :pswitch_5
    iget-wide v0, v9, Le40/s1;->l:J

    iget-wide v4, v9, Le40/s1;->k:J

    iget-wide v6, v9, Le40/s1;->j:J

    iget v8, v9, Le40/s1;->i:I

    iget v13, v9, Le40/s1;->h:I

    iget-object v14, v9, Le40/s1;->g:Lx60/n;

    iget-object v15, v9, Le40/s1;->f:Lm40/c;

    iget-object v11, v9, Le40/s1;->e:Ljava/lang/String;

    iget-object v12, v9, Le40/s1;->d:Le40/a1;

    invoke-static {v2}, Lns0/p;->b(Ljava/lang/Object;)V

    move-object/from16 v18, v10

    move v2, v13

    const/4 v10, 0x1

    move-wide/from16 v26, v6

    move-object v7, v3

    move-object v3, v14

    const/4 v6, 0x0

    move-wide v13, v4

    move-wide v4, v0

    move-object v1, v11

    move-object v0, v12

    move-wide/from16 v11, v26

    goto/16 :goto_c

    :pswitch_6
    invoke-static {v2}, Lns0/p;->b(Ljava/lang/Object;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "videoClipReverse clipIndex=1 dst="

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Le40/a1;->Q:Lm40/d;

    invoke-virtual {v2}, Lm40/d;->c()Lm40/c;

    move-result-object v15

    if-nez v15, :cond_1

    const-string v0, "reverseVideoClipAndRecord oldMediaClip is null"

    invoke-static {v10, v0}, Ljv0/b0;->g(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_1
    iget-object v2, v15, Lm40/c;->b:Lcom/miui/mediaeditor/photo/livephoto/bean/LiveEditInfo;

    iget-object v4, v15, Lm40/c;->a:Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;

    iget-object v5, v15, Lm40/c;->c:Ljf0/c;

    iget-boolean v6, v5, Ljf0/c;->a:Z

    if-eqz v6, :cond_2

    iget-object v5, v5, Ljf0/c;->b:Ljava/lang/String;

    if-eqz v5, :cond_2

    const/4 v8, 0x1

    goto :goto_2

    :cond_2
    const/4 v8, 0x0

    :goto_2
    if-eqz v8, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_3
    if-eqz v8, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_4
    const-wide/16 v5, 0x0

    if-eqz v8, :cond_5

    move-wide v11, v5

    goto :goto_5

    :cond_5
    iget-wide v11, v2, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveEditInfo;->a:J

    :goto_5
    if-eqz v8, :cond_6

    iget-wide v13, v4, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;->f:J

    goto :goto_6

    :cond_6
    iget-wide v13, v2, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveEditInfo;->b:J

    :goto_6
    if-eqz v8, :cond_7

    iget-wide v4, v4, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;->c:J

    goto :goto_7

    :cond_7
    move-wide v4, v5

    :goto_7
    sget-object v2, Le40/m2;->a:Le40/m2;

    iget-object v6, v0, Le40/a1;->I:Ljava/lang/Object;

    if-nez v6, :cond_8

    sget-object v6, Los0/z;->a:Los0/z;

    :cond_8
    iget-object v7, v0, Le40/a1;->R:Landroid/util/Size;

    move-object/from16 v17, v2

    new-instance v2, Le40/m0;

    move-object/from16 v18, v10

    const/4 v10, 0x0

    invoke-direct {v2, v10}, Le40/m0;-><init>(I)V

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, "displaySize"

    invoke-static {v7, v10}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v10

    invoke-interface {v6, v10}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v6

    :goto_8
    invoke-interface {v6}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v10

    move-object/from16 v17, v6

    const-string v6, "/adjust/provider"

    if-eqz v10, :cond_a

    invoke-interface/range {v17 .. v17}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v19, v10

    check-cast v19, Lu80/a;

    move-object/from16 v20, v10

    invoke-virtual/range {v19 .. v19}, Lu80/a;->Q0()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v6}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_9

    goto :goto_9

    :cond_9
    move-object/from16 v6, v17

    goto :goto_8

    :cond_a
    const/16 v20, 0x0

    :goto_9
    check-cast v20, Lu80/a;

    if-eqz v20, :cond_c

    invoke-virtual/range {v20 .. v20}, Lu80/a;->a()Lu80/d;

    move-result-object v10

    if-eqz v10, :cond_c

    sget-object v17, Ldd0/f;->a:Ljava/util/Set;

    move-object/from16 v17, v3

    const-class v3, Le90/c;

    invoke-static {v3, v6}, Ldd0/f$a;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le90/c;

    const/4 v6, 0x0

    if-eqz v3, :cond_b

    invoke-interface {v3, v10, v7, v2, v6}, Le90/c;->generateLiveRenderData(Lu80/d;Landroid/util/Size;Lct0/l;Z)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-static {v2}, Los0/x;->I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx60/s;

    goto :goto_a

    :cond_b
    const/4 v2, 0x0

    :goto_a
    instance-of v3, v2, Lx60/n;

    if-eqz v3, :cond_d

    check-cast v2, Lx60/n;

    goto :goto_b

    :cond_c
    move-object/from16 v17, v3

    const/4 v6, 0x0

    :cond_d
    const/4 v2, 0x0

    :goto_b
    if-eqz v2, :cond_f

    iget-object v3, v0, Le40/a1;->h:Lns0/r;

    invoke-virtual {v3}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lg40/a;

    iput-object v0, v9, Le40/s1;->d:Le40/a1;

    iput-object v1, v9, Le40/s1;->e:Ljava/lang/String;

    iput-object v15, v9, Le40/s1;->f:Lm40/c;

    iput-object v2, v9, Le40/s1;->g:Lx60/n;

    const/4 v10, 0x1

    iput v10, v9, Le40/s1;->h:I

    iput v8, v9, Le40/s1;->i:I

    iput-wide v11, v9, Le40/s1;->j:J

    iput-wide v13, v9, Le40/s1;->k:J

    iput-wide v4, v9, Le40/s1;->l:J

    iput v10, v9, Le40/s1;->o:I

    invoke-interface {v3, v9}, Lg40/a;->b(Lts0/d;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v7, v17

    if-ne v3, v7, :cond_e

    move-object v3, v7

    goto/16 :goto_15

    :cond_e
    move-object v3, v2

    move v2, v10

    :goto_c
    move/from16 v16, v6

    move-object/from16 v17, v7

    move-object v6, v1

    move v1, v8

    move-wide v7, v4

    move v5, v2

    move-object v2, v3

    goto :goto_d

    :cond_f
    const/4 v10, 0x1

    move/from16 v16, v6

    move-object v6, v1

    move v1, v8

    move-wide v7, v4

    move v5, v10

    :goto_d
    invoke-virtual {v0}, Le40/a1;->m0()Lf40/b;

    move-result-object v3

    sget-object v4, Lx60/r;->a:Lx60/r;

    invoke-interface {v3, v4}, Lf40/b;->u(Lx60/r;)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lh40/a;

    iput-object v0, v9, Le40/s1;->d:Le40/a1;

    iput-object v6, v9, Le40/s1;->e:Ljava/lang/String;

    iput-object v15, v9, Le40/s1;->f:Lm40/c;

    iput-object v2, v9, Le40/s1;->g:Lx60/n;

    iput v5, v9, Le40/s1;->h:I

    iput v1, v9, Le40/s1;->i:I

    iput-wide v11, v9, Le40/s1;->j:J

    iput-wide v13, v9, Le40/s1;->k:J

    const/4 v3, 0x2

    iput v3, v9, Le40/s1;->o:I

    move-object/from16 v3, v17

    invoke-interface/range {v4 .. v9}, Lh40/a;->o(ILjava/lang/String;JLts0/d;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_10

    goto/16 :goto_15

    :cond_10
    move-object v8, v2

    move-object v2, v4

    move v7, v5

    move-object/from16 v20, v6

    move-wide/from16 v21, v11

    move-wide/from16 v23, v13

    move-object v14, v15

    move v6, v1

    :goto_e
    check-cast v2, Lfn0/b;

    const/4 v1, 0x3

    if-nez v2, :cond_12

    invoke-virtual {v0}, Le40/a1;->m0()Lf40/b;

    move-result-object v0

    const/4 v2, 0x0

    iput-object v2, v9, Le40/s1;->d:Le40/a1;

    iput-object v2, v9, Le40/s1;->e:Ljava/lang/String;

    iput-object v2, v9, Le40/s1;->f:Lm40/c;

    iput-object v2, v9, Le40/s1;->g:Lx60/n;

    iput v1, v9, Le40/s1;->o:I

    invoke-interface {v0, v9}, Lf40/b;->j(Lts0/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_11

    goto/16 :goto_15

    :cond_11
    :goto_f
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_12
    iget-object v2, v14, Lm40/c;->c:Ljf0/c;

    iget-object v4, v2, Ljf0/c;->b:Ljava/lang/String;

    if-nez v4, :cond_13

    new-instance v19, Ljf0/c;

    const/16 v25, 0x1

    invoke-direct/range {v19 .. v25}, Ljf0/c;-><init>(Ljava/lang/String;JJZ)V

    :goto_10
    move-object/from16 v2, v19

    goto :goto_12

    :cond_13
    if-nez v6, :cond_14

    move v11, v10

    goto :goto_11

    :cond_14
    move/from16 v11, v16

    :goto_11
    const/16 v4, 0xe

    invoke-static {v2, v11, v4}, Ljf0/c;->a(Ljf0/c;ZI)Ljf0/c;

    move-result-object v19

    goto :goto_10

    :goto_12
    invoke-static {v14, v2, v1}, Lm40/c;->a(Lm40/c;Ljf0/c;I)Lm40/c;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "update second clip as : "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v4, v18

    invoke-static {v4, v2}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Le40/a1;->Q:Lm40/d;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lm40/d;->a:Ljava/util/List;

    invoke-interface {v2, v7, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    if-eqz v8, :cond_15

    iget-object v1, v0, Le40/a1;->h:Lns0/r;

    invoke-virtual {v1}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg40/a;

    iput-object v0, v9, Le40/s1;->d:Le40/a1;

    const/4 v2, 0x0

    iput-object v2, v9, Le40/s1;->e:Ljava/lang/String;

    iput-object v2, v9, Le40/s1;->f:Lm40/c;

    iput-object v2, v9, Le40/s1;->g:Lx60/n;

    const/4 v4, 0x4

    iput v4, v9, Le40/s1;->o:I

    invoke-interface {v1, v8, v9}, Lg40/a;->l(Lx60/n;Lts0/d;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_16

    goto :goto_15

    :cond_15
    :goto_13
    const/4 v2, 0x0

    :cond_16
    invoke-virtual {v0}, Le40/a1;->m0()Lf40/b;

    move-result-object v1

    iput-object v0, v9, Le40/s1;->d:Le40/a1;

    iput-object v2, v9, Le40/s1;->e:Ljava/lang/String;

    iput-object v2, v9, Le40/s1;->f:Lm40/c;

    iput-object v2, v9, Le40/s1;->g:Lx60/n;

    const/4 v4, 0x5

    iput v4, v9, Le40/s1;->o:I

    invoke-interface {v1, v9}, Lf40/b;->t(Lts0/d;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_17

    goto :goto_15

    :cond_17
    :goto_14
    invoke-virtual {v0}, Le40/a1;->m0()Lf40/b;

    move-result-object v0

    iput-object v2, v9, Le40/s1;->d:Le40/a1;

    const/4 v1, 0x6

    iput v1, v9, Le40/s1;->o:I

    invoke-interface {v0, v9}, Lf40/b;->j(Lts0/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_18

    :goto_15
    return-object v3

    :cond_18
    :goto_16
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final t0(Lcom/miui/mediaeditor/photo/livephoto/bean/AudioStatus;Z)V
    .locals 10

    const-string v0, "audioStatus"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Le40/a1;->m:Lbw0/r1;

    invoke-virtual {v0}, Lbw0/r1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/mediaeditor/photo/livephoto/bean/a;

    iget-object v1, v1, Lcom/miui/mediaeditor/photo/livephoto/bean/a;->b:Lcom/miui/mediaeditor/photo/livephoto/bean/AudioStatus;

    invoke-static {v1, p1}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p0, "PhotoLivePhotoViewModel_"

    const-string p1, "audio status is same, skip"

    invoke-static {p0, p1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v1, "<this>"

    invoke-static {v0, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Lbw0/b1;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/miui/mediaeditor/photo/livephoto/bean/a;

    const-string v1, "$this$setState"

    invoke-static {v2, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    const/16 v9, 0x7b

    const/4 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move-object v4, p1

    invoke-static/range {v2 .. v9}, Lcom/miui/mediaeditor/photo/livephoto/bean/a;->a(Lcom/miui/mediaeditor/photo/livephoto/bean/a;Lpf0/n;Lcom/miui/mediaeditor/photo/livephoto/bean/AudioStatus;JLcom/miui/mediaeditor/photo/livephoto/bean/LiveEditInfo;ZI)Lcom/miui/mediaeditor/photo/livephoto/bean/a;

    move-result-object p1

    invoke-interface {v0, p1}, Lbw0/b1;->setValue(Ljava/lang/Object;)V

    if-eqz p2, :cond_1

    sget-object p1, Lyv0/u0;->a:Lgw0/c;

    sget-object p1, Lew0/r;->a:Lzv0/g;

    invoke-virtual {p1}, Lzv0/g;->q0()Lzv0/g;

    move-result-object p1

    invoke-static {p1}, Lyv0/f0;->a(Lrs0/i;)Lew0/c;

    move-result-object p1

    new-instance p2, Le40/a1$d;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Le40/a1$d;-><init>(Le40/a1;Lrs0/f;)V

    const/4 p0, 0x3

    invoke-static {p1, v0, v0, p2, p0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    :cond_1
    return-void
.end method

.method public final u0(JZLandroid/util/Size;)V
    .locals 10

    iget-object v0, p0, Le40/a1;->P:Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;

    const-string v1, "PhotoLivePhotoViewModel_"

    if-nez v0, :cond_0

    const-string p0, "originVideoInfo is null, cannot setCoverTimeMicros"

    invoke-static {v1, p0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Le40/a1;->m:Lbw0/r1;

    invoke-virtual {v0}, Lbw0/r1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/mediaeditor/photo/livephoto/bean/a;

    iget-wide v2, v2, Lcom/miui/mediaeditor/photo/livephoto/bean/a;->c:J

    cmp-long v2, v2, p1

    if-nez v2, :cond_1

    const-string p0, "double click"

    invoke-static {v1, p0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v1, "<this>"

    invoke-static {v0, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Lbw0/b1;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/miui/mediaeditor/photo/livephoto/bean/a;

    const-string v1, "$this$setState"

    invoke-static {v2, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    const/16 v9, 0x77

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    move-wide v5, p1

    invoke-static/range {v2 .. v9}, Lcom/miui/mediaeditor/photo/livephoto/bean/a;->a(Lcom/miui/mediaeditor/photo/livephoto/bean/a;Lpf0/n;Lcom/miui/mediaeditor/photo/livephoto/bean/AudioStatus;JLcom/miui/mediaeditor/photo/livephoto/bean/LiveEditInfo;ZI)Lcom/miui/mediaeditor/photo/livephoto/bean/a;

    move-result-object p1

    move-wide v4, v5

    invoke-interface {v0, p1}, Lbw0/b1;->setValue(Ljava/lang/Object;)V

    if-eqz p3, :cond_2

    invoke-static {p0}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object p1

    new-instance v1, Le40/a1$e;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p4

    invoke-direct/range {v1 .. v6}, Le40/a1$e;-><init>(Le40/a1;Landroid/util/Size;JLrs0/f;)V

    const/4 p0, 0x3

    const/4 p2, 0x0

    invoke-static {p1, p2, p2, v1, p0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    :cond_2
    return-void
.end method

.method public final v0(Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;)V
    .locals 12

    iget-object v0, p0, Le40/a1;->P:Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;

    const-string v1, "PhotoLivePhotoViewModel_"

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "double set InitParams, pass"

    invoke-static {v1, p0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, Ldd0/f;->a:Ljava/util/Set;

    const-class v0, Le90/c;

    const-string v2, "/live_photo/provider"

    invoke-static {v0, v2}, Ldd0/f$a;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le90/c;

    instance-of v2, v0, Le40/k0;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    check-cast v0, Le40/k0;

    goto :goto_0

    :cond_1
    move-object v0, v3

    :goto_0
    const/4 v2, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Le40/k0;->isOriginalSource()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Le40/a1;->P:Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;->b:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v0, v3

    :goto_1
    iget-object v5, p1, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;->b:Ljava/lang/String;

    invoke-static {v0, v5}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    move v0, v2

    goto :goto_2

    :cond_3
    move v0, v4

    :goto_2
    iput-object p1, p0, Le40/a1;->P:Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;

    new-instance v5, Landroid/util/Size;

    iget v6, p1, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;->d:I

    iget p1, p1, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;->e:I

    invoke-direct {v5, v6, p1}, Landroid/util/Size;-><init>(II)V

    iput-object v5, p0, Le40/a1;->U:Landroid/util/Size;

    const-wide/16 v5, 0x0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Le40/a1;->K:Ljava/lang/Long;

    iget-object p1, p0, Le40/a1;->P:Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-wide v5, p1, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;->f:J

    const-wide/16 v7, 0x3e8

    div-long/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Le40/a1;->L:Ljava/lang/Long;

    iget-object p1, p0, Le40/a1;->Q:Lm40/d;

    if-eqz v0, :cond_4

    iget-object v0, p1, Lm40/d;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_4
    iget-object v0, p0, Le40/a1;->P:Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget v0, v0, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;->d:I

    if-lez v0, :cond_5

    iget-object v0, p0, Le40/a1;->P:Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget v0, v0, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;->e:I

    if-lez v0, :cond_5

    iget-object v0, p0, Le40/a1;->P:Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget v0, v0, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;->d:I

    iget-object v5, p0, Le40/a1;->P:Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;

    invoke-static {v5}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget v5, v5, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;->e:I

    invoke-static {v0, v5}, Lcom/miui/mediaeditor/video/entity/Ratio;->calc(II)Lcom/miui/mediaeditor/video/entity/Ratio;

    move-result-object v0

    invoke-virtual {p1, v0}, Lm40/d;->d(Lcom/miui/mediaeditor/video/entity/Ratio;)V

    goto :goto_3

    :cond_5
    const-string v0, "origin video info width or height <= 0, cannot apply video\'s ratio"

    invoke-static {v1, v0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    new-instance v0, Lm40/c;

    iget-object v5, p0, Le40/a1;->P:Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;

    invoke-static {v5}, Ldt0/l;->d(Ljava/lang/Object;)V

    new-instance v6, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveEditInfo;

    iget-object v7, p0, Le40/a1;->K:Ljava/lang/Long;

    invoke-static {v7}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    iget-object v9, p0, Le40/a1;->L:Ljava/lang/Long;

    invoke-static {v9}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-direct {v6, v7, v8, v9, v10}, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveEditInfo;-><init>(JJ)V

    invoke-direct {v0, v5, v6}, Lm40/c;-><init>(Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;Lcom/miui/mediaeditor/photo/livephoto/bean/LiveEditInfo;)V

    iget-object p1, p1, Lm40/d;->a:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-class p1, Lf90/h;

    invoke-static {p1}, Ldd0/f$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf90/h;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lf90/h;->isLiveDisabled()Z

    move-result v0

    if-ne v0, v2, :cond_6

    goto :goto_4

    :cond_6
    move v2, v4

    :goto_4
    if-eqz v2, :cond_7

    sget-object v0, Lm40/a;->c:Lm40/a;

    goto :goto_5

    :cond_7
    sget-object v0, Lm40/a;->b:Lm40/a;

    :goto_5
    iget-object v2, p0, Le40/a1;->r:Lbw0/r1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3, v0}, Lbw0/r1;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    const-string v0, "<this>"

    iget-object v2, p0, Le40/a1;->m:Lbw0/r1;

    invoke-static {v2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Lbw0/b1;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/miui/mediaeditor/photo/livephoto/bean/a;

    const-string v0, "$this$setState"

    invoke-static {v4, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Le40/a1;->P:Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-wide v7, v0, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;->k:J

    const/4 v10, 0x0

    const/16 v11, 0x77

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    invoke-static/range {v4 .. v11}, Lcom/miui/mediaeditor/photo/livephoto/bean/a;->a(Lcom/miui/mediaeditor/photo/livephoto/bean/a;Lpf0/n;Lcom/miui/mediaeditor/photo/livephoto/bean/AudioStatus;JLcom/miui/mediaeditor/photo/livephoto/bean/LiveEditInfo;ZI)Lcom/miui/mediaeditor/photo/livephoto/bean/a;

    move-result-object v0

    invoke-interface {v2, v0}, Lbw0/b1;->setValue(Ljava/lang/Object;)V

    invoke-static {p1}, Ldd0/f$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf90/h;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lf90/h;->getOriginXmpExtraManager()Lm00/w;

    move-result-object v0

    if-eqz v0, :cond_8

    const-string v2, "containsOutputBaseJpeg, create xmpExtraManager"

    invoke-static {v1, v2}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Le40/a1;->d:Lm00/w;

    :cond_8
    iget-object v0, p0, Le40/a1;->d:Lm00/w;

    if-nez v0, :cond_a

    const-string v0, "obtain draftManager\'s xmpExtraManager"

    invoke-static {v1, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Ldd0/f$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf90/h;

    if-eqz p1, :cond_9

    invoke-interface {p1}, Lf90/h;->obtainXmpExtraManager()Lm00/w;

    move-result-object v3

    :cond_9
    iput-object v3, p0, Le40/a1;->d:Lm00/w;

    :cond_a
    return-void
.end method

.method public final w0(Lm40/a;Z)V
    .locals 7

    const-string v0, "effect"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Le40/a1;->r:Lbw0/r1;

    invoke-virtual {v0}, Lbw0/r1;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eq v1, p1, :cond_a

    invoke-virtual {p0}, Le40/a1;->p0()V

    new-instance v1, Lns0/n;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-direct {v1, p1, p2}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, p0, Le40/a1;->x:Lns0/n;

    sget-object p2, Lm40/a;->d:Lm40/a;

    const/4 v1, 0x3

    const/4 v2, 0x0

    const-class v3, Lf90/h;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq p1, p2, :cond_8

    sget-object p2, Lm40/a;->e:Lm40/a;

    if-ne p1, p2, :cond_0

    goto :goto_1

    :cond_0
    sget-object p2, Lm40/a;->b:Lm40/a;

    const-string v6, "PhotoLivePhotoViewModel_"

    if-ne p1, p2, :cond_6

    sget-object p1, Ldd0/f;->a:Ljava/util/Set;

    invoke-static {v3}, Ldd0/f$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf90/h;

    if-eqz p1, :cond_1

    invoke-interface {p1, v5}, Lf90/h;->setLiveDisabled(Z)V

    :cond_1
    invoke-virtual {v0}, Lbw0/r1;->getValue()Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lm40/a;->c:Lm40/a;

    if-ne p1, p2, :cond_2

    invoke-virtual {p0, v4}, Le40/a1;->n0(Z)V

    return-void

    :cond_2
    iget-object p1, p0, Le40/a1;->Q:Lm40/d;

    invoke-virtual {p1}, Lm40/d;->c()Lm40/c;

    move-result-object p2

    iget-object p1, p1, Lm40/d;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x2

    if-lt p1, v0, :cond_5

    if-nez p2, :cond_3

    goto :goto_0

    :cond_3
    iget-object p1, p2, Lm40/c;->c:Ljf0/c;

    iget-boolean p1, p1, Ljf0/c;->a:Z

    if-eqz p1, :cond_4

    invoke-static {p0}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object p1

    new-instance v0, Le40/a1$f;

    invoke-direct {v0, p2, p0, v2}, Le40/a1$f;-><init>(Lm40/c;Le40/a1;Lrs0/f;)V

    invoke-static {p1, v2, v2, v0, v1}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    return-void

    :cond_4
    invoke-virtual {p0, v5}, Le40/a1;->n0(Z)V

    const-string p0, "set none effect failed, due to second clip is not reversed"

    invoke-static {v6, p0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    :goto_0
    const-string p1, "set none effect failed, due to second clip is null"

    invoke-static {v6, p1}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v5}, Le40/a1;->n0(Z)V

    return-void

    :cond_6
    sget-object p2, Lm40/a;->c:Lm40/a;

    if-ne p1, p2, :cond_a

    sget-object p1, Ldd0/f;->a:Ljava/util/Set;

    invoke-static {v3}, Ldd0/f$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf90/h;

    if-eqz p1, :cond_7

    invoke-interface {p1, v4}, Lf90/h;->setLiveDisabled(Z)V

    :cond_7
    const-string p1, "switchToEffect: DYNAMIC_OFF, set LIVE_PHOTO enabled=false"

    invoke-static {v6, p1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v4}, Le40/a1;->n0(Z)V

    return-void

    :cond_8
    :goto_1
    sget-object p2, Lm40/a;->e:Lm40/a;

    if-ne p1, p2, :cond_9

    goto :goto_2

    :cond_9
    move v4, v5

    :goto_2
    invoke-static {p0}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object p1

    new-instance p2, Le40/m1;

    invoke-direct {p2, p0, v4, v2}, Le40/m1;-><init>(Le40/a1;ZLrs0/f;)V

    invoke-static {p1, v2, v2, p2, v1}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    sget-object p0, Ldd0/f;->a:Ljava/util/Set;

    invoke-static {v3}, Ldd0/f$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf90/h;

    if-eqz p0, :cond_a

    invoke-interface {p0, v5}, Lf90/h;->setLiveDisabled(Z)V

    :cond_a
    return-void
.end method
