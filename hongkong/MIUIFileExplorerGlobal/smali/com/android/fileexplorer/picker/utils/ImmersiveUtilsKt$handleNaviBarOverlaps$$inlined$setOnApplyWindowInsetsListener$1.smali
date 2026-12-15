.class public final Lcom/android/fileexplorer/picker/utils/ImmersiveUtilsKt$handleNaviBarOverlaps$$inlined$setOnApplyWindowInsetsListener$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll0/h0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/picker/utils/ImmersiveUtilsKt;->handleNaviBarOverlaps(Landroid/view/View;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $extendMargins$inlined:Z

.field final synthetic $extendPaddings$inlined:Z

.field final synthetic $initialMargin:Lcom/android/fileexplorer/picker/utils/EdgeDistance;

.field final synthetic $initialPadding:Lcom/android/fileexplorer/picker/utils/EdgeDistance;


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/picker/utils/EdgeDistance;Lcom/android/fileexplorer/picker/utils/EdgeDistance;ZZ)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/picker/utils/ImmersiveUtilsKt$handleNaviBarOverlaps$$inlined$setOnApplyWindowInsetsListener$1;->$initialPadding:Lcom/android/fileexplorer/picker/utils/EdgeDistance;

    iput-object p2, p0, Lcom/android/fileexplorer/picker/utils/ImmersiveUtilsKt$handleNaviBarOverlaps$$inlined$setOnApplyWindowInsetsListener$1;->$initialMargin:Lcom/android/fileexplorer/picker/utils/EdgeDistance;

    iput-boolean p3, p0, Lcom/android/fileexplorer/picker/utils/ImmersiveUtilsKt$handleNaviBarOverlaps$$inlined$setOnApplyWindowInsetsListener$1;->$extendMargins$inlined:Z

    iput-boolean p4, p0, Lcom/android/fileexplorer/picker/utils/ImmersiveUtilsKt$handleNaviBarOverlaps$$inlined$setOnApplyWindowInsetsListener$1;->$extendPaddings$inlined:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onApplyWindowInsets(Landroid/view/View;Ll0/i2;)Ll0/i2;
    .locals 9

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "i"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/fileexplorer/picker/utils/ImmersiveUtilsKt$handleNaviBarOverlaps$$inlined$setOnApplyWindowInsetsListener$1;->$initialPadding:Lcom/android/fileexplorer/picker/utils/EdgeDistance;

    iget-object v1, p0, Lcom/android/fileexplorer/picker/utils/ImmersiveUtilsKt$handleNaviBarOverlaps$$inlined$setOnApplyWindowInsetsListener$1;->$initialMargin:Lcom/android/fileexplorer/picker/utils/EdgeDistance;

    sget-object v2, Ll0/k1;->a:Ljava/util/WeakHashMap;

    invoke-static {p1}, Ll0/z0;->a(Landroid/view/View;)Ll0/i2;

    move-result-object v2

    if-nez v2, :cond_0

    move-object v2, p2

    :cond_0
    iget-object v2, v2, Ll0/i2;->a:Ll0/g2;

    const/16 v3, 0x87

    invoke-virtual {v2, v3}, Ll0/g2;->g(I)Lc0/f;

    move-result-object v2

    const-string v3, "getInsetsIgnoringVisibility(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v3, p0, Lcom/android/fileexplorer/picker/utils/ImmersiveUtilsKt$handleNaviBarOverlaps$$inlined$setOnApplyWindowInsetsListener$1;->$extendMargins$inlined:Z

    iget v2, v2, Lc0/f;->d:I

    if-eqz v3, :cond_8

    invoke-virtual {v1}, Lcom/android/fileexplorer/picker/utils/EdgeDistance;->getBottom()I

    move-result v1

    add-int/2addr v1, v2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_1
    move-object v3, v5

    :goto_0
    const/4 v4, 0x0

    if-eqz v3, :cond_2

    iget v3, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    goto :goto_1

    :cond_2
    move v3, v4

    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    instance-of v7, v6, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v7, :cond_3

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_2

    :cond_3
    move-object v6, v5

    :goto_2
    if-eqz v6, :cond_4

    iget v6, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto :goto_3

    :cond_4
    move v6, v4

    :goto_3
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    instance-of v8, v7, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v8, :cond_5

    move-object v5, v7

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    :cond_5
    if-eqz v5, :cond_6

    iget v4, v5, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    if-eqz v5, :cond_7

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v3, v5, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v6, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v4, v5, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iput v1, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p1, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_4

    :cond_7
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    :goto_4
    iget-boolean v1, p0, Lcom/android/fileexplorer/picker/utils/ImmersiveUtilsKt$handleNaviBarOverlaps$$inlined$setOnApplyWindowInsetsListener$1;->$extendPaddings$inlined:Z

    if-eqz v1, :cond_9

    invoke-virtual {v0}, Lcom/android/fileexplorer/picker/utils/EdgeDistance;->getBottom()I

    move-result v0

    add-int/2addr v0, v2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    invoke-virtual {p1, v1, v2, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_9
    return-object p2
.end method
