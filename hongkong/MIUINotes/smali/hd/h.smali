.class public final Lhd/h;
.super Ljd/c;
.source "SourceFile"


# instance fields
.field public c:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lhd/g;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lhd/g;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 0

    iget p0, p0, Lhd/h;->c:I

    invoke-static {p0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    return-void
.end method

.method public final c()V
    .locals 3

    sget-object v0, Lj30/d;->a:Lj30/c;

    const/16 v1, 0xd2

    const/16 v2, 0x141

    invoke-virtual {v0, v1, v2}, Lj30/c;->createShaderProgramFromSStore(II)I

    move-result v0

    iput v0, p0, Lhd/h;->c:I

    return-void
.end method
