.class public final Lcom/miui/gallery/ui/mask/Ghost;
.super Ljava/lang/Object;
.source "Ghost.kt"


# static fields
.field public static final INSTANCE:Lcom/miui/gallery/ui/mask/Ghost;

.field public static final class_GhostView$delegate:Lkotlin/Lazy;

.field public static final method_GhostView_addGhost$delegate:Lkotlin/Lazy;

.field public static final method_GhostView_removeGhost$delegate:Lkotlin/Lazy;


# direct methods
.method public static synthetic $r8$lambda$Z7Bb56-gzhVoDKG4AkINTdUGl7o()Ljava/lang/reflect/Method;
    .locals 1

    .line 0
    invoke-static {}, Lcom/miui/gallery/ui/mask/Ghost;->method_GhostView_addGhost_delegate$lambda$1()Ljava/lang/reflect/Method;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$_jpH8iWpj3QgUmxRbts11-ChHVI()Ljava/lang/reflect/Method;
    .locals 1

    .line 0
    invoke-static {}, Lcom/miui/gallery/ui/mask/Ghost;->method_GhostView_removeGhost_delegate$lambda$2()Ljava/lang/reflect/Method;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$bjD4K__KhY8ctZK8Hy1hoXpVaJc()Ljava/lang/Class;
    .locals 1

    .line 0
    invoke-static {}, Lcom/miui/gallery/ui/mask/Ghost;->class_GhostView_delegate$lambda$0()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/miui/gallery/ui/mask/Ghost;

    invoke-direct {v0}, Lcom/miui/gallery/ui/mask/Ghost;-><init>()V

    sput-object v0, Lcom/miui/gallery/ui/mask/Ghost;->INSTANCE:Lcom/miui/gallery/ui/mask/Ghost;

    .line 8
    new-instance v0, Lcom/miui/gallery/ui/mask/Ghost$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/miui/gallery/ui/mask/Ghost$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/ui/mask/Ghost;->class_GhostView$delegate:Lkotlin/Lazy;

    .line 12
    new-instance v0, Lcom/miui/gallery/ui/mask/Ghost$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lcom/miui/gallery/ui/mask/Ghost$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/ui/mask/Ghost;->method_GhostView_addGhost$delegate:Lkotlin/Lazy;

    .line 16
    new-instance v0, Lcom/miui/gallery/ui/mask/Ghost$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Lcom/miui/gallery/ui/mask/Ghost$$ExternalSyntheticLambda2;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/ui/mask/Ghost;->method_GhostView_removeGhost$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final class_GhostView_delegate$lambda$0()Ljava/lang/Class;
    .locals 1

    .line 9
    const-string v0, "android.view.GhostView"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public static final method_GhostView_addGhost_delegate$lambda$1()Ljava/lang/reflect/Method;
    .locals 3

    .line 13
    sget-object v0, Lcom/miui/gallery/ui/mask/Ghost;->INSTANCE:Lcom/miui/gallery/ui/mask/Ghost;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/mask/Ghost;->getClass_GhostView()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Landroid/view/View;

    const-class v2, Landroid/view/ViewGroup;

    filled-new-array {v1, v2}, [Ljava/lang/Class;

    move-result-object v1

    const-string v2, "addGhost"

    invoke-virtual {v0, v2, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    return-object v0
.end method

.method public static final method_GhostView_removeGhost_delegate$lambda$2()Ljava/lang/reflect/Method;
    .locals 3

    .line 17
    sget-object v0, Lcom/miui/gallery/ui/mask/Ghost;->INSTANCE:Lcom/miui/gallery/ui/mask/Ghost;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/mask/Ghost;->getClass_GhostView()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Landroid/view/View;

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v1

    const-string/jumbo v2, "removeGhost"

    invoke-virtual {v0, v2, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final addGhost(Landroid/view/View;Landroid/view/ViewGroup;)V
    .locals 1

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "viewGroup"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-virtual {p0}, Lcom/miui/gallery/ui/mask/Ghost;->getMethod_GhostView_addGhost()Ljava/lang/reflect/Method;

    move-result-object p0

    const/4 v0, 0x0

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final getClass_GhostView()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .line 8
    sget-object p0, Lcom/miui/gallery/ui/mask/Ghost;->class_GhostView$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "getValue(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/Class;

    return-object p0
.end method

.method public final getMethod_GhostView_addGhost()Ljava/lang/reflect/Method;
    .locals 1

    .line 12
    sget-object p0, Lcom/miui/gallery/ui/mask/Ghost;->method_GhostView_addGhost$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "getValue(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/reflect/Method;

    return-object p0
.end method

.method public final getMethod_GhostView_removeGhost()Ljava/lang/reflect/Method;
    .locals 1

    .line 16
    sget-object p0, Lcom/miui/gallery/ui/mask/Ghost;->method_GhostView_removeGhost$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "getValue(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/reflect/Method;

    return-object p0
.end method

.method public final removeGhost(Landroid/view/View;)V
    .locals 1

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    invoke-virtual {p0}, Lcom/miui/gallery/ui/mask/Ghost;->getMethod_GhostView_removeGhost()Ljava/lang/reflect/Method;

    move-result-object p0

    const/4 v0, 0x0

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
