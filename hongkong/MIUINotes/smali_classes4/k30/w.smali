.class public final Lk30/w;
.super Li30/b;
.source "SourceFile"


# instance fields
.field public c:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lk30/v;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lk30/v;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 0

    iget p0, p0, Lk30/w;->c:I

    invoke-static {p0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    return-void
.end method

.method public final d(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lj30/d;->a:Lj30/c;

    const/16 v0, 0x14a

    invoke-virtual {p1, v0, v0}, Lj30/c;->createShaderProgramFromSStore(II)I

    move-result p1

    iput p1, p0, Lk30/w;->c:I

    return-void
.end method
