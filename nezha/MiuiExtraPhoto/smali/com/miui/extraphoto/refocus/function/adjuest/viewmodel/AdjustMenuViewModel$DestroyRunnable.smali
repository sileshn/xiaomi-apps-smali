.class final Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel$DestroyRunnable;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "DestroyRunnable"
.end annotation


# instance fields
.field private final mAbstractAdjustProcessor:Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;

.field final synthetic this$0:Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel;


# direct methods
.method public constructor <init>(Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel;Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;)V
    .locals 1

    const-string v0, "abstractAdjustProcessor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 691
    iput-object p1, p0, Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel$DestroyRunnable;->this$0:Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 696
    iput-object p2, p0, Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel$DestroyRunnable;->mAbstractAdjustProcessor:Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 0

    .line 700
    iget-object p0, p0, Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel$DestroyRunnable;->mAbstractAdjustProcessor:Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;->release()V

    :cond_0
    return-void
.end method
