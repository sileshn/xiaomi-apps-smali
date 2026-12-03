.class public final Lua/l;
.super Lua/a;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lua/a;-><init>()V

    new-instance v0, Lx3/i;

    invoke-direct {v0, p0}, Lx3/i;-><init>(Lua/g;)V

    iput-object v0, p0, Lua/a;->a:Lx3/i;

    new-instance v0, Lx3/i;

    invoke-direct {v0, p0}, Lx3/i;-><init>(Lua/g;)V

    iput-object v0, p0, Lua/a;->b:Lx3/i;

    new-instance v1, Lx3/k;

    invoke-direct {v1, p0}, Lx3/j;-><init>(Lua/g;)V

    invoke-virtual {v0, v1}, Lx3/i;->m(Lx3/h;)V

    iget-object v0, p0, Lua/a;->b:Lx3/i;

    new-instance v1, Lx3/a;

    invoke-direct {v1, p0}, Lx3/j;-><init>(Lua/g;)V

    invoke-virtual {v0, v1}, Lx3/i;->m(Lx3/h;)V

    iget-object v0, p0, Lua/a;->b:Lx3/i;

    new-instance v1, Lx3/e;

    invoke-direct {v1, p0}, Lx3/j;-><init>(Lua/g;)V

    invoke-virtual {v0, v1}, Lx3/i;->m(Lx3/h;)V

    invoke-virtual {p0}, Lua/l;->k()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lua/a;->k:Z

    return-void
.end method


# virtual methods
.method public final e()V
    .locals 2

    iget-object v0, p0, Lua/a;->b:Lx3/i;

    sget v1, Lq3/b;->p:I

    invoke-virtual {v0, v1}, Lx3/i;->r(I)Lx3/h;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lua/a;->b:Lx3/i;

    iget-object p0, p0, Lua/a;->a:Lx3/i;

    invoke-virtual {p0, v1}, Lx3/i;->r(I)Lx3/h;

    move-result-object p0

    invoke-virtual {v0, p0}, Lx3/i;->m(Lx3/h;)V

    :cond_0
    return-void
.end method

.method public final i(Lr3/b;)V
    .locals 0

    iget-object p0, p0, Lua/a;->b:Lx3/i;

    invoke-virtual {p0, p1}, Lx3/i;->c(Lr3/b;)Z

    return-void
.end method

.method public final k()V
    .locals 0

    invoke-super {p0}, Lua/a;->k()V

    const/16 p0, 0xbd0

    invoke-static {p0}, Landroid/opengl/GLES20;->glEnable(I)V

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-static {p0}, Landroid/opengl/GLES20;->glLineWidth(F)V

    return-void
.end method

.method public final n()V
    .locals 1

    iget-object v0, p0, Lua/a;->a:Lx3/i;

    invoke-virtual {v0}, Lx3/i;->b()V

    iget-object p0, p0, Lua/a;->b:Lx3/i;

    invoke-virtual {p0}, Lx3/i;->b()V

    return-void
.end method
