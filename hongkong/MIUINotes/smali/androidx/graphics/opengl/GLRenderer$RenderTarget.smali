.class public final Landroidx/graphics/opengl/GLRenderer$RenderTarget;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/graphics/opengl/GLRenderer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RenderTarget"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\n\u0018\u00002\u00020\u0001B)\u0008\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u000e\u0008\u0003\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\r\u0010\u0010\u001a\u00020\u0008H\u0000\u00a2\u0006\u0002\u0008\u0011J \u0010\u0012\u001a\u00020\u00082\u0016\u0008\u0003\u0010\u0013\u001a\u0010\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0014H\u0007J\u0006\u0010\u0015\u001a\u00020\u0016J0\u0010\u0017\u001a\u00020\u00082\u0006\u0010\u0018\u001a\u00020\u00032\u0006\u0010\u0019\u001a\u00020\u00032\u0016\u0008\u0003\u0010\u001a\u001a\u0010\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0014H\u0007J(\u0010\u001b\u001a\u00020\u00082\u0006\u0010\u001c\u001a\u00020\u00162\u0016\u0008\u0002\u0010\u001d\u001a\u0010\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0014H\u0007J-\u0010\u001e\u001a\u00020\u00082\u0006\u0010\u001c\u001a\u00020\u00162\u0016\u0008\u0002\u0010\u001d\u001a\u0010\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0014H\u0000\u00a2\u0006\u0002\u0008\u001fR\u0014\u0010\u0002\u001a\u00020\u0003X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u001a\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0010\u0010\u000f\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006 "
    }
    d2 = {
        "Landroidx/graphics/opengl/GLRenderer$RenderTarget;",
        "",
        "token",
        "",
        "glManager",
        "Landroidx/graphics/opengl/GLRenderer;",
        "onDetach",
        "Lkotlin/Function0;",
        "",
        "<init>",
        "(ILandroidx/graphics/opengl/GLRenderer;Lkotlin/jvm/functions/Function0;)V",
        "getToken$libXCEngine_release",
        "()I",
        "getOnDetach$libXCEngine_release",
        "()Lkotlin/jvm/functions/Function0;",
        "mManager",
        "release",
        "release$libXCEngine_release",
        "requestRender",
        "onRenderComplete",
        "Lkotlin/Function1;",
        "isAttached",
        "",
        "resize",
        "width",
        "height",
        "onResizeComplete",
        "detach",
        "cancelPending",
        "onDetachComplete",
        "detachInternal",
        "detachInternal$libXCEngine_release",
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
.field private volatile mManager:Landroidx/graphics/opengl/GLRenderer;

.field private final onDetach:Lgv/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgv/a;"
        }
    .end annotation
.end field

.field private final token:I


# direct methods
.method public constructor <init>(ILandroidx/graphics/opengl/GLRenderer;Lgv/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroidx/graphics/opengl/GLRenderer;",
            "Lgv/a;",
            ")V"
        }
    .end annotation

    const-string v0, "glManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onDetach"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Landroidx/graphics/opengl/GLRenderer$RenderTarget;->token:I

    .line 3
    iput-object p3, p0, Landroidx/graphics/opengl/GLRenderer$RenderTarget;->onDetach:Lgv/a;

    .line 4
    iput-object p2, p0, Landroidx/graphics/opengl/GLRenderer$RenderTarget;->mManager:Landroidx/graphics/opengl/GLRenderer;

    return-void
.end method

.method public synthetic constructor <init>(ILandroidx/graphics/opengl/GLRenderer;Lgv/a;ILkotlin/jvm/internal/f;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    .line 5
    new-instance p3, Landroidx/appfunctions/internal/d;

    const/4 p4, 0x7

    invoke-direct {p3, p4}, Landroidx/appfunctions/internal/d;-><init>(I)V

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Landroidx/graphics/opengl/GLRenderer$RenderTarget;-><init>(ILandroidx/graphics/opengl/GLRenderer;Lgv/a;)V

    return-void
.end method

.method private static final _init_$lambda$0()Lru/e0;
    .locals 1

    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0
.end method

.method public static synthetic a()Lru/e0;
    .locals 1

    invoke-static {}, Landroidx/graphics/opengl/GLRenderer$RenderTarget;->_init_$lambda$0()Lru/e0;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic detach$default(Landroidx/graphics/opengl/GLRenderer$RenderTarget;ZLgv/l;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Landroidx/graphics/opengl/GLRenderer$RenderTarget;->detach(ZLgv/l;)V

    return-void
.end method

.method public static synthetic detachInternal$libXCEngine_release$default(Landroidx/graphics/opengl/GLRenderer$RenderTarget;ZLgv/l;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Landroidx/graphics/opengl/GLRenderer$RenderTarget;->detachInternal$libXCEngine_release(ZLgv/l;)V

    return-void
.end method

.method public static synthetic requestRender$default(Landroidx/graphics/opengl/GLRenderer$RenderTarget;Lgv/l;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Landroidx/graphics/opengl/GLRenderer$RenderTarget;->requestRender(Lgv/l;)V

    return-void
.end method

.method public static synthetic resize$default(Landroidx/graphics/opengl/GLRenderer$RenderTarget;IILgv/l;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Landroidx/graphics/opengl/GLRenderer$RenderTarget;->resize(IILgv/l;)V

    return-void
.end method


# virtual methods
.method public final detach(Z)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p0, p1, v0, v1, v0}, Landroidx/graphics/opengl/GLRenderer$RenderTarget;->detach$default(Landroidx/graphics/opengl/GLRenderer$RenderTarget;ZLgv/l;ILjava/lang/Object;)V

    return-void
.end method

.method public final detach(ZLgv/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lgv/l;",
            ")V"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Landroidx/graphics/opengl/GLRenderer$RenderTarget;->mManager:Landroidx/graphics/opengl/GLRenderer;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0, p1, p2}, Landroidx/graphics/opengl/GLRenderer;->detach(Landroidx/graphics/opengl/GLRenderer$RenderTarget;ZLgv/l;)V

    :cond_0
    return-void
.end method

.method public final detachInternal$libXCEngine_release(ZLgv/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lgv/l;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Landroidx/graphics/opengl/GLRenderer$RenderTarget;->mManager:Landroidx/graphics/opengl/GLRenderer;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0, p1, p2}, Landroidx/graphics/opengl/GLRenderer;->detachInternal$libXCEngine_release(Landroidx/graphics/opengl/GLRenderer$RenderTarget;ZLgv/l;)V

    :cond_0
    return-void
.end method

.method public final getOnDetach$libXCEngine_release()Lgv/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgv/a;"
        }
    .end annotation

    iget-object p0, p0, Landroidx/graphics/opengl/GLRenderer$RenderTarget;->onDetach:Lgv/a;

    return-object p0
.end method

.method public final getToken$libXCEngine_release()I
    .locals 0

    iget p0, p0, Landroidx/graphics/opengl/GLRenderer$RenderTarget;->token:I

    return p0
.end method

.method public final isAttached()Z
    .locals 0

    iget-object p0, p0, Landroidx/graphics/opengl/GLRenderer$RenderTarget;->mManager:Landroidx/graphics/opengl/GLRenderer;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final release$libXCEngine_release()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/graphics/opengl/GLRenderer$RenderTarget;->mManager:Landroidx/graphics/opengl/GLRenderer;

    return-void
.end method

.method public final requestRender()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1, v0}, Landroidx/graphics/opengl/GLRenderer$RenderTarget;->requestRender$default(Landroidx/graphics/opengl/GLRenderer$RenderTarget;Lgv/l;ILjava/lang/Object;)V

    return-void
.end method

.method public final requestRender(Lgv/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgv/l;",
            ")V"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Landroidx/graphics/opengl/GLRenderer$RenderTarget;->mManager:Landroidx/graphics/opengl/GLRenderer;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0, p1}, Landroidx/graphics/opengl/GLRenderer;->requestRender(Landroidx/graphics/opengl/GLRenderer$RenderTarget;Lgv/l;)V

    :cond_0
    return-void
.end method

.method public final resize(II)V
    .locals 6

    .line 1
    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    invoke-static/range {v0 .. v5}, Landroidx/graphics/opengl/GLRenderer$RenderTarget;->resize$default(Landroidx/graphics/opengl/GLRenderer$RenderTarget;IILgv/l;ILjava/lang/Object;)V

    return-void
.end method

.method public final resize(IILgv/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lgv/l;",
            ")V"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Landroidx/graphics/opengl/GLRenderer$RenderTarget;->mManager:Landroidx/graphics/opengl/GLRenderer;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0, p1, p2, p3}, Landroidx/graphics/opengl/GLRenderer;->resize(Landroidx/graphics/opengl/GLRenderer$RenderTarget;IILgv/l;)V

    :cond_0
    return-void
.end method
