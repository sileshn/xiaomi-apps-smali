.class public final Lk30/n;
.super Li30/b;
.source "SourceFile"


# instance fields
.field public c:I


# virtual methods
.method public final c()V
    .locals 0

    iget p0, p0, Lk30/n;->c:I

    invoke-static {p0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    return-void
.end method

.method public final d(Landroid/content/Context;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lj30/d;->a:Lj30/c;

    const/16 v0, 0xd3

    const/16 v1, 0xbfe

    invoke-virtual {p1, v0, v1}, Lj30/c;->createShaderProgramFromSStore(II)I

    move-result p1

    iput p1, p0, Lk30/n;->c:I

    return-void
.end method
