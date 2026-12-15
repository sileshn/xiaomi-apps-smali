.class Lcom/android/fileexplorer/view/aosp/appbar/AppBarLayout$BaseBehavior$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm0/s;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/view/aosp/appbar/AppBarLayout$BaseBehavior;->addActionToExpand(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/android/fileexplorer/view/aosp/appbar/AppBarLayout;Lm0/d;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/fileexplorer/view/aosp/appbar/AppBarLayout$BaseBehavior;

.field final synthetic val$appBarLayout:Lcom/android/fileexplorer/view/aosp/appbar/AppBarLayout;

.field final synthetic val$expand:Z


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/view/aosp/appbar/AppBarLayout$BaseBehavior;Lcom/android/fileexplorer/view/aosp/appbar/AppBarLayout;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/fileexplorer/view/aosp/appbar/AppBarLayout$BaseBehavior$3;->this$0:Lcom/android/fileexplorer/view/aosp/appbar/AppBarLayout$BaseBehavior;

    iput-object p2, p0, Lcom/android/fileexplorer/view/aosp/appbar/AppBarLayout$BaseBehavior$3;->val$appBarLayout:Lcom/android/fileexplorer/view/aosp/appbar/AppBarLayout;

    iput-boolean p3, p0, Lcom/android/fileexplorer/view/aosp/appbar/AppBarLayout$BaseBehavior$3;->val$expand:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public perform(Landroid/view/View;Lm0/k;)Z
    .locals 0

    iget-object p1, p0, Lcom/android/fileexplorer/view/aosp/appbar/AppBarLayout$BaseBehavior$3;->val$appBarLayout:Lcom/android/fileexplorer/view/aosp/appbar/AppBarLayout;

    iget-boolean p2, p0, Lcom/android/fileexplorer/view/aosp/appbar/AppBarLayout$BaseBehavior$3;->val$expand:Z

    invoke-virtual {p1, p2}, Lcom/android/fileexplorer/view/aosp/appbar/AppBarLayout;->setExpanded(Z)V

    const/4 p1, 0x1

    return p1
.end method
