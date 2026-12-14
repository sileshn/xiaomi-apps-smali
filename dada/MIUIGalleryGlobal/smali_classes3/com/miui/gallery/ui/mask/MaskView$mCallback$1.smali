.class public final Lcom/miui/gallery/ui/mask/MaskView$mCallback$1;
.super Ljava/lang/Object;
.source "MaskView.kt"

# interfaces
.implements Landroid/content/ComponentCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/mask/MaskView;-><init>(Lcom/miui/gallery/ui/mask/Mask;Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/mask/MaskView;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/mask/MaskView;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/ui/mask/MaskView$mCallback$1;->this$0:Lcom/miui/gallery/ui/mask/MaskView;

    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    iget-object v0, p0, Lcom/miui/gallery/ui/mask/MaskView$mCallback$1;->this$0:Lcom/miui/gallery/ui/mask/MaskView;

    invoke-static {v0}, Lcom/miui/gallery/ui/mask/MaskView;->access$getMScreenWidthDp$p(Lcom/miui/gallery/ui/mask/MaskView;)I

    move-result v0

    iget v1, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    if-ne v0, v1, :cond_0

    .line 71
    iget-object v0, p0, Lcom/miui/gallery/ui/mask/MaskView$mCallback$1;->this$0:Lcom/miui/gallery/ui/mask/MaskView;

    invoke-static {v0}, Lcom/miui/gallery/ui/mask/MaskView;->access$getMScreenHeightDp$p(Lcom/miui/gallery/ui/mask/MaskView;)I

    move-result v0

    iget p1, p1, Landroid/content/res/Configuration;->screenHeightDp:I

    if-eq v0, p1, :cond_1

    .line 72
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/ui/mask/MaskView$mCallback$1;->this$0:Lcom/miui/gallery/ui/mask/MaskView;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/mask/MaskView;->getMask()Lcom/miui/gallery/ui/mask/Mask;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/gallery/ui/mask/Mask;->dismissPopMenu()V

    .line 73
    iget-object p0, p0, Lcom/miui/gallery/ui/mask/MaskView$mCallback$1;->this$0:Lcom/miui/gallery/ui/mask/MaskView;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/mask/MaskView;->getMask()Lcom/miui/gallery/ui/mask/Mask;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/mask/Mask;->dismiss(Z)V

    :cond_1
    return-void
.end method

.method public onLowMemory()V
    .locals 0

    .line 0
    return-void
.end method
