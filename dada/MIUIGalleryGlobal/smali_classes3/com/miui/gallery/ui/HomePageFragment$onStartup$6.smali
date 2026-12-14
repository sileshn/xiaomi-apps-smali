.class public final Lcom/miui/gallery/ui/HomePageFragment$onStartup$6;
.super Ljava/lang/Object;
.source "HomePageFragment.kt"

# interfaces
.implements Lcom/miui/gallery/widget/tsd/InestedScrollerStateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/HomePageFragment;->onStartup()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public isShowImmerse:Z

.field public final synthetic this$0:Lcom/miui/gallery/ui/HomePageFragment;


# direct methods
.method public static synthetic $r8$lambda$IucfkrZj5gZuxfusKbeC0jZpNTY(Lcom/miui/gallery/ui/HomePageFragment;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/ui/HomePageFragment$onStartup$6;->onScrollerUpdate$lambda$0(Lcom/miui/gallery/ui/HomePageFragment;)V

    return-void
.end method

.method public constructor <init>(Lcom/miui/gallery/ui/HomePageFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/ui/HomePageFragment$onStartup$6;->this$0:Lcom/miui/gallery/ui/HomePageFragment;

    .line 912
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onScrollerUpdate$lambda$0(Lcom/miui/gallery/ui/HomePageFragment;)V
    .locals 0

    .line 934
    invoke-static {p0}, Lcom/miui/gallery/ui/HomePageFragment;->access$onScrollChange(Lcom/miui/gallery/ui/HomePageFragment;)V

    .line 935
    invoke-static {p0}, Lcom/miui/gallery/ui/HomePageFragment;->access$refreshTopTextViewContent(Lcom/miui/gallery/ui/HomePageFragment;)V

    return-void
.end method


# virtual methods
.method public onOffsetUpdate()V
    .locals 0

    .line 940
    iget-object p0, p0, Lcom/miui/gallery/ui/HomePageFragment$onStartup$6;->this$0:Lcom/miui/gallery/ui/HomePageFragment;

    invoke-static {p0}, Lcom/miui/gallery/ui/HomePageFragment;->access$getMHomeGridView$p(Lcom/miui/gallery/ui/HomePageFragment;)Lcom/miui/gallery/widget/recyclerview/InterceptableRecyclerView;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->updateFastScrollerBarOffset()V

    :cond_0
    return-void
.end method

.method public onScrollerStateChanged(Lcom/miui/gallery/widget/tsd/DrawerState;I)V
    .locals 1

    const-string/jumbo p2, "state"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 917
    iget-object p1, p0, Lcom/miui/gallery/ui/HomePageFragment$onStartup$6;->this$0:Lcom/miui/gallery/ui/HomePageFragment;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/miui/gallery/ui/HomePageFragment;->access$setMTagProportionChanged$p(Lcom/miui/gallery/ui/HomePageFragment;Z)V

    .line 918
    iget-object p1, p0, Lcom/miui/gallery/ui/HomePageFragment$onStartup$6;->this$0:Lcom/miui/gallery/ui/HomePageFragment;

    invoke-static {p1}, Lcom/miui/gallery/ui/HomePageFragment;->access$refreshScrollBarMargin(Lcom/miui/gallery/ui/HomePageFragment;)V

    .line 919
    iget-object p1, p0, Lcom/miui/gallery/ui/HomePageFragment$onStartup$6;->this$0:Lcom/miui/gallery/ui/HomePageFragment;

    invoke-static {p1}, Lcom/miui/gallery/ui/HomePageFragment;->access$getMActionBarHelper$p(Lcom/miui/gallery/ui/HomePageFragment;)Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 920
    iget-object p1, p0, Lcom/miui/gallery/ui/HomePageFragment$onStartup$6;->this$0:Lcom/miui/gallery/ui/HomePageFragment;

    invoke-static {p1}, Lcom/miui/gallery/ui/HomePageFragment;->access$getMActionBarHelper$p(Lcom/miui/gallery/ui/HomePageFragment;)Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->isShowImmerse()Z

    move-result p1

    .line 921
    iget-boolean v0, p0, Lcom/miui/gallery/ui/HomePageFragment$onStartup$6;->isShowImmerse:Z

    if-eq v0, p1, :cond_0

    .line 922
    iget-object v0, p0, Lcom/miui/gallery/ui/HomePageFragment$onStartup$6;->this$0:Lcom/miui/gallery/ui/HomePageFragment;

    invoke-static {v0, p2}, Lcom/miui/gallery/ui/HomePageFragment;->access$setMTagProportionChanged$p(Lcom/miui/gallery/ui/HomePageFragment;Z)V

    .line 923
    iput-boolean p1, p0, Lcom/miui/gallery/ui/HomePageFragment$onStartup$6;->isShowImmerse:Z

    :cond_0
    return-void
.end method

.method public onScrollerUpdate(Lcom/miui/gallery/widget/tsd/DrawerState;II)V
    .locals 0

    const-string/jumbo p2, "state"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 933
    iget-object p1, p0, Lcom/miui/gallery/ui/HomePageFragment$onStartup$6;->this$0:Lcom/miui/gallery/ui/HomePageFragment;

    invoke-static {p1}, Lcom/miui/gallery/ui/HomePageFragment;->access$getMHomeGridView$p(Lcom/miui/gallery/ui/HomePageFragment;)Lcom/miui/gallery/widget/recyclerview/InterceptableRecyclerView;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/miui/gallery/ui/HomePageFragment$onStartup$6;->this$0:Lcom/miui/gallery/ui/HomePageFragment;

    new-instance p2, Lcom/miui/gallery/ui/HomePageFragment$onStartup$6$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lcom/miui/gallery/ui/HomePageFragment$onStartup$6$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/HomePageFragment;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
