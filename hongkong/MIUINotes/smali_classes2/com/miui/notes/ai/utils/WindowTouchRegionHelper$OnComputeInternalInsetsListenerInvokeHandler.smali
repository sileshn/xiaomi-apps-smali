.class Lcom/miui/notes/ai/utils/WindowTouchRegionHelper$OnComputeInternalInsetsListenerInvokeHandler;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/notes/ai/utils/WindowTouchRegionHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "OnComputeInternalInsetsListenerInvokeHandler"
.end annotation


# instance fields
.field private final mOnComputeInternalInsetsListener:Lcom/miui/notes/ai/utils/WindowTouchRegionHelper$OnComputeInternalInsetsListenerImpl;

.field final synthetic this$0:Lcom/miui/notes/ai/utils/WindowTouchRegionHelper;


# direct methods
.method public constructor <init>(Lcom/miui/notes/ai/utils/WindowTouchRegionHelper;Lcom/miui/notes/ai/utils/WindowTouchRegionHelper$OnComputeInternalInsetsListenerImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/ai/utils/WindowTouchRegionHelper$OnComputeInternalInsetsListenerInvokeHandler;->this$0:Lcom/miui/notes/ai/utils/WindowTouchRegionHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/miui/notes/ai/utils/WindowTouchRegionHelper$OnComputeInternalInsetsListenerInvokeHandler;->mOnComputeInternalInsetsListener:Lcom/miui/notes/ai/utils/WindowTouchRegionHelper$OnComputeInternalInsetsListenerImpl;

    return-void
.end method

.method private getType([Ljava/lang/Class;)[Ljava/lang/Class;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Class<",
            "*>;)[",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    array-length p0, p1

    new-array p0, p0, [Ljava/lang/Class;

    const/4 v0, 0x0

    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_0

    const-class v1, Ljava/lang/Object;

    aput-object v1, p0, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-object p0
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object p1, p0, Lcom/miui/notes/ai/utils/WindowTouchRegionHelper$OnComputeInternalInsetsListenerInvokeHandler;->mOnComputeInternalInsetsListener:Lcom/miui/notes/ai/utils/WindowTouchRegionHelper$OnComputeInternalInsetsListenerImpl;

    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/miui/notes/ai/utils/WindowTouchRegionHelper$OnComputeInternalInsetsListenerInvokeHandler;->getType([Ljava/lang/Class;)[Ljava/lang/Class;

    move-result-object p0

    const-class p2, Lcom/miui/notes/ai/utils/WindowTouchRegionHelper$OnComputeInternalInsetsListenerImpl;

    invoke-static {p2, p1, v0, p0, p3}, Lcom/miui/notes/ai/utils/ReflectUtils;->callMethod(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
