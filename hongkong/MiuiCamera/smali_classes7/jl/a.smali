.class public final Ljl/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:LQv/b;

.field public final b:Landroid/graphics/Rect;

.field public final c:LUv/h;

.field public d:LYv/a;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Ljl/a;->b:Landroid/graphics/Rect;

    new-instance v0, LUv/h;

    invoke-direct {v0}, LUv/h;-><init>()V

    iput-object v0, p0, Ljl/a;->c:LUv/h;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ljl/a;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lq3/e;)V
    .locals 14

    const-string v0, "attribute"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/xiaomi/gl/MIGL;->glBindFramebuffer(I)V

    iget-object v1, p0, Ljl/a;->d:LYv/a;

    if-nez v1, :cond_0

    new-instance v1, LYv/a;

    sget-object v2, LRv/e;->b:LRv/e;

    invoke-direct {v1, v2}, LYv/a;-><init>(LRv/e;)V

    iput-object v1, p0, Ljl/a;->d:LYv/a;

    :cond_0
    iget-object v1, p1, Lq3/e;->f:Lra/f;

    iget v2, v1, Lra/b;->c:I

    iget v1, v1, Lra/b;->d:I

    iget-object v3, p0, Ljl/a;->b:Landroid/graphics/Rect;

    invoke-virtual {v3, v0, v0, v1, v2}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v3, p0, Ljl/a;->a:LQv/b;

    const-string v4, "LiveShotRenderer"

    if-nez v3, :cond_1

    new-instance v3, LQv/b;

    invoke-direct {v3, v1, v2}, LQv/b;-><init>(II)V

    iput-object v3, p0, Ljl/a;->a:LQv/b;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "initFrameBuffer new: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v3, v3, LQv/b;->d:Landroid/util/Size;

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v3

    if-ne v3, v1, :cond_2

    iget-object v3, p0, Ljl/a;->a:LQv/b;

    if-eqz v3, :cond_2

    iget-object v3, v3, LQv/b;->d:Landroid/util/Size;

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v3

    if-ne v3, v2, :cond_2

    goto :goto_0

    :cond_2
    iget-object v3, p0, Ljl/a;->a:LQv/b;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, LQv/b;->e()V

    :cond_3
    new-instance v3, LQv/b;

    invoke-direct {v3, v1, v2}, LQv/b;-><init>(II)V

    iput-object v3, p0, Ljl/a;->a:LQv/b;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "initFrameBuffer resize: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v1, p1, Lq3/e;->c:[F

    invoke-virtual {v1}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, [F

    const/4 v1, 0x1

    const/4 v2, -0x1

    invoke-static {v1, v2, v9}, LUv/i;->h(II[F)V

    iget-object v2, p0, Ljl/a;->d:LYv/a;

    if-eqz v2, :cond_4

    iget-object v1, p1, Lq3/e;->f:Lra/f;

    invoke-virtual {v1}, Lra/f;->c()I

    move-result v3

    iget-object v4, p1, Lq3/e;->h:LUv/a;

    iget-object v1, p0, Ljl/a;->a:LQv/b;

    invoke-static {v1}, LDw/n;->e(Ljava/lang/Object;)V

    iget-object v1, v1, LQv/b;->c:[I

    aget v5, v1, v0

    iget-object v6, p1, Lq3/e;->i:LUv/a;

    iget-object p1, p1, Lq3/e;->f:Lra/f;

    iget v7, p1, Lra/b;->d:I

    iget v8, p1, Lra/b;->c:I

    sget-object v12, LUv/i$a;->a:LUv/i$a;

    iget-object v10, p0, Ljl/a;->b:Landroid/graphics/Rect;

    iget-object v11, p0, Ljl/a;->c:LUv/h;

    const/4 v13, 0x0

    invoke-virtual/range {v2 .. v13}, LYv/a;->a(ILUv/a;ILUv/a;II[FLandroid/graphics/Rect;LUv/h;LUv/i$a;I)V

    :cond_4
    return-void
.end method

.method public final b(Lq3/e;IZLTv/c$a;ZLXn/b;)V
    .locals 1

    const-string v0, "attribute"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p6, :cond_0

    goto :goto_0

    :cond_0
    iget-object p6, p6, LXn/b;->i:LZn/h$b;

    if-nez p6, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p6, p1}, LZn/h$b;->c(Lq3/e;)V

    iput p2, p6, LZn/h$b;->m:I

    iput-boolean p3, p6, LZn/h$b;->n:Z

    iget-object p1, p0, Ljl/a;->a:LQv/b;

    iput-object p1, p6, LZn/h$b;->E:LQv/b;

    iget-object p0, p0, Ljl/a;->e:Ljava/lang/Object;

    iput-object p0, p6, LZn/h$b;->D:Ljava/lang/Object;

    const/4 p0, 0x1

    iput-boolean p0, p6, LZn/h$b;->C:Z

    iput-boolean p5, p6, LZn/h$b;->p:Z

    iput-object p4, p6, LZn/h$b;->F:LTv/c$a;

    return-void
.end method
