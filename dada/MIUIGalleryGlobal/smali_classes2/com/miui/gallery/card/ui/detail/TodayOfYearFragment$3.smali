.class public Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment$3;
.super Landroid/database/ContentObserver;
.source "TodayOfYearFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;->registerDataObserver(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;Landroid/os/Handler;)V
    .locals 0

    .line 297
    iput-object p1, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment$3;->this$0:Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 2

    .line 300
    invoke-super {p0, p1}, Landroid/database/ContentObserver;->onChange(Z)V

    .line 301
    const-string p1, "TodayOfYearFragment"

    const-string v0, "media data changed, update info"

    invoke-static {p1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 302
    iget-object p1, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment$3;->this$0:Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;

    invoke-static {p1}, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;->-$$Nest$mupdateMediaIds(Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;)V

    .line 303
    iget-object p1, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment$3;->this$0:Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;

    invoke-static {p1}, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;->-$$Nest$fgetmParentFragment(Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;)Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment$3;->this$0:Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;

    invoke-static {v0}, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;->-$$Nest$fgetmPosition(Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;)I

    move-result v0

    iget-object v1, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment$3;->this$0:Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;

    invoke-static {v1}, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;->-$$Nest$fgetmMediaIds(Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragmentPage;->updatePageDataInfo(IZ)V

    .line 304
    iget-object p0, p0, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment$3;->this$0:Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;

    invoke-static {p0}, Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;->access$500(Lcom/miui/gallery/card/ui/detail/TodayOfYearFragment;)V

    return-void
.end method
