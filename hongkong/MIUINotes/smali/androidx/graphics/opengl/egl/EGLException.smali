.class public final Landroidx/graphics/opengl/egl/EGLException;
.super Ljava/lang/RuntimeException;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\t\u0018\u00002\u00060\u0001j\u0002`\u0002B\u0019\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\r\u001a\u00020\u00068VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000e\u0010\u000c\u00a8\u0006\u000f"
    }
    d2 = {
        "Landroidx/graphics/opengl/egl/EGLException;",
        "Ljava/lang/RuntimeException;",
        "Lkotlin/RuntimeException;",
        "error",
        "",
        "msg",
        "",
        "<init>",
        "(ILjava/lang/String;)V",
        "getError",
        "()I",
        "getMsg",
        "()Ljava/lang/String;",
        "message",
        "getMessage",
        "libXCEngine_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final error:I

.field private final msg:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 1

    const-string v0, "msg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    iput p1, p0, Landroidx/graphics/opengl/egl/EGLException;->error:I

    iput-object p2, p0, Landroidx/graphics/opengl/egl/EGLException;->msg:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;ILkotlin/jvm/internal/f;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 2
    const-string p2, ""

    :cond_0
    invoke-direct {p0, p1, p2}, Landroidx/graphics/opengl/egl/EGLException;-><init>(ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getError()I
    .locals 0

    iget p0, p0, Landroidx/graphics/opengl/egl/EGLException;->error:I

    return p0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 3

    sget-object v0, Landroidx/graphics/opengl/egl/EGLSpec;->Companion:Landroidx/graphics/opengl/egl/EGLSpec$Companion;

    iget v1, p0, Landroidx/graphics/opengl/egl/EGLException;->error:I

    invoke-virtual {v0, v1}, Landroidx/graphics/opengl/egl/EGLSpec$Companion;->getStatusString(I)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Landroidx/graphics/opengl/egl/EGLException;->msg:Ljava/lang/String;

    const-string v1, "Error: "

    const-string v2, ", "

    invoke-static {v1, v0, v2, p0}, La3/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getMsg()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Landroidx/graphics/opengl/egl/EGLException;->msg:Ljava/lang/String;

    return-object p0
.end method
