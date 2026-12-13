.class public Lcom/miui/gallery/ui/PhotoPageFragment$2;
.super Landroid/os/Handler;
.source "PhotoPageFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/PhotoPageFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/PhotoPageFragment;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/PhotoPageFragment;Landroid/os/Looper;)V
    .locals 0

    .line 675
    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoPageFragment$2;->this$0:Lcom/miui/gallery/ui/PhotoPageFragment;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 678
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 679
    iget v0, p1, Landroid/os/Message;->arg1:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 681
    :goto_0
    iget p1, p1, Landroid/os/Message;->what:I

    if-eqz p1, :cond_2

    if-eq p1, v1, :cond_1

    goto :goto_1

    .line 688
    :cond_1
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageFragment$2;->this$0:Lcom/miui/gallery/ui/PhotoPageFragment;

    invoke-static {p1}, Lcom/miui/gallery/ui/PhotoPageFragment;->-$$Nest$fgetmThemeController(Lcom/miui/gallery/ui/PhotoPageFragment;)Lcom/miui/gallery/ui/photoPage/PhotoPageThemeManager$IPhotoPageThemeManagerController;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 689
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageFragment$2;->this$0:Lcom/miui/gallery/ui/PhotoPageFragment;

    invoke-static {p0}, Lcom/miui/gallery/ui/PhotoPageFragment;->-$$Nest$fgetmThemeController(Lcom/miui/gallery/ui/PhotoPageFragment;)Lcom/miui/gallery/ui/photoPage/PhotoPageThemeManager$IPhotoPageThemeManagerController;

    move-result-object p0

    invoke-interface {p0, v1, v0}, Lcom/miui/gallery/ui/photoPage/PhotoPageThemeManager$IPhotoPageThemeManagerController;->setLightTheme(ZZ)V

    goto :goto_1

    .line 683
    :cond_2
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageFragment$2;->this$0:Lcom/miui/gallery/ui/PhotoPageFragment;

    invoke-static {p1}, Lcom/miui/gallery/ui/PhotoPageFragment;->-$$Nest$fgetmThemeController(Lcom/miui/gallery/ui/PhotoPageFragment;)Lcom/miui/gallery/ui/photoPage/PhotoPageThemeManager$IPhotoPageThemeManagerController;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 684
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageFragment$2;->this$0:Lcom/miui/gallery/ui/PhotoPageFragment;

    invoke-static {p0}, Lcom/miui/gallery/ui/PhotoPageFragment;->-$$Nest$fgetmThemeController(Lcom/miui/gallery/ui/PhotoPageFragment;)Lcom/miui/gallery/ui/photoPage/PhotoPageThemeManager$IPhotoPageThemeManagerController;

    move-result-object p0

    invoke-interface {p0, v1, v0}, Lcom/miui/gallery/ui/photoPage/PhotoPageThemeManager$IPhotoPageThemeManagerController;->setDarkTheme(ZZ)V

    :cond_3
    :goto_1
    return-void
.end method
