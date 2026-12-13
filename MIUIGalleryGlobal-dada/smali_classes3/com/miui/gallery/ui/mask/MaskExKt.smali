.class public final Lcom/miui/gallery/ui/mask/MaskExKt;
.super Ljava/lang/Object;
.source "MaskEx.kt"


# direct methods
.method public static final showRoundRectMenu(Landroid/view/View;Landroidx/fragment/app/FragmentActivity;ILcom/miui/gallery/ui/mask/MaskLayerBuilder$OnVisibilityChangedListener;Lcom/miui/gallery/ui/mask/MaskLayerBuilder$OnMenuItemListener;)Lcom/miui/gallery/ui/mask/Mask;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onMenuItemListener"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    new-instance v0, Lcom/miui/gallery/ui/mask/MaskLayerBuilder;

    invoke-direct {v0}, Lcom/miui/gallery/ui/mask/MaskLayerBuilder;-><init>()V

    invoke-virtual {v0, p2}, Lcom/miui/gallery/ui/mask/MaskLayerBuilder;->setMenuId(I)Lcom/miui/gallery/ui/mask/MaskLayerBuilder;

    move-result-object p2

    .line 14
    invoke-virtual {p2, p3}, Lcom/miui/gallery/ui/mask/MaskLayerBuilder;->setOnVisibilityChangedListener(Lcom/miui/gallery/ui/mask/MaskLayerBuilder$OnVisibilityChangedListener;)Lcom/miui/gallery/ui/mask/MaskLayerBuilder;

    move-result-object p2

    .line 15
    invoke-virtual {p2, p4}, Lcom/miui/gallery/ui/mask/MaskLayerBuilder;->setOnMenuItemListener(Lcom/miui/gallery/ui/mask/MaskLayerBuilder$OnMenuItemListener;)Lcom/miui/gallery/ui/mask/MaskLayerBuilder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/miui/gallery/ui/mask/MaskLayerBuilder;->createMask()Lcom/miui/gallery/ui/mask/Mask;

    move-result-object p2

    .line 16
    invoke-virtual {p2, p1, p0}, Lcom/miui/gallery/ui/mask/Mask;->show(Landroidx/fragment/app/FragmentActivity;Landroid/view/View;)V

    return-object p2
.end method
