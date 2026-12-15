.class Lmiuix/tab/TabLayout$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/tab/TabLayout;->requestIndicatorLayout()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiuix/tab/TabLayout;


# direct methods
.method public constructor <init>(Lmiuix/tab/TabLayout;)V
    .locals 0

    iput-object p1, p0, Lmiuix/tab/TabLayout$1;->this$0:Lmiuix/tab/TabLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lmiuix/tab/TabLayout$1;->this$0:Lmiuix/tab/TabLayout;

    iget-object v0, v0, Lmiuix/tab/TabLayout;->slidingTabIndicator:Lmiuix/tab/TabLayout$SlidingTabIndicator;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lmiuix/tab/TabLayout$1;->this$0:Lmiuix/tab/TabLayout;

    iget-object v0, v0, Lmiuix/tab/TabLayout;->slidingTabIndicator:Lmiuix/tab/TabLayout$SlidingTabIndicator;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method
