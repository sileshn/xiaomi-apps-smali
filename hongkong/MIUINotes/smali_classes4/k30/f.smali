.class public final Lk30/f;
.super Li30/c;
.source "SourceFile"


# static fields
.field public static final synthetic c:I


# instance fields
.field public b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lk30/e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lk30/e;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public static f(Lk30/f;III)V
    .locals 6

    const/4 v5, 0x0

    const/4 v1, 0x0

    move-object v0, p0

    move v2, p1

    move v3, p2

    move v4, p3

    invoke-virtual/range {v0 .. v5}, Lk30/f;->e(IIIIZ)V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 0

    iget p0, p0, Lk30/f;->b:I

    invoke-static {p0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    return-void
.end method

.method public final d(Landroid/content/Context;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lj30/d;->a:Lj30/c;

    const/16 v0, 0x834

    const/16 v1, 0x140

    invoke-virtual {p1, v0, v1}, Lj30/c;->createShaderProgramFromSStore(II)I

    move-result p1

    iput p1, p0, Lk30/f;->b:I

    return-void
.end method

.method public final e(IIIIZ)V
    .locals 1

    const v0, 0x8d40

    invoke-static {v0, p2}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const/4 p2, 0x0

    invoke-static {p2, p2, p2, p2}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 p2, 0x4000

    invoke-static {p2}, Landroid/opengl/GLES20;->glClear(I)V

    iget p0, p0, Lk30/f;->b:I

    invoke-static {p0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    const/4 p0, 0x0

    const/4 p2, 0x1

    invoke-static {p0, p2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, Landroid/opengl/GLES20;->glUniform1i(II)V

    const p2, 0x84c1

    invoke-static {p2}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const/16 p2, 0xde1

    invoke-static {p2, p3}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const p3, 0x84c2

    invoke-static {p3}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    invoke-static {p2, p4}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/4 p2, 0x3

    invoke-static {p2, p0}, Landroid/opengl/GLES20;->glUniform1i(II)V

    const/4 p2, 0x4

    invoke-static {p2, p5}, Landroid/opengl/GLES20;->glUniform1i(II)V

    const/4 p3, 0x5

    invoke-static {p3, p1}, Landroid/opengl/GLES20;->glUniform1i(II)V

    invoke-static {p3, p0, p2}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    return-void
.end method
