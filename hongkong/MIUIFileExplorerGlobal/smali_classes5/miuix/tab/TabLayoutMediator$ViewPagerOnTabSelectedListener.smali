.class Lmiuix/tab/TabLayoutMediator$ViewPagerOnTabSelectedListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/tab/TabLayout$OnTabSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/tab/TabLayoutMediator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ViewPagerOnTabSelectedListener"
.end annotation


# instance fields
.field private final smoothScroll:Z

.field private final viewPager:Landroidx/viewpager2/widget/w;


# direct methods
.method public constructor <init>(Landroidx/viewpager2/widget/w;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lmiuix/tab/TabLayoutMediator$ViewPagerOnTabSelectedListener;->smoothScroll:Z

    return-void
.end method


# virtual methods
.method public onTabReselected(Lmiuix/tab/TabLayout$Tab;)V
    .locals 0

    return-void
.end method

.method public onTabSelected(Lmiuix/tab/TabLayout$Tab;)V
    .locals 0

    invoke-virtual {p1}, Lmiuix/tab/TabLayout$Tab;->getPosition()I

    const/4 p1, 0x0

    throw p1
.end method

.method public onTabUnselected(Lmiuix/tab/TabLayout$Tab;)V
    .locals 0

    return-void
.end method
