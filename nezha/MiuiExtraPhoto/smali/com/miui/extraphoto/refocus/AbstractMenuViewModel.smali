.class public abstract Lcom/miui/extraphoto/refocus/AbstractMenuViewModel;
.super Lcom/miui/extraphoto/common/mvvm/BaseViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/extraphoto/refocus/AbstractMenuViewModel$Companion;,
        Lcom/miui/extraphoto/refocus/AbstractMenuViewModel$RefocusRenderThread;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/miui/extraphoto/refocus/AbstractMenuViewModel$Companion;


# instance fields
.field public mDualPhotoNativeContext:Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;

.field public mPhotoInfoProvider:Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;

.field private final mainHandler:Landroid/os/Handler;

.field private renderHandler:Landroid/os/Handler;

.field private renderThread:Landroid/os/HandlerThread;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/extraphoto/refocus/AbstractMenuViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/extraphoto/refocus/AbstractMenuViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/extraphoto/refocus/AbstractMenuViewModel;->Companion:Lcom/miui/extraphoto/refocus/AbstractMenuViewModel$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 9
    invoke-direct {p0}, Lcom/miui/extraphoto/common/mvvm/BaseViewModel;-><init>()V

    .line 16
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/miui/extraphoto/refocus/AbstractMenuViewModel;->mainHandler:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final getMDualPhotoNativeContext()Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;
    .locals 0

    .line 13
    iget-object p0, p0, Lcom/miui/extraphoto/refocus/AbstractMenuViewModel;->mDualPhotoNativeContext:Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "mDualPhotoNativeContext"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getMPhotoInfoProvider()Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;
    .locals 0

    .line 11
    iget-object p0, p0, Lcom/miui/extraphoto/refocus/AbstractMenuViewModel;->mPhotoInfoProvider:Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "mPhotoInfoProvider"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getRenderHandler()Landroid/os/Handler;
    .locals 0

    .line 15
    iget-object p0, p0, Lcom/miui/extraphoto/refocus/AbstractMenuViewModel;->renderHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public init()V
    .locals 1

    .line 20
    new-instance v0, Lcom/miui/extraphoto/refocus/AbstractMenuViewModel$RefocusRenderThread;

    invoke-direct {v0, p0}, Lcom/miui/extraphoto/refocus/AbstractMenuViewModel$RefocusRenderThread;-><init>(Lcom/miui/extraphoto/refocus/AbstractMenuViewModel;)V

    .line 21
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 20
    iput-object v0, p0, Lcom/miui/extraphoto/refocus/AbstractMenuViewModel;->renderThread:Landroid/os/HandlerThread;

    return-void
.end method

.method public final quit()V
    .locals 0

    .line 46
    iget-object p0, p0, Lcom/miui/extraphoto/refocus/AbstractMenuViewModel;->renderThread:Landroid/os/HandlerThread;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/os/HandlerThread;->quitSafely()Z

    :cond_0
    return-void
.end method

.method protected removeOnRenderThreadRunnable(Ljava/lang/Runnable;)V
    .locals 1

    const-string v0, "runnable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    iget-object p0, p0, Lcom/miui/extraphoto/refocus/AbstractMenuViewModel;->renderHandler:Landroid/os/Handler;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method protected runOnRenderThread(Ljava/lang/Runnable;)V
    .locals 1

    const-string v0, "runnable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    iget-object p0, p0, Lcom/miui/extraphoto/refocus/AbstractMenuViewModel;->renderHandler:Landroid/os/Handler;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final setMDualPhotoNativeContext(Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    iput-object p1, p0, Lcom/miui/extraphoto/refocus/AbstractMenuViewModel;->mDualPhotoNativeContext:Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;

    return-void
.end method

.method public final setMPhotoInfoProvider(Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    iput-object p1, p0, Lcom/miui/extraphoto/refocus/AbstractMenuViewModel;->mPhotoInfoProvider:Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;

    return-void
.end method

.method public final setRenderHandler(Landroid/os/Handler;)V
    .locals 0

    .line 15
    iput-object p1, p0, Lcom/miui/extraphoto/refocus/AbstractMenuViewModel;->renderHandler:Landroid/os/Handler;

    return-void
.end method
