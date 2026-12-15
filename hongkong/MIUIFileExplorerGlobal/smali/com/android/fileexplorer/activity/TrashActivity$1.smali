.class Lcom/android/fileexplorer/activity/TrashActivity$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/activity/TrashActivity;->initMessage()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/fileexplorer/activity/TrashActivity;


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/activity/TrashActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/activity/TrashActivity$1;->this$0:Lcom/android/fileexplorer/activity/TrashActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    sub-int/2addr p5, p3

    iget-object p1, p0, Lcom/android/fileexplorer/activity/TrashActivity$1;->this$0:Lcom/android/fileexplorer/activity/TrashActivity;

    invoke-static {p1}, Lcom/android/fileexplorer/activity/TrashActivity;->l(Lcom/android/fileexplorer/activity/TrashActivity;)Lmiuix/nestedheader/widget/NestedHeaderLayout;

    move-result-object p1

    if-eqz p1, :cond_0

    if-lez p5, :cond_0

    iget-object p1, p0, Lcom/android/fileexplorer/activity/TrashActivity$1;->this$0:Lcom/android/fileexplorer/activity/TrashActivity;

    invoke-static {p1}, Lcom/android/fileexplorer/activity/TrashActivity;->l(Lcom/android/fileexplorer/activity/TrashActivity;)Lmiuix/nestedheader/widget/NestedHeaderLayout;

    move-result-object p1

    iget-object p2, p0, Lcom/android/fileexplorer/activity/TrashActivity$1;->this$0:Lcom/android/fileexplorer/activity/TrashActivity;

    invoke-static {p2}, Lcom/android/fileexplorer/activity/TrashActivity;->l(Lcom/android/fileexplorer/activity/TrashActivity;)Lmiuix/nestedheader/widget/NestedHeaderLayout;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getPaddingLeft()I

    move-result p2

    iget-object p3, p0, Lcom/android/fileexplorer/activity/TrashActivity$1;->this$0:Lcom/android/fileexplorer/activity/TrashActivity;

    invoke-static {p3}, Lcom/android/fileexplorer/activity/TrashActivity;->l(Lcom/android/fileexplorer/activity/TrashActivity;)Lmiuix/nestedheader/widget/NestedHeaderLayout;

    move-result-object p3

    invoke-virtual {p3}, Landroid/view/View;->getPaddingRight()I

    move-result p3

    iget-object p4, p0, Lcom/android/fileexplorer/activity/TrashActivity$1;->this$0:Lcom/android/fileexplorer/activity/TrashActivity;

    invoke-static {p4}, Lcom/android/fileexplorer/activity/TrashActivity;->l(Lcom/android/fileexplorer/activity/TrashActivity;)Lmiuix/nestedheader/widget/NestedHeaderLayout;

    move-result-object p4

    invoke-virtual {p4}, Landroid/view/View;->getPaddingBottom()I

    move-result p4

    invoke-virtual {p1, p2, p5, p3, p4}, Landroid/view/View;->setPadding(IIII)V

    iget-object p1, p0, Lcom/android/fileexplorer/activity/TrashActivity$1;->this$0:Lcom/android/fileexplorer/activity/TrashActivity;

    invoke-static {p1}, Lcom/android/fileexplorer/activity/TrashActivity;->l(Lcom/android/fileexplorer/activity/TrashActivity;)Lmiuix/nestedheader/widget/NestedHeaderLayout;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    :cond_0
    return-void
.end method
