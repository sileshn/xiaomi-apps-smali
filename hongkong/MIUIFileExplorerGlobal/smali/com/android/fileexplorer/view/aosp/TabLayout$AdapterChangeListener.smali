.class Lcom/android/fileexplorer/view/aosp/TabLayout$AdapterChangeListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/viewpager/widget/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/fileexplorer/view/aosp/TabLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "AdapterChangeListener"
.end annotation


# instance fields
.field private autoRefresh:Z

.field final synthetic this$0:Lcom/android/fileexplorer/view/aosp/TabLayout;


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/view/aosp/TabLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/view/aosp/TabLayout$AdapterChangeListener;->this$0:Lcom/android/fileexplorer/view/aosp/TabLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdapterChanged(Landroidx/viewpager/widget/u;Landroidx/viewpager/widget/k;Landroidx/viewpager/widget/k;)V
    .locals 1

    iget-object p2, p0, Lcom/android/fileexplorer/view/aosp/TabLayout$AdapterChangeListener;->this$0:Lcom/android/fileexplorer/view/aosp/TabLayout;

    iget-object v0, p2, Lcom/android/fileexplorer/view/aosp/TabLayout;->viewPager:Landroidx/viewpager/widget/u;

    if-ne v0, p1, :cond_0

    iget-boolean p1, p0, Lcom/android/fileexplorer/view/aosp/TabLayout$AdapterChangeListener;->autoRefresh:Z

    invoke-virtual {p2, p3, p1}, Lcom/android/fileexplorer/view/aosp/TabLayout;->setPagerAdapter(Landroidx/viewpager/widget/k;Z)V

    :cond_0
    return-void
.end method

.method public setAutoRefresh(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/fileexplorer/view/aosp/TabLayout$AdapterChangeListener;->autoRefresh:Z

    return-void
.end method
