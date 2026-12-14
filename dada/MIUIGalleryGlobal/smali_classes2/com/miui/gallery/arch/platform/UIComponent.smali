.class public interface abstract Lcom/miui/gallery/arch/platform/UIComponent;
.super Ljava/lang/Object;
.source "UIComponent.kt"

# interfaces
.implements Landroidx/lifecycle/LifecycleOwner;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<VM:",
        "Lcom/miui/gallery/arch/viewmodel/BaseViewModel;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/LifecycleOwner;"
    }
.end annotation


# direct methods
.method public static synthetic $r8$lambda$TPZkRmDuYZpxQqW3pBHLcP5ukds(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/arch/platform/UIComponent;->startObserveEvents$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$UvXJC9XB9EYmD7BhLUIIRcJ_jOI(Lcom/miui/gallery/arch/platform/UIComponent;Lcom/miui/gallery/arch/events/ViewEvent;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/arch/platform/UIComponent;->startObserveEvents$lambda$0(Lcom/miui/gallery/arch/platform/UIComponent;Lcom/miui/gallery/arch/events/ViewEvent;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static startObserveEvents$lambda$0(Lcom/miui/gallery/arch/platform/UIComponent;Lcom/miui/gallery/arch/events/ViewEvent;)Lkotlin/Unit;
    .locals 0

    .line 11
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Lcom/miui/gallery/arch/platform/UIComponent;->onReceiveEvent(Lcom/miui/gallery/arch/events/ViewEvent;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static startObserveEvents$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 11
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public abstract getViewModel()Lcom/miui/gallery/arch/viewmodel/BaseViewModel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TVM;"
        }
    .end annotation
.end method

.method public onReceiveEvent(Lcom/miui/gallery/arch/events/ViewEvent;)V
    .locals 0

    .line 0
    const-string p0, "event"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public startObserveEvents()V
    .locals 3

    .line 11
    invoke-interface {p0}, Lcom/miui/gallery/arch/platform/UIComponent;->getViewModel()Lcom/miui/gallery/arch/viewmodel/BaseViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/arch/viewmodel/BaseViewModel;->getViewEvents()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/arch/platform/UIComponent$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/miui/gallery/arch/platform/UIComponent$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/arch/platform/UIComponent;)V

    new-instance v2, Lcom/miui/gallery/arch/platform/UIComponent$$ExternalSyntheticLambda1;

    invoke-direct {v2, v1}, Lcom/miui/gallery/arch/platform/UIComponent$$ExternalSyntheticLambda1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method
