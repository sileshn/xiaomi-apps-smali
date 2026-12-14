.class public final LC9/a;
.super Lw3/g;
.source "SourceFile"


# instance fields
.field public A:LD9/h;

.field public B:LD9/c;

.field public C:LD9/e;

.field public D:LD9/i;

.field public E:LD9/b;

.field public F:[I

.field public G:[I

.field public H:Z


# direct methods
.method public constructor <init>(Lra/g;I)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lw3/j;-><init>(Lra/g;I)V

    const/4 p1, 0x7

    new-array p2, p1, [I

    iput-object p2, p0, LC9/a;->F:[I

    new-array p1, p1, [I

    iput-object p1, p0, LC9/a;->G:[I

    new-instance p1, LD9/h;

    invoke-direct {p1}, LD9/h;-><init>()V

    iput-object p1, p0, LC9/a;->A:LD9/h;

    new-instance p2, LD9/c;

    invoke-direct {p2}, LD9/a;-><init>()V

    iput-object p2, p0, LC9/a;->B:LD9/c;

    new-instance p2, LD9/e;

    invoke-direct {p2}, LD9/e;-><init>()V

    iput-object p2, p0, LC9/a;->C:LD9/e;

    new-instance p2, LD9/i;

    invoke-direct {p2}, LD9/a;-><init>()V

    iput-object p2, p0, LC9/a;->D:LD9/i;

    new-instance p2, LD9/b;

    invoke-direct {p2}, LD9/a;-><init>()V

    iput-object p2, p0, LC9/a;->E:LD9/b;

    iget-object p2, p0, LC9/a;->F:[I

    iget-object v0, p0, LC9/a;->G:[I

    invoke-virtual {p1, p2, v0}, LD9/a;->d([I[I)V

    iget-object p1, p0, LC9/a;->B:LD9/c;

    iget-object p2, p0, LC9/a;->F:[I

    iget-object v0, p0, LC9/a;->G:[I

    invoke-virtual {p1, p2, v0}, LD9/a;->d([I[I)V

    iget-object p1, p0, LC9/a;->C:LD9/e;

    iget-object p2, p0, LC9/a;->F:[I

    iget-object v0, p0, LC9/a;->G:[I

    invoke-virtual {p1, p2, v0}, LD9/a;->d([I[I)V

    iget-object p1, p0, LC9/a;->D:LD9/i;

    iget-object p2, p0, LC9/a;->F:[I

    iget-object v0, p0, LC9/a;->G:[I

    invoke-virtual {p1, p2, v0}, LD9/a;->d([I[I)V

    iget-object p1, p0, LC9/a;->E:LD9/b;

    iget-object p2, p0, LC9/a;->F:[I

    iget-object p0, p0, LC9/a;->G:[I

    invoke-virtual {p1, p2, p0}, LD9/a;->d([I[I)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    iget-object v0, p0, LC9/a;->F:[I

    const-string v1, "BlackSoftEffectRender"

    invoke-static {v0, v1}, Lcom/xiaomi/gl/MIGL;->glDeleteTextures([ILjava/lang/String;)V

    iget-object v0, p0, LC9/a;->G:[I

    invoke-static {v0, v1}, Lcom/xiaomi/gl/MIGL;->glDeleteFramebuffers([ILjava/lang/String;)V

    iget-object v0, p0, LC9/a;->F:[I

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    iget-object v0, p0, LC9/a;->G:[I

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    iget-object v0, p0, LC9/a;->A:LD9/h;

    iget v1, v0, LD9/a;->a:I

    const-string v2, "SamplingProgram"

    invoke-static {v1, v2}, Lcom/xiaomi/gl/MIGL;->glDeleteProgram(ILjava/lang/String;)V

    const/4 v1, 0x0

    iput-object v1, v0, LD9/h;->u:Ljava/nio/ByteBuffer;

    iput-object v1, v0, LD9/h;->v:[B

    iget-object v0, p0, LC9/a;->B:LD9/c;

    iget v0, v0, LD9/a;->a:I

    const-string v2, "BlackHighLightProgram"

    invoke-static {v0, v2}, Lcom/xiaomi/gl/MIGL;->glDeleteProgram(ILjava/lang/String;)V

    iget-object v0, p0, LC9/a;->C:LD9/e;

    iget v0, v0, LD9/a;->a:I

    const-string v2, "DownBlurProgram"

    invoke-static {v0, v2}, Lcom/xiaomi/gl/MIGL;->glDeleteProgram(ILjava/lang/String;)V

    iget-object v0, p0, LC9/a;->D:LD9/i;

    iget v0, v0, LD9/a;->a:I

    const-string v2, "UpBlurProgram"

    invoke-static {v0, v2}, Lcom/xiaomi/gl/MIGL;->glDeleteProgram(ILjava/lang/String;)V

    iget-object v0, p0, LC9/a;->E:LD9/b;

    iget v0, v0, LD9/a;->a:I

    const-string v2, "BlackFilterColorProgram"

    invoke-static {v0, v2}, Lcom/xiaomi/gl/MIGL;->glDeleteProgram(ILjava/lang/String;)V

    iput-object v1, p0, LC9/a;->A:LD9/h;

    iput-object v1, p0, LC9/a;->B:LD9/c;

    iput-object v1, p0, LC9/a;->C:LD9/e;

    iput-object v1, p0, LC9/a;->D:LD9/i;

    iput-object v1, p0, LC9/a;->E:LD9/b;

    iput-object v1, p0, LC9/a;->F:[I

    iput-object v1, p0, LC9/a;->G:[I

    return-void
.end method

.method public final c(Lq3/b;)Z
    .locals 7

    iget v0, p1, Lq3/b;->a:I

    invoke-virtual {p0, v0}, Lw3/j;->t(I)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget v0, p1, Lq3/b;->a:I

    iget-object v2, p0, Lw3/h;->a:Lra/g;

    const/4 v3, 0x5

    const/4 v4, 0x1

    const/4 v5, 0x6

    if-eq v0, v3, :cond_2

    if-eq v0, v5, :cond_1

    return v4

    :cond_1
    iput-boolean v1, p0, LC9/a;->H:Z

    check-cast p1, Lq3/g;

    invoke-interface {v2}, Lra/g;->getState()Lp3/c;

    move-result-object v0

    invoke-virtual {v0}, Lp3/c;->d()V

    iget-object v0, p0, LC9/a;->A:LD9/h;

    iget-boolean v1, p0, LC9/a;->H:Z

    invoke-virtual {v0, p1, v1, v2}, LD9/h;->f(Lq3/b;ZLra/g;)F

    move-result v0

    iget-object v1, p0, LC9/a;->B:LD9/c;

    iget-boolean v3, p0, LC9/a;->H:Z

    iget-object v6, p0, Lw3/h;->a:Lra/g;

    invoke-virtual {v1, p1, v3, v6, v0}, LD9/c;->f(Lq3/b;ZLra/g;F)V

    iget-object v0, p0, LC9/a;->C:LD9/e;

    iget-boolean v1, p0, LC9/a;->H:Z

    invoke-virtual {v0, p1, v1, v2}, LD9/e;->f(Lq3/b;ZLra/g;)V

    iget-object v0, p0, LC9/a;->D:LD9/i;

    iget-boolean v1, p0, LC9/a;->H:Z

    invoke-virtual {v0, p1, v1, v2}, LD9/i;->h(Lq3/b;ZLra/g;)V

    iget v0, p1, Lq3/g;->f:I

    invoke-static {v0}, Lcom/xiaomi/gl/MIGL;->glBindFramebuffer(I)V

    iget-object v0, p0, LC9/a;->E:LD9/b;

    iget-boolean v1, p0, LC9/a;->H:Z

    iget-object p0, p0, LC9/a;->F:[I

    aget p0, p0, v5

    invoke-virtual {v0, p1, v1, v2, p0}, LD9/b;->f(Lq3/b;ZLra/g;I)V

    invoke-interface {v2}, Lra/g;->getState()Lp3/c;

    move-result-object p0

    invoke-virtual {p0}, Lp3/c;->c()V

    return v4

    :cond_2
    iput-boolean v4, p0, LC9/a;->H:Z

    check-cast p1, Lq3/c;

    invoke-interface {v2}, Lra/g;->getState()Lp3/c;

    move-result-object v0

    invoke-virtual {v0}, Lp3/c;->d()V

    iget-object v0, p0, LC9/a;->A:LD9/h;

    iget-boolean v1, p0, LC9/a;->H:Z

    invoke-virtual {v0, p1, v1, v2}, LD9/h;->f(Lq3/b;ZLra/g;)F

    move-result v0

    iget-object v1, p0, LC9/a;->B:LD9/c;

    iget-boolean v3, p0, LC9/a;->H:Z

    iget-object v6, p0, Lw3/h;->a:Lra/g;

    invoke-virtual {v1, p1, v3, v6, v0}, LD9/c;->f(Lq3/b;ZLra/g;F)V

    iget-object v0, p0, LC9/a;->C:LD9/e;

    iget-boolean v1, p0, LC9/a;->H:Z

    invoke-virtual {v0, p1, v1, v2}, LD9/e;->f(Lq3/b;ZLra/g;)V

    iget-object v0, p0, LC9/a;->D:LD9/i;

    iget-boolean v1, p0, LC9/a;->H:Z

    invoke-virtual {v0, p1, v1, v2}, LD9/i;->h(Lq3/b;ZLra/g;)V

    iget v0, p1, Lq3/c;->g:I

    invoke-static {v0}, Lcom/xiaomi/gl/MIGL;->glBindFramebuffer(I)V

    iget-object v0, p0, LC9/a;->E:LD9/b;

    iget-boolean v1, p0, LC9/a;->H:Z

    iget-object p0, p0, LC9/a;->F:[I

    aget p0, p0, v5

    invoke-virtual {v0, p1, v1, v2, p0}, LD9/b;->f(Lq3/b;ZLra/g;I)V

    invoke-interface {v2}, Lra/g;->getState()Lp3/c;

    move-result-object p0

    invoke-virtual {p0}, Lp3/c;->c()V

    return v4
.end method

.method public final p()Ljava/lang/String;
    .locals 0

    const-string p0, "#version 310 es\nprecision mediump float; \nuniform float uAlpha; \nuniform sampler2D sTexture; \nin vec2 vTexCoord; \nout vec4 outColor; \nvoid main() { \n    outColor = texture(sTexture, vTexCoord)*uAlpha; \n}"

    return-object p0
.end method
