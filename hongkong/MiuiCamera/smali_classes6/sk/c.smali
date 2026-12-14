.class public final Lsk/c;
.super Lir/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsk/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lir/a<",
        "Lsk/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:LZx/n0;

.field public final j:Lir/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lir/c<",
            "[",
            "Landroid/hardware/camera2/params/Face;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lir/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lir/c<",
            "[I>;"
        }
    .end annotation
.end field

.field public final l:Lir/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lir/c<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Lir/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lir/c<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Lir/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lir/c<",
            "Ljava/lang/Byte;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Lir/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lir/c<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Lir/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lir/c<",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation
.end field

.field public final q:Lir/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lir/c<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final r:Lir/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lir/c<",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation
.end field

.field public final s:Lir/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lir/c<",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation
.end field

.field public final t:Lir/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lir/c<",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation
.end field

.field public final u:Lir/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lir/b<",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation
.end field

.field public v:I

.field public final w:Lir/d;


# direct methods
.method public constructor <init>(LZx/n0;Lqk/a$e;LWx/E;Ls9/d;)V
    .locals 1

    const-string v0, "externalStateFlow"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coroutineScope"

    invoke-static {p3, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2, p3, p4}, Lir/a;-><init>(LZx/g;LWx/E;Ls9/d;)V

    iput-object p1, p0, Lsk/c;->i:LZx/n0;

    new-instance p1, Lir/c;

    sget-object p2, Landroid/hardware/camera2/CaptureResult;->STATISTICS_FACES:Landroid/hardware/camera2/CaptureResult$Key;

    const-string p3, "STATISTICS_FACES"

    invoke-static {p2, p3}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lir/c;-><init>(Landroid/hardware/camera2/CaptureResult$Key;)V

    iput-object p1, p0, Lsk/c;->j:Lir/c;

    new-instance p1, Lir/c;

    sget-object p2, Lpa/D0;->U1:Lpa/E0;

    invoke-virtual {p2}, Lpa/E0;->a()Ljava/lang/Object;

    move-result-object p2

    const-string p3, "getKey(...)"

    invoke-static {p2, p3}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/hardware/camera2/CaptureResult$Key;

    invoke-direct {p1, p2}, Lir/c;-><init>(Landroid/hardware/camera2/CaptureResult$Key;)V

    iput-object p1, p0, Lsk/c;->k:Lir/c;

    new-instance p1, Lir/c;

    sget-object p2, Ly8/e;->h:Lpa/E0;

    invoke-virtual {p2}, Lpa/E0;->a()Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2, p3}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/hardware/camera2/CaptureResult$Key;

    invoke-direct {p1, p2}, Lir/c;-><init>(Landroid/hardware/camera2/CaptureResult$Key;)V

    iput-object p1, p0, Lsk/c;->l:Lir/c;

    new-instance p1, Lir/c;

    sget-object p2, Ly8/e;->e:Lpa/E0;

    invoke-virtual {p2}, Lpa/E0;->a()Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2, p3}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/hardware/camera2/CaptureResult$Key;

    invoke-direct {p1, p2}, Lir/c;-><init>(Landroid/hardware/camera2/CaptureResult$Key;)V

    iput-object p1, p0, Lsk/c;->m:Lir/c;

    new-instance p1, Lir/c;

    sget-object p2, Ly8/e;->i:Lpa/E0;

    invoke-virtual {p2}, Lpa/E0;->a()Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2, p3}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/hardware/camera2/CaptureResult$Key;

    invoke-direct {p1, p2}, Lir/c;-><init>(Landroid/hardware/camera2/CaptureResult$Key;)V

    iput-object p1, p0, Lsk/c;->n:Lir/c;

    new-instance p1, Lir/c;

    sget-object p2, Lpa/D0;->V1:Lpa/E0;

    invoke-virtual {p2}, Lpa/E0;->a()Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2, p3}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/hardware/camera2/CaptureResult$Key;

    invoke-direct {p1, p2}, Lir/c;-><init>(Landroid/hardware/camera2/CaptureResult$Key;)V

    iput-object p1, p0, Lsk/c;->o:Lir/c;

    new-instance p1, Lir/c;

    sget-object p2, Ly8/e;->c:Lpa/E0;

    invoke-virtual {p2}, Lpa/E0;->a()Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2, p3}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/hardware/camera2/CaptureResult$Key;

    invoke-direct {p1, p2}, Lir/c;-><init>(Landroid/hardware/camera2/CaptureResult$Key;)V

    iput-object p1, p0, Lsk/c;->p:Lir/c;

    new-instance p1, Lir/c;

    sget-object p2, Ly8/e;->d:Lpa/E0;

    invoke-virtual {p2}, Lpa/E0;->a()Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2, p3}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/hardware/camera2/CaptureResult$Key;

    invoke-direct {p1, p2}, Lir/c;-><init>(Landroid/hardware/camera2/CaptureResult$Key;)V

    iput-object p1, p0, Lsk/c;->q:Lir/c;

    new-instance p1, Lir/c;

    sget-object p2, Lpa/D0;->h2:Lpa/E0;

    invoke-virtual {p2}, Lpa/E0;->a()Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2, p3}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/hardware/camera2/CaptureResult$Key;

    invoke-direct {p1, p2}, Lir/c;-><init>(Landroid/hardware/camera2/CaptureResult$Key;)V

    iput-object p1, p0, Lsk/c;->r:Lir/c;

    new-instance p1, Lir/c;

    sget-object p2, Lpa/D0;->i2:Lpa/E0;

    invoke-virtual {p2}, Lpa/E0;->a()Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2, p3}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/hardware/camera2/CaptureResult$Key;

    invoke-direct {p1, p2}, Lir/c;-><init>(Landroid/hardware/camera2/CaptureResult$Key;)V

    iput-object p1, p0, Lsk/c;->s:Lir/c;

    new-instance p1, Lir/c;

    sget-object p2, Lpa/D0;->j2:Lpa/E0;

    invoke-virtual {p2}, Lpa/E0;->a()Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2, p3}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/hardware/camera2/CaptureResult$Key;

    invoke-direct {p1, p2}, Lir/c;-><init>(Landroid/hardware/camera2/CaptureResult$Key;)V

    iput-object p1, p0, Lsk/c;->t:Lir/c;

    new-instance p1, Lir/b;

    sget-object p2, Landroid/hardware/camera2/CaptureRequest;->SCALER_CROP_REGION:Landroid/hardware/camera2/CaptureRequest$Key;

    const-string p3, "SCALER_CROP_REGION"

    invoke-static {p2, p3}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1}, Lir/b;-><init>()V

    iput-object p1, p0, Lsk/c;->u:Lir/b;

    const/4 p1, -0x1

    iput p1, p0, Lsk/c;->v:I

    sget-object p1, Lir/d;->b:Lir/d;

    iput-object p1, p0, Lsk/c;->w:Lir/d;

    return-void
.end method


# virtual methods
.method public final a()Lir/d;
    .locals 0

    iget-object p0, p0, Lsk/c;->w:Lir/d;

    return-object p0
.end method

.method public final b()Z
    .locals 0

    iget-object p0, p0, Lsk/c;->i:LZx/n0;

    invoke-virtual {p0}, LZx/n0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsk/c$a;

    iget-boolean p0, p0, Lsk/c$a;->c:Z

    return p0
.end method

.method public final c()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lsk/c;->i:LZx/n0;

    invoke-virtual {v0}, LZx/n0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsk/c$a;

    iget-boolean v1, v1, Lsk/c$a;->d:Z

    const/4 v2, 0x0

    const-string v3, "FaceMetaRepo"

    if-eqz v1, :cond_0

    const-string p0, "onPostParse: shouldIgnoreFaces, return"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v3, p0, v0}, Lcom/android/camera/log/LogC;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p0, Lsk/a;

    invoke-direct {p0, v2}, Lsk/a;-><init>(I)V

    return-object p0

    :cond_0
    iget-object v1, p0, Lsk/c;->l:Lir/c;

    iget-object v1, v1, LEa/b;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-ne v6, v4, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, v5

    :goto_0
    if-eqz v1, :cond_2

    const-string p0, "onPostParse: manual track focusing, return"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v3, p0, v0}, Lcom/android/camera/log/LogC;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p0, Lsk/a;

    invoke-direct {p0, v2}, Lsk/a;-><init>(I)V

    return-object p0

    :cond_2
    iget-object v1, p0, Lir/a;->c:Ls9/d;

    invoke-static {v1}, Ls9/e;->v5(Ls9/d;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Lsk/c;->m:Lir/c;

    iget-object v1, v1, LEa/b;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_1

    :cond_3
    move v1, v2

    :goto_1
    iget-object v6, p0, Lsk/c;->n:Lir/c;

    iget-object v6, v6, LEa/b;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Byte;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/Number;->byteValue()B

    move-result v6

    if-lez v6, :cond_4

    goto :goto_2

    :cond_4
    move v4, v2

    :goto_2
    if-nez v1, :cond_5

    if-eqz v4, :cond_6

    :cond_5
    const-string p0, "onPostParse: filter small face, return"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v3, p0, v0}, Lcom/android/camera/log/LogC;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p0, Lsk/a;

    invoke-direct {p0, v2}, Lsk/a;-><init>(I)V

    return-object p0

    :cond_6
    iget-object v1, p0, Lsk/c;->o:Lir/c;

    iget-object v1, v1, LEa/b;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    const/4 v4, -0x1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_3

    :cond_7
    move v1, v4

    :goto_3
    iget-object v6, p0, Lsk/c;->j:Lir/c;

    iget-object v6, v6, LEa/b;->a:Ljava/lang/Object;

    check-cast v6, [Landroid/hardware/camera2/params/Face;

    if-eqz v6, :cond_1c

    invoke-static {v6}, Low/k;->d0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_8

    goto :goto_4

    :cond_8
    move-object v6, v5

    :goto_4
    if-eqz v6, :cond_1c

    invoke-virtual {v0}, LZx/n0;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lsk/c$a;

    iget-boolean v7, v7, Lsk/c$a;->e:Z

    if-eqz v7, :cond_d

    const-string v7, "onPostParse: need trim faces"

    new-array v8, v2, [Ljava/lang/Object;

    invoke-static {v3, v7, v8}, Lcom/android/camera/log/LogC;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v7, p0, Lsk/c;->v:I

    const-string v8, "getFocusedFace: current="

    const-string v9, ", last="

    invoke-static {v1, v7, v8, v9}, LGd/o1;->f(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-array v8, v2, [Ljava/lang/Object;

    invoke-static {v3, v7, v8}, Lcom/android/camera/log/LogC;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/hardware/camera2/params/Face;

    if-eq v1, v4, :cond_c

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/hardware/camera2/params/Face;

    invoke-virtual {v6}, Landroid/hardware/camera2/params/Face;->getId()I

    move-result v8

    if-ne v8, v1, :cond_a

    move-object v7, v6

    goto :goto_6

    :cond_a
    invoke-virtual {v6}, Landroid/hardware/camera2/params/Face;->getId()I

    move-result v8

    iget v9, p0, Lsk/c;->v:I

    if-ne v8, v9, :cond_9

    move-object v7, v6

    goto :goto_5

    :cond_b
    :goto_6
    invoke-virtual {v7}, Landroid/hardware/camera2/params/Face;->getId()I

    move-result v1

    iput v1, p0, Lsk/c;->v:I

    :cond_c
    invoke-static {v7}, LH3/d;->o(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    :cond_d
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_e
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Landroid/hardware/camera2/params/Face;

    invoke-virtual {v7}, Landroid/hardware/camera2/params/Face;->getBounds()Landroid/graphics/Rect;

    move-result-object v7

    invoke-virtual {v7}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_e

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_f
    new-instance v4, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v1, v6}, Low/m;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/hardware/camera2/params/Face;

    new-instance v7, Ls9/d0;

    invoke-direct {v7}, Ls9/d0;-><init>()V

    invoke-virtual {v6}, Landroid/hardware/camera2/params/Face;->getBounds()Landroid/graphics/Rect;

    move-result-object v8

    iput-object v8, v7, Ls9/d0;->a:Landroid/graphics/Rect;

    invoke-virtual {v6}, Landroid/hardware/camera2/params/Face;->getScore()I

    invoke-virtual {v6}, Landroid/hardware/camera2/params/Face;->getId()I

    move-result v6

    iput v6, v7, Ls9/d0;->b:I

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_10
    sget-object v1, Lsk/b;->a:Lsk/b;

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_19

    invoke-virtual {v0}, LZx/n0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lsk/c$a;

    iget-boolean v6, v6, Lsk/c$a;->a:Z

    if-eqz v6, :cond_15

    iget-object v1, p0, Lsk/c;->p:Lir/c;

    iget-object v1, v1, LEa/b;->a:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Rect;

    if-nez v1, :cond_11

    sget-object v1, Lsk/d;->a:Landroid/graphics/Rect;

    :cond_11
    iget-object v6, p0, Lsk/c;->q:Lir/c;

    iget-object v6, v6, LEa/b;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    if-eqz v6, :cond_13

    invoke-virtual {v1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_12

    goto :goto_9

    :cond_12
    move-object v6, v5

    :goto_9
    if-eqz v6, :cond_13

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_a

    :cond_13
    move v6, v2

    :goto_a
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "onPostParse: eyeRect="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ", pos="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-array v8, v2, [Ljava/lang/Object;

    invoke-static {v3, v7, v8}, Lcom/android/camera/log/LogC;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ls9/d0;

    iget-object v3, v3, Ls9/d0;->c:Ly8/b;

    iput-object v1, v3, Ly8/b;->a:Landroid/graphics/Rect;

    iput v6, v3, Ly8/b;->b:I

    invoke-virtual {v1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_14

    sget-object v1, Lsk/b;->c:Lsk/b;

    goto :goto_b

    :cond_14
    sget-object v1, Lsk/b;->b:Lsk/b;

    :cond_15
    :goto_b
    invoke-virtual {v0}, LZx/n0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsk/c$a;

    iget-boolean v0, v0, Lsk/c$a;->b:Z

    if-eqz v0, :cond_19

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls9/d0;

    iget-object v2, p0, Lsk/c;->r:Lir/c;

    iget-object v2, v2, LEa/b;->a:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Rect;

    if-nez v2, :cond_16

    sget-object v2, Lsk/d;->a:Landroid/graphics/Rect;

    :cond_16
    iget-object v3, p0, Lsk/c;->s:Lir/c;

    iget-object v3, v3, LEa/b;->a:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Rect;

    if-nez v3, :cond_17

    sget-object v3, Lsk/d;->a:Landroid/graphics/Rect;

    :cond_17
    iget-object v6, p0, Lsk/c;->t:Lir/c;

    iget-object v6, v6, LEa/b;->a:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/Rect;

    if-nez v6, :cond_18

    sget-object v6, Lsk/d;->a:Landroid/graphics/Rect;

    :cond_18
    filled-new-array {v2, v3, v6}, [Landroid/graphics/Rect;

    move-result-object v2

    invoke-static {v2}, Low/m;->u([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v0, Ls9/d0;->d:Ljava/util/List;

    :cond_19
    iget-object v0, p0, Lsk/c;->k:Lir/c;

    iget-object v0, v0, LEa/b;->a:Ljava/lang/Object;

    check-cast v0, [I

    if-eqz v0, :cond_1a

    new-instance v5, Lv6/d;

    invoke-direct {v5, v0}, Lv6/d;-><init>([I)V

    :cond_1a
    iget-object p0, p0, Lsk/c;->u:Lir/b;

    iget-object p0, p0, LEa/b;->a:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Rect;

    if-nez p0, :cond_1b

    sget-object p0, Lsk/d;->a:Landroid/graphics/Rect;

    :cond_1b
    new-instance v0, Lsk/a;

    invoke-direct {v0, v4, v1, v5, p0}, Lsk/a;-><init>(Ljava/util/List;Lsk/b;Lv6/d;Landroid/graphics/Rect;)V

    return-object v0

    :cond_1c
    new-instance p0, Lsk/a;

    invoke-direct {p0, v2}, Lsk/a;-><init>(I)V

    const-string v0, "onPostParse: no faces, return"

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v3, v0, v1}, Lcom/android/camera/log/LogC;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p0
.end method

.method public final d()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lir/b<",
            "Landroid/graphics/Rect;",
            ">;>;"
        }
    .end annotation

    iget-object p0, p0, Lsk/c;->u:Lir/b;

    invoke-static {p0}, LH3/d;->o(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final e()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lir/c<",
            "+",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    invoke-static {}, LH3/d;->m()Lpw/b;

    move-result-object v0

    iget-object v1, p0, Lsk/c;->j:Lir/c;

    invoke-virtual {v0, v1}, Lpw/b;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lsk/c;->k:Lir/c;

    invoke-virtual {v0, v1}, Lpw/b;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lsk/c;->l:Lir/c;

    invoke-virtual {v0, v1}, Lpw/b;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lsk/c;->m:Lir/c;

    invoke-virtual {v0, v1}, Lpw/b;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lsk/c;->n:Lir/c;

    invoke-virtual {v0, v1}, Lpw/b;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lsk/c;->o:Lir/c;

    invoke-virtual {v0, v1}, Lpw/b;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lsk/c;->i:LZx/n0;

    invoke-virtual {v1}, LZx/n0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsk/c$a;

    iget-boolean v2, v2, Lsk/c$a;->a:Z

    if-eqz v2, :cond_0

    iget-object v2, p0, Lsk/c;->p:Lir/c;

    invoke-virtual {v0, v2}, Lpw/b;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lsk/c;->q:Lir/c;

    invoke-virtual {v0, v2}, Lpw/b;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v1}, LZx/n0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsk/c$a;

    iget-boolean v1, v1, Lsk/c$a;->b:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lsk/c;->r:Lir/c;

    invoke-virtual {v0, v1}, Lpw/b;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lsk/c;->s:Lir/c;

    invoke-virtual {v0, v1}, Lpw/b;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lsk/c;->t:Lir/c;

    invoke-virtual {v0, p0}, Lpw/b;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v0}, LH3/d;->k(Ljava/util/List;)Lpw/b;

    move-result-object p0

    return-object p0
.end method
