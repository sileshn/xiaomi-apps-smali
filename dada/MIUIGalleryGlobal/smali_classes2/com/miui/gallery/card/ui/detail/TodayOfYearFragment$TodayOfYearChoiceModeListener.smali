.class public Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment$TodayOfYearChoiceModeListener;
.super Lcom/miui/gallery/ui/AlbumDetailFragmentBase$AlbumDetailMultiChoiceModeListener;
.source "TodayOfYearFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "TodayOfYearChoiceModeListener"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;)V
    .locals 0

    .line 416
    iput-object p1, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment$TodayOfYearChoiceModeListener;->this$0:Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;

    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase$AlbumDetailMultiChoiceModeListener;-><init>(Lcom/miui/gallery/ui/AlbumDetailFragmentBase;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment$TodayOfYearChoiceModeListener-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment$TodayOfYearChoiceModeListener;-><init>(Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;)V

    return-void
.end method


# virtual methods
.method public onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 2

    .line 420
    iget-object v0, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment$TodayOfYearChoiceModeListener;->this$0:Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;

    invoke-static {v0}, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;->-$$Nest$fgetmActivity(Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;)Landroid/app/Activity;

    move-result-object v0

    const v1, 0x7f0a0246

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/widget/DatePickerLayout;

    .line 421
    invoke-virtual {v0}, Lcom/miui/gallery/widget/DatePickerLayout;->hideButton()V

    .line 422
    invoke-super {p0, p1, p2}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase$AlbumDetailMultiChoiceModeListener;->onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    move-result p0

    return p0
.end method

.method public onDestroyActionMode(Landroid/view/ActionMode;)V
    .locals 0

    .line 427
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/AlbumDetailFragmentBase$AlbumDetailMultiChoiceModeListener;->onDestroyActionMode(Landroid/view/ActionMode;)V

    .line 428
    iget-object p0, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment$TodayOfYearChoiceModeListener;->this$0:Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;

    invoke-static {p0}, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;->-$$Nest$fgetmActivity(Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;)Landroid/app/Activity;

    move-result-object p0

    const p1, 0x7f0a0246

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/widget/DatePickerLayout;

    if-eqz p0, :cond_0

    .line 430
    invoke-virtual {p0}, Lcom/miui/gallery/widget/DatePickerLayout;->showButton()V

    :cond_0
    return-void
.end method
