.class Lmiuix/bottomsheet/AnchorBottomSheetBehavior$11;
.super Landroid/view/WindowInsetsAnimation$Callback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->setupImeAnimationCallback(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiuix/bottomsheet/AnchorBottomSheetBehavior;

.field final synthetic val$child:Landroid/view/View;


# direct methods
.method public constructor <init>(Lmiuix/bottomsheet/AnchorBottomSheetBehavior;ILandroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$11;->this$0:Lmiuix/bottomsheet/AnchorBottomSheetBehavior;

    iput-object p3, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$11;->val$child:Landroid/view/View;

    invoke-direct {p0, p2}, Landroid/view/WindowInsetsAnimation$Callback;-><init>(I)V

    return-void
.end method


# virtual methods
.method public onEnd(Landroid/view/WindowInsetsAnimation;)V
    .locals 2
    .param p1    # Landroid/view/WindowInsetsAnimation;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroid/view/WindowInsetsAnimation$Callback;->onEnd(Landroid/view/WindowInsetsAnimation;)V

    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$11;->this$0:Lmiuix/bottomsheet/AnchorBottomSheetBehavior;

    invoke-static {v0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->access$1900(Lmiuix/bottomsheet/AnchorBottomSheetBehavior;)I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/WindowInsetsAnimation;->getTypeMask()I

    move-result p1

    invoke-static {}, Landroid/view/WindowInsets$Type;->ime()I

    move-result v0

    and-int/2addr p1, v0

    if-eqz p1, :cond_1

    iget-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$11;->val$child:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {}, Landroid/view/WindowInsets$Type;->ime()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    move-result-object p1

    iget p1, p1, Landroid/graphics/Insets;->bottom:I

    if-nez p1, :cond_1

    iget-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$11;->this$0:Lmiuix/bottomsheet/AnchorBottomSheetBehavior;

    invoke-static {p1}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->access$2100(Lmiuix/bottomsheet/AnchorBottomSheetBehavior;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$11;->this$0:Lmiuix/bottomsheet/AnchorBottomSheetBehavior;

    iget-object p0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$11;->val$child:Landroid/view/View;

    invoke-static {p1, p0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->access$2200(Lmiuix/bottomsheet/AnchorBottomSheetBehavior;Landroid/view/View;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onPrepare(Landroid/view/WindowInsetsAnimation;)V
    .locals 2
    .param p1    # Landroid/view/WindowInsetsAnimation;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroid/view/WindowInsetsAnimation$Callback;->onPrepare(Landroid/view/WindowInsetsAnimation;)V

    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$11;->this$0:Lmiuix/bottomsheet/AnchorBottomSheetBehavior;

    invoke-static {v0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->access$1900(Lmiuix/bottomsheet/AnchorBottomSheetBehavior;)I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/WindowInsetsAnimation;->getTypeMask()I

    move-result p1

    invoke-static {}, Landroid/view/WindowInsets$Type;->ime()I

    move-result v0

    and-int/2addr p1, v0

    if-eqz p1, :cond_1

    iget-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$11;->this$0:Lmiuix/bottomsheet/AnchorBottomSheetBehavior;

    invoke-static {p1}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->access$2100(Lmiuix/bottomsheet/AnchorBottomSheetBehavior;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$11;->this$0:Lmiuix/bottomsheet/AnchorBottomSheetBehavior;

    invoke-static {p0, v1}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->access$2102(Lmiuix/bottomsheet/AnchorBottomSheetBehavior;Z)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public onProgress(Landroid/view/WindowInsets;Ljava/util/List;)Landroid/view/WindowInsets;
    .locals 1
    .param p1    # Landroid/view/WindowInsets;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/WindowInsets;",
            "Ljava/util/List<",
            "Landroid/view/WindowInsetsAnimation;",
            ">;)",
            "Landroid/view/WindowInsets;"
        }
    .end annotation

    iget-object p2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$11;->this$0:Lmiuix/bottomsheet/AnchorBottomSheetBehavior;

    invoke-static {p2}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->access$1900(Lmiuix/bottomsheet/AnchorBottomSheetBehavior;)I

    move-result p2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    return-object p1

    :cond_0
    invoke-static {}, Landroid/view/WindowInsets$Type;->ime()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    move-result-object p2

    iget p2, p2, Landroid/graphics/Insets;->bottom:I

    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$11;->this$0:Lmiuix/bottomsheet/AnchorBottomSheetBehavior;

    iget-object p0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$11;->val$child:Landroid/view/View;

    invoke-static {v0, p0, p2}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->access$2000(Lmiuix/bottomsheet/AnchorBottomSheetBehavior;Landroid/view/View;I)V

    return-object p1
.end method

.method public onStart(Landroid/view/WindowInsetsAnimation;Landroid/view/WindowInsetsAnimation$Bounds;)Landroid/view/WindowInsetsAnimation$Bounds;
    .locals 0
    .param p1    # Landroid/view/WindowInsetsAnimation;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/WindowInsetsAnimation$Bounds;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    return-object p2
.end method
