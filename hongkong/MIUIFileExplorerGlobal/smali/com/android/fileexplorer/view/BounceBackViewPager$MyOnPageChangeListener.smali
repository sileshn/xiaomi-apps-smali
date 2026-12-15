.class Lcom/android/fileexplorer/view/BounceBackViewPager$MyOnPageChangeListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/viewpager/widget/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/fileexplorer/view/BounceBackViewPager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "MyOnPageChangeListener"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/fileexplorer/view/BounceBackViewPager;


# direct methods
.method private constructor <init>(Lcom/android/fileexplorer/view/BounceBackViewPager;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/android/fileexplorer/view/BounceBackViewPager$MyOnPageChangeListener;->this$0:Lcom/android/fileexplorer/view/BounceBackViewPager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/android/fileexplorer/view/BounceBackViewPager;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/fileexplorer/view/BounceBackViewPager$MyOnPageChangeListener;-><init>(Lcom/android/fileexplorer/view/BounceBackViewPager;)V

    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/android/fileexplorer/view/BounceBackViewPager$MyOnPageChangeListener;->this$0:Lcom/android/fileexplorer/view/BounceBackViewPager;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/android/fileexplorer/view/BounceBackViewPager;->p(Lcom/android/fileexplorer/view/BounceBackViewPager;F)V

    :cond_0
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    iget-object p3, p0, Lcom/android/fileexplorer/view/BounceBackViewPager$MyOnPageChangeListener;->this$0:Lcom/android/fileexplorer/view/BounceBackViewPager;

    invoke-static {p3, p1}, Lcom/android/fileexplorer/view/BounceBackViewPager;->o(Lcom/android/fileexplorer/view/BounceBackViewPager;I)V

    iget-object p1, p0, Lcom/android/fileexplorer/view/BounceBackViewPager$MyOnPageChangeListener;->this$0:Lcom/android/fileexplorer/view/BounceBackViewPager;

    invoke-static {p1, p2}, Lcom/android/fileexplorer/view/BounceBackViewPager;->p(Lcom/android/fileexplorer/view/BounceBackViewPager;F)V

    iget-object p1, p0, Lcom/android/fileexplorer/view/BounceBackViewPager$MyOnPageChangeListener;->this$0:Lcom/android/fileexplorer/view/BounceBackViewPager;

    invoke-static {p1}, Lcom/android/fileexplorer/view/BounceBackViewPager;->q(Lcom/android/fileexplorer/view/BounceBackViewPager;)V

    return-void
.end method

.method public onPageSelected(I)V
    .locals 0

    return-void
.end method
