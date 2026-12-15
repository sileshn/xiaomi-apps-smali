.class Lcom/miui/notes/ai/utils/WindowTouchRegionHelper$OnComputeInternalInsetsListenerImpl;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/notes/ai/utils/WindowTouchRegionHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "OnComputeInternalInsetsListenerImpl"
.end annotation


# static fields
.field private static final TOUCHABLE_INSETS_REGION:I = 0x3


# instance fields
.field final synthetic this$0:Lcom/miui/notes/ai/utils/WindowTouchRegionHelper;


# direct methods
.method private constructor <init>(Lcom/miui/notes/ai/utils/WindowTouchRegionHelper;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/miui/notes/ai/utils/WindowTouchRegionHelper$OnComputeInternalInsetsListenerImpl;->this$0:Lcom/miui/notes/ai/utils/WindowTouchRegionHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/notes/ai/utils/WindowTouchRegionHelper;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/miui/notes/ai/utils/WindowTouchRegionHelper$OnComputeInternalInsetsListenerImpl;-><init>(Lcom/miui/notes/ai/utils/WindowTouchRegionHelper;)V

    return-void
.end method

.method public static synthetic a(Lcom/miui/notes/ai/utils/WindowTouchRegionHelper$OnComputeInternalInsetsListenerImpl;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/notes/ai/utils/WindowTouchRegionHelper$OnComputeInternalInsetsListenerImpl;->lambda$onComputeInternalInsets$0(Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic lambda$onComputeInternalInsets$0(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Landroid/graphics/Region;

    iget-object p0, p0, Lcom/miui/notes/ai/utils/WindowTouchRegionHelper$OnComputeInternalInsetsListenerImpl;->this$0:Lcom/miui/notes/ai/utils/WindowTouchRegionHelper;

    invoke-static {p0}, Lcom/miui/notes/ai/utils/WindowTouchRegionHelper;->a(Lcom/miui/notes/ai/utils/WindowTouchRegionHelper;)Landroid/graphics/Region;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/graphics/Region;->set(Landroid/graphics/Region;)Z

    return-void
.end method


# virtual methods
.method public onComputeInternalInsets(Ljava/lang/Object;)V
    .locals 5

    const-string v0, "android.view.ViewTreeObserver$InternalInsetsInfo"

    invoke-static {v0}, Lcom/miui/notes/ai/utils/ReflectUtils;->getClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    const/4 v3, 0x3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string/jumbo v4, "setTouchableInsets"

    invoke-static {v1, p1, v4, v2, v3}, Lcom/miui/notes/ai/utils/ReflectUtils;->callMethod(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/util/Optional;

    invoke-static {v0}, Lcom/miui/notes/ai/utils/ReflectUtils;->getClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string/jumbo v1, "touchableRegion"

    const-class v2, Landroid/graphics/Region;

    invoke-static {v0, p1, v1, v2}, Lcom/miui/notes/ai/utils/ReflectUtils;->getFieldValue(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Lcom/miui/notes/ai/utils/j;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/miui/notes/ai/utils/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method
