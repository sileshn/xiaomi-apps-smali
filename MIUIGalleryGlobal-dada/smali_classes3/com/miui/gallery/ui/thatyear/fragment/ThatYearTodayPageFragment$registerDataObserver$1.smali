.class public final Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment$registerDataObserver$1;
.super Landroid/database/ContentObserver;
.source "ThatYearTodayPageFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;->registerDataObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment$registerDataObserver$1;->this$0:Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;

    .line 315
    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 0

    .line 317
    invoke-super {p0, p1}, Landroid/database/ContentObserver;->onChange(Z)V

    .line 318
    iget-object p0, p0, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment$registerDataObserver$1;->this$0:Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;

    invoke-static {p0}, Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;->access$getMViewModel(Lcom/miui/gallery/ui/thatyear/fragment/ThatYearTodayPageFragment;)Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/thatyear/ThatYearTodayViewModel;->queryData()V

    return-void
.end method
