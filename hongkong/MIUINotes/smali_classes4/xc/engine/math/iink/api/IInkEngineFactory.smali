.class public interface abstract Lxc/engine/math/iink/api/IInkEngineFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008f\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H&J\u0008\u0010\u0004\u001a\u00020\u0005H&J\u0012\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0008\u001a\u00020\u0003H&\u00f8\u0001\u0000\u0082\u0002\u0006\n\u0004\u0008!0\u0001\u00a8\u0006\t\u00c0\u0006\u0001"
    }
    d2 = {
        "Lxc/engine/math/iink/api/IInkEngineFactory;",
        "",
        "createEngine",
        "Lxc/engine/math/iink/api/IInkEngine;",
        "createPointerEvent",
        "Lxc/engine/math/iink/api/IPointerEvent;",
        "createItemIdHelper",
        "Lxc/engine/math/iink/api/IItemIdHelper;",
        "engine",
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


# virtual methods
.method public abstract createEngine()Lxc/engine/math/iink/api/IInkEngine;
.end method

.method public abstract createItemIdHelper(Lxc/engine/math/iink/api/IInkEngine;)Li40/c;
.end method

.method public abstract createPointerEvent()Li40/d;
.end method
