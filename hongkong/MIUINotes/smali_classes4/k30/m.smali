.class public final Lk30/m;
.super Li30/b;
.source "SourceFile"


# instance fields
.field public final c:[Ljava/lang/Float;

.field public final d:F

.field public final e:F

.field public f:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lk30/l;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lk30/l;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Lh30/d;)V
    .locals 3

    const-string v0, "engine"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Li30/b;-><init>(Lh30/d;)V

    const p1, 0x3ca0a0a1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const v0, 0x3e8e8e8f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const v1, 0x3f57d7d8

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    filled-new-array {p1, v0, v1, v2}, [Ljava/lang/Float;

    move-result-object p1

    iput-object p1, p0, Lk30/m;->c:[Ljava/lang/Float;

    const/high16 p1, 0x41a00000    # 20.0f

    iput p1, p0, Lk30/m;->d:F

    const/high16 p1, 0x41800000    # 16.0f

    iput p1, p0, Lk30/m;->e:F

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 0

    iget p0, p0, Lk30/m;->f:I

    invoke-static {p0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    return-void
.end method

.method public final d(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lj30/d;->a:Lj30/c;

    const/16 v0, 0x137

    invoke-virtual {p1, v0, v0}, Lj30/c;->createShaderProgramFromSStore(II)I

    move-result p1

    iput p1, p0, Lk30/m;->f:I

    return-void
.end method
