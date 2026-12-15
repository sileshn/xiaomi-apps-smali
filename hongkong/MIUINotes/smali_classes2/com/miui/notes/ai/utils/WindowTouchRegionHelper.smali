.class public Lcom/miui/notes/ai/utils/WindowTouchRegionHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/notes/ai/utils/WindowTouchRegionHelper$OnComputeInternalInsetsListenerInvokeHandler;,
        Lcom/miui/notes/ai/utils/WindowTouchRegionHelper$OnComputeInternalInsetsListenerImpl;
    }
.end annotation


# instance fields
.field private final TAG:Ljava/lang/String;

.field private isRegistered:Z

.field private final mOnComputeInternalInsetsListener:Ljava/lang/Object;

.field private mRootView:Landroid/view/View;

.field private mTouchRegion:Landroid/graphics/Region;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "WindowTouchRegionHelper"

    iput-object v0, p0, Lcom/miui/notes/ai/utils/WindowTouchRegionHelper;->TAG:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/notes/ai/utils/WindowTouchRegionHelper;->isRegistered:Z

    new-instance v1, Landroid/graphics/Region;

    invoke-direct {v1}, Landroid/graphics/Region;-><init>()V

    iput-object v1, p0, Lcom/miui/notes/ai/utils/WindowTouchRegionHelper;->mTouchRegion:Landroid/graphics/Region;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    const-string v2, "android.view.ViewTreeObserver$OnComputeInternalInsetsListener"

    invoke-static {v2}, Lcom/miui/notes/ai/utils/ReflectUtils;->getClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    new-instance v3, Lcom/miui/notes/ai/utils/WindowTouchRegionHelper$OnComputeInternalInsetsListenerInvokeHandler;

    new-instance v4, Lcom/miui/notes/ai/utils/WindowTouchRegionHelper$OnComputeInternalInsetsListenerImpl;

    invoke-direct {v4, p0, v0}, Lcom/miui/notes/ai/utils/WindowTouchRegionHelper$OnComputeInternalInsetsListenerImpl;-><init>(Lcom/miui/notes/ai/utils/WindowTouchRegionHelper;I)V

    invoke-direct {v3, p0, v4}, Lcom/miui/notes/ai/utils/WindowTouchRegionHelper$OnComputeInternalInsetsListenerInvokeHandler;-><init>(Lcom/miui/notes/ai/utils/WindowTouchRegionHelper;Lcom/miui/notes/ai/utils/WindowTouchRegionHelper$OnComputeInternalInsetsListenerImpl;)V

    invoke-static {v1, v2, v3}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/ai/utils/WindowTouchRegionHelper;->mOnComputeInternalInsetsListener:Ljava/lang/Object;

    iput-object p1, p0, Lcom/miui/notes/ai/utils/WindowTouchRegionHelper;->mRootView:Landroid/view/View;

    return-void
.end method

.method public static bridge synthetic a(Lcom/miui/notes/ai/utils/WindowTouchRegionHelper;)Landroid/graphics/Region;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/ai/utils/WindowTouchRegionHelper;->mTouchRegion:Landroid/graphics/Region;

    return-object p0
.end method


# virtual methods
.method public isRegistered()Z
    .locals 0

    iget-boolean p0, p0, Lcom/miui/notes/ai/utils/WindowTouchRegionHelper;->isRegistered:Z

    return p0
.end method

.method public registerOnComputeInternalInsetsListener()V
    .locals 3

    iget-object v0, p0, Lcom/miui/notes/ai/utils/WindowTouchRegionHelper;->mRootView:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/miui/notes/ai/utils/WindowTouchRegionHelper;->isRegistered:Z

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    const-string v1, "android.view.ViewTreeObserver$OnComputeInternalInsetsListener"

    invoke-static {v1}, Lcom/miui/notes/ai/utils/ReflectUtils;->getClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v1

    iget-object p0, p0, Lcom/miui/notes/ai/utils/WindowTouchRegionHelper;->mOnComputeInternalInsetsListener:Ljava/lang/Object;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v2, "addOnComputeInternalInsetsListener"

    invoke-static {v0, v2, v1, p0}, Lcom/miui/notes/ai/utils/ReflectUtils;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/util/Optional;

    return-void
.end method

.method public unRegisterOnComputeInternalInsetsListener()V
    .locals 3

    iget-object v0, p0, Lcom/miui/notes/ai/utils/WindowTouchRegionHelper;->mRootView:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/miui/notes/ai/utils/WindowTouchRegionHelper;->isRegistered:Z

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    const-string v1, "android.view.ViewTreeObserver$OnComputeInternalInsetsListener"

    invoke-static {v1}, Lcom/miui/notes/ai/utils/ReflectUtils;->getClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v1

    iget-object p0, p0, Lcom/miui/notes/ai/utils/WindowTouchRegionHelper;->mOnComputeInternalInsetsListener:Ljava/lang/Object;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v2, "removeOnComputeInternalInsetsListener"

    invoke-static {v0, v2, v1, p0}, Lcom/miui/notes/ai/utils/ReflectUtils;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/util/Optional;

    return-void
.end method

.method public updateTouchAreaRect(Landroid/graphics/Rect;)V
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/ai/utils/WindowTouchRegionHelper;->mTouchRegion:Landroid/graphics/Region;

    invoke-virtual {p0, p1}, Landroid/graphics/Region;->set(Landroid/graphics/Rect;)Z

    return-void
.end method

.method public updateTouchAreaRegion(Landroid/graphics/Region;)V
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/ai/utils/WindowTouchRegionHelper;->mTouchRegion:Landroid/graphics/Region;

    invoke-virtual {p0, p1}, Landroid/graphics/Region;->set(Landroid/graphics/Region;)Z

    return-void
.end method

.method public updateTouchUnionRect(Landroid/graphics/Rect;)V
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/ai/utils/WindowTouchRegionHelper;->mTouchRegion:Landroid/graphics/Region;

    invoke-virtual {p0, p1}, Landroid/graphics/Region;->union(Landroid/graphics/Rect;)Z

    return-void
.end method
