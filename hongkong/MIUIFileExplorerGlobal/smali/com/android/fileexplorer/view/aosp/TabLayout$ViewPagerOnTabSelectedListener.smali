.class public Lcom/android/fileexplorer/view/aosp/TabLayout$ViewPagerOnTabSelectedListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/fileexplorer/view/aosp/TabLayout$OnTabSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/fileexplorer/view/aosp/TabLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ViewPagerOnTabSelectedListener"
.end annotation


# instance fields
.field private final viewPager:Landroidx/viewpager/widget/u;


# direct methods
.method public constructor <init>(Landroidx/viewpager/widget/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/fileexplorer/view/aosp/TabLayout$ViewPagerOnTabSelectedListener;->viewPager:Landroidx/viewpager/widget/u;

    return-void
.end method


# virtual methods
.method public onTabReselected(Lcom/android/fileexplorer/view/aosp/TabLayout$Tab;)V
    .locals 0

    return-void
.end method

.method public onTabSelected(Lcom/android/fileexplorer/view/aosp/TabLayout$Tab;)V
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/view/aosp/TabLayout$ViewPagerOnTabSelectedListener;->viewPager:Landroidx/viewpager/widget/u;

    invoke-virtual {p1}, Lcom/android/fileexplorer/view/aosp/TabLayout$Tab;->getPosition()I

    move-result p1

    invoke-virtual {v0, p1}, Landroidx/viewpager/widget/u;->setCurrentItem(I)V

    return-void
.end method

.method public onTabUnselected(Lcom/android/fileexplorer/view/aosp/TabLayout$Tab;)V
    .locals 0

    return-void
.end method
