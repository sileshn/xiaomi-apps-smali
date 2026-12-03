.class public final LOk/q;
.super LOk/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LOk/g<",
        "LMk/b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J \u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0019\u001a\u00020\nH\u0014J\u0010\u0010\u001a\u001a\u00020\n2\u0006\u0010\u001b\u001a\u00020\u0017H\u0007J\u0018\u0010\u001c\u001a\u00020\u00152\u0006\u0010\u001b\u001a\u00020\u00172\u0006\u0010\u001d\u001a\u00020\nH\u0003R\u0011\u0010\u0005\u001a\u00020\u00068F\u00a2\u0006\u0006\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\t\u001a\u00020\n8F\u00a2\u0006\u0006\u001a\u0004\u0008\u000b\u0010\u000cR\u0013\u0010\r\u001a\u0004\u0018\u00010\u000e8F\u00a2\u0006\u0006\u001a\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0011\u001a\u00020\u00028TX\u0094\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/xiaomi/camera/features/filter/ui/FilterViewModel;",
        "Lcom/xiaomi/camera/features/filter/ui/BaseFilterViewModel;",
        "Lcom/xiaomi/camera/features/filter/model/repo/PictureFilterRepository;",
        "<init>",
        "()V",
        "renderEngine",
        "Lcom/xiaomi/camera/base/data/repo/render/RenderEngineRepository;",
        "getRenderEngine",
        "()Lcom/xiaomi/camera/base/data/repo/render/RenderEngineRepository;",
        "supportRealtimeEffect",
        "",
        "getSupportRealtimeEffect",
        "()Z",
        "filterGLThread",
        "Lcom/xiaomi/renderengine/gl/GlHandlerThread;",
        "getFilterGLThread",
        "()Lcom/xiaomi/renderengine/gl/GlHandlerThread;",
        "filterRepo",
        "getFilterRepo",
        "()Lcom/xiaomi/camera/features/filter/model/repo/PictureFilterRepository;",
        "processFilter",
        "",
        "newFilterId",
        "",
        "newFilterIndex",
        "fromDownload",
        "getFilterDownloadState",
        "filterID",
        "setFilterDownloadState",
        "needDownload",
        "filter_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LOk/g;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic s()LMk/a;
    .locals 0

    invoke-virtual {p0}, LOk/q;->w()LMk/b;

    move-result-object p0

    return-object p0
.end method

.method public final u(IIZ)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, LOk/g;->u(IIZ)V

    if-eqz p3, :cond_0

    invoke-virtual {p0}, LOk/q;->w()LMk/b;

    move-result-object p2

    invoke-virtual {p2}, LMk/b;->s()LD2/d0;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    iget-object p2, p2, LD2/d0;->c:Ljava/util/HashMap;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p2, p3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-boolean p2, LZf/c;->k:Z

    sget-object p2, LZf/c$b;->a:LZf/c;

    invoke-virtual {p2}, LZf/c;->o2()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {p1}, Lcom/xiaomi/camera/mivi/filter/MIVILutSaver;->saveLutByFilterId(I)V

    :cond_1
    invoke-virtual {p0}, LOk/q;->w()LMk/b;

    move-result-object p2

    if-eqz p2, :cond_2

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_3

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/android/camera/data/data/i;->z(IZ)I

    move-result p2

    goto :goto_1

    :cond_3
    const/16 p2, 0x64

    :goto_1
    invoke-virtual {p0}, LOk/q;->w()LMk/b;

    move-result-object p3

    new-instance v0, LOk/p;

    invoke-direct {v0, p1, p2, p0}, LOk/p;-><init>(IILOk/q;)V

    invoke-virtual {p3, v0}, Lp7/a;->h(LMw/l;)V

    return-void
.end method

.method public final w()LMk/b;
    .locals 0

    iget-object p0, p0, LOk/g;->m:LJk/b;

    if-eqz p0, :cond_0

    iget-object p0, p0, LJk/b;->g:Lxw/n;

    invoke-virtual {p0}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LMk/b;

    return-object p0

    :cond_0
    const-string p0, "filterFeatureModel"

    invoke-static {p0}, LNw/m;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final x()Lyi/f;
    .locals 1

    iget-object p0, p0, LOk/g;->m:LJk/b;

    if-eqz p0, :cond_1

    iget-object p0, p0, LJk/b;->f:Lky/n0;

    invoke-interface {p0}, Lky/n0;->getValue()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, Lyi/f;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    const-string p0, "filterFeatureModel"

    invoke-static {p0}, LNw/m;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
