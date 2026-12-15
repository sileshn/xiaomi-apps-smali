.class Lmiuix/tab/TabLayoutMediator$PagerAdapterObserver;
.super Landroidx/recyclerview/widget/x0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/tab/TabLayoutMediator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "PagerAdapterObserver"
.end annotation


# instance fields
.field final synthetic this$0:Lmiuix/tab/TabLayoutMediator;


# direct methods
.method public constructor <init>(Lmiuix/tab/TabLayoutMediator;)V
    .locals 0

    iput-object p1, p0, Lmiuix/tab/TabLayoutMediator$PagerAdapterObserver;->this$0:Lmiuix/tab/TabLayoutMediator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged()V
    .locals 1

    iget-object v0, p0, Lmiuix/tab/TabLayoutMediator$PagerAdapterObserver;->this$0:Lmiuix/tab/TabLayoutMediator;

    invoke-virtual {v0}, Lmiuix/tab/TabLayoutMediator;->populateTabsFromPagerAdapter()V

    return-void
.end method

.method public onItemRangeChanged(II)V
    .locals 0

    .line 1
    iget-object p1, p0, Lmiuix/tab/TabLayoutMediator$PagerAdapterObserver;->this$0:Lmiuix/tab/TabLayoutMediator;

    invoke-virtual {p1}, Lmiuix/tab/TabLayoutMediator;->populateTabsFromPagerAdapter()V

    return-void
.end method

.method public onItemRangeChanged(IILjava/lang/Object;)V
    .locals 0

    .line 2
    iget-object p1, p0, Lmiuix/tab/TabLayoutMediator$PagerAdapterObserver;->this$0:Lmiuix/tab/TabLayoutMediator;

    invoke-virtual {p1}, Lmiuix/tab/TabLayoutMediator;->populateTabsFromPagerAdapter()V

    return-void
.end method

.method public onItemRangeInserted(II)V
    .locals 0

    iget-object p1, p0, Lmiuix/tab/TabLayoutMediator$PagerAdapterObserver;->this$0:Lmiuix/tab/TabLayoutMediator;

    invoke-virtual {p1}, Lmiuix/tab/TabLayoutMediator;->populateTabsFromPagerAdapter()V

    return-void
.end method

.method public onItemRangeMoved(III)V
    .locals 0

    iget-object p1, p0, Lmiuix/tab/TabLayoutMediator$PagerAdapterObserver;->this$0:Lmiuix/tab/TabLayoutMediator;

    invoke-virtual {p1}, Lmiuix/tab/TabLayoutMediator;->populateTabsFromPagerAdapter()V

    return-void
.end method

.method public onItemRangeRemoved(II)V
    .locals 0

    iget-object p1, p0, Lmiuix/tab/TabLayoutMediator$PagerAdapterObserver;->this$0:Lmiuix/tab/TabLayoutMediator;

    invoke-virtual {p1}, Lmiuix/tab/TabLayoutMediator;->populateTabsFromPagerAdapter()V

    return-void
.end method
