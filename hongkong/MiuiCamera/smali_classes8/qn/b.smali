.class public final Lqn/b;
.super Lir/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lir/a<",
        "Lqn/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Lir/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lir/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lir/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lir/c<",
            "[B>;"
        }
    .end annotation
.end field

.field public final k:Lir/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lir/c<",
            "[B>;"
        }
    .end annotation
.end field

.field public final l:Lir/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lir/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Z

.field public final n:Lir/d;


# direct methods
.method public constructor <init>(Lon/b$c;LWx/E;Ls9/d;)V
    .locals 1

    const-string v0, "coroutineScope"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lir/a;-><init>(LZx/g;LWx/E;Ls9/d;)V

    new-instance p1, Lir/c;

    sget-object p2, Lpa/D0;->o1:Lpa/E0;

    invoke-virtual {p2}, Lpa/E0;->a()Ljava/lang/Object;

    move-result-object p2

    const-string p3, "getKey(...)"

    invoke-static {p2, p3}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/hardware/camera2/CaptureResult$Key;

    invoke-direct {p1, p2}, Lir/c;-><init>(Landroid/hardware/camera2/CaptureResult$Key;)V

    iput-object p1, p0, Lqn/b;->i:Lir/c;

    new-instance p1, Lir/c;

    sget-object p2, Lpa/D0;->m1:Lpa/E0;

    invoke-virtual {p2}, Lpa/E0;->a()Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2, p3}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/hardware/camera2/CaptureResult$Key;

    invoke-direct {p1, p2}, Lir/c;-><init>(Landroid/hardware/camera2/CaptureResult$Key;)V

    iput-object p1, p0, Lqn/b;->j:Lir/c;

    new-instance p1, Lir/c;

    sget-object p2, Lpa/D0;->n1:Lpa/E0;

    invoke-virtual {p2}, Lpa/E0;->a()Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2, p3}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/hardware/camera2/CaptureResult$Key;

    invoke-direct {p1, p2}, Lir/c;-><init>(Landroid/hardware/camera2/CaptureResult$Key;)V

    iput-object p1, p0, Lqn/b;->k:Lir/c;

    new-instance p1, Lir/c;

    sget-object p2, Lpa/D0;->p1:Lpa/E0;

    invoke-virtual {p2}, Lpa/E0;->a()Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2, p3}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/hardware/camera2/CaptureResult$Key;

    invoke-direct {p1, p2}, Lir/c;-><init>(Landroid/hardware/camera2/CaptureResult$Key;)V

    iput-object p1, p0, Lqn/b;->l:Lir/c;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lqn/b;->m:Z

    sget-object p1, Lir/d;->b:Lir/d;

    iput-object p1, p0, Lqn/b;->n:Lir/d;

    return-void
.end method


# virtual methods
.method public final a()Lir/d;
    .locals 0

    iget-object p0, p0, Lqn/b;->n:Lir/d;

    return-object p0
.end method

.method public final b()Z
    .locals 0

    iget-boolean p0, p0, Lqn/b;->m:Z

    return p0
.end method

.method public final c()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lqn/b;->i:Lir/c;

    iget-object v1, v0, LEa/b;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    iget-object v2, p0, Lir/a;->c:Ls9/d;

    invoke-virtual {v0, v2}, Lir/c;->g(Ls9/d;)Z

    move-result v0

    const-string v2, "ZoomMapMetaRepo"

    const/4 v3, 0x0

    iget-object v4, p0, Lqn/b;->j:Lir/c;

    if-nez v0, :cond_1

    iget-object v0, v4, LEa/b;->a:Ljava/lang/Object;

    check-cast v0, [B

    invoke-static {v0}, Lqa/s;->a([B)Lqa/s$a;

    move-result-object v0

    if-nez v0, :cond_0

    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "unmarshalChiRect failed"

    invoke-static {v2, v1, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    goto :goto_0

    :cond_0
    new-instance v1, Landroid/graphics/Rect;

    iget v2, v0, Lqa/s$a;->d:I

    iget v3, v0, Lqa/s$a;->a:I

    add-int/2addr v2, v3

    iget v4, v0, Lqa/s$a;->c:I

    iget v0, v0, Lqa/s$a;->b:I

    add-int/2addr v4, v0

    invoke-direct {v1, v3, v0, v2, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    move-object v0, v1

    goto :goto_0

    :cond_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lqn/b;->k:Lir/c;

    iget-object v0, v0, LEa/b;->a:Ljava/lang/Object;

    check-cast v0, [B

    if-nez v0, :cond_3

    iget-object v0, v4, LEa/b;->a:Ljava/lang/Object;

    check-cast v0, [B

    :cond_3
    if-eqz v0, :cond_5

    invoke-static {v0}, Lqa/s;->a([B)Lqa/s$a;

    move-result-object v0

    if-nez v0, :cond_4

    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "unmarshalAndTransform failed"

    invoke-static {v2, v1, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    goto :goto_0

    :cond_4
    iget v1, v0, Lqa/s$a;->c:I

    int-to-float v1, v1

    invoke-static {v1}, LR2/f;->F(F)I

    move-result v1

    iget v2, v0, Lqa/s$a;->d:I

    int-to-float v2, v2

    invoke-static {v2}, LR2/f;->F(F)I

    move-result v2

    iget v3, v0, Lqa/s$a;->a:I

    int-to-float v3, v3

    invoke-static {v3}, LR2/f;->F(F)I

    move-result v3

    iget v0, v0, Lqa/s$a;->b:I

    int-to-float v0, v0

    invoke-static {v0}, LR2/f;->F(F)I

    move-result v0

    new-instance v4, Landroid/graphics/Rect;

    add-int/2addr v2, v3

    add-int/2addr v1, v0

    invoke-direct {v4, v3, v0, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    move-object v0, v4

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Lqn/a;

    iget-object p0, p0, Lqn/b;->l:Lir/c;

    iget-object p0, p0, LEa/b;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-direct {v1, v0, p0}, Lqn/a;-><init>(Landroid/graphics/Rect;Ljava/lang/Boolean;)V

    return-object v1
.end method

.method public final d()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lir/b<",
            "*>;>;"
        }
    .end annotation

    sget-object p0, Low/v;->a:Low/v;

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
            "Ljava/io/Serializable;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lqn/b;->k:Lir/c;

    iget-object v1, p0, Lqn/b;->l:Lir/c;

    iget-object v2, p0, Lqn/b;->i:Lir/c;

    iget-object p0, p0, Lqn/b;->j:Lir/c;

    filled-new-array {v2, p0, v0, v1}, [Lir/c;

    move-result-object p0

    invoke-static {p0}, Low/m;->u([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
