.class Lcom/android/fileexplorer/mirror/view/MirrorDropDownPopupWindow$1;
.super Landroid/widget/ArrayAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/mirror/view/MirrorDropDownPopupWindow;->show()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/widget/ArrayAdapter<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/fileexplorer/mirror/view/MirrorDropDownPopupWindow;


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/mirror/view/MirrorDropDownPopupWindow;Landroid/content/Context;ILjava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/mirror/view/MirrorDropDownPopupWindow$1;->this$0:Lcom/android/fileexplorer/mirror/view/MirrorDropDownPopupWindow;

    invoke-direct {p0, p2, p3, p4}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    return-void
.end method


# virtual methods
.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    invoke-super {p0, p1, p2, p3}, Landroid/widget/ArrayAdapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    iget-object p3, p0, Lcom/android/fileexplorer/mirror/view/MirrorDropDownPopupWindow$1;->this$0:Lcom/android/fileexplorer/mirror/view/MirrorDropDownPopupWindow;

    invoke-static {p3}, Lcom/android/fileexplorer/mirror/view/MirrorDropDownPopupWindow;->c(Lcom/android/fileexplorer/mirror/view/MirrorDropDownPopupWindow;)Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/view/MirrorDropDownPopupWindow$1;->this$0:Lcom/android/fileexplorer/mirror/view/MirrorDropDownPopupWindow;

    invoke-static {v0}, Lcom/android/fileexplorer/mirror/view/MirrorDropDownPopupWindow;->d(Lcom/android/fileexplorer/mirror/view/MirrorDropDownPopupWindow;)I

    move-result v0

    if-ne p1, v0, :cond_0

    const v0, 0x7f060163

    goto :goto_0

    :cond_0
    const v0, 0x7f060881

    :goto_0
    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p3

    invoke-virtual {p2, p3}, Landroid/view/View;->setBackgroundColor(I)V

    instance-of p3, p2, Landroid/widget/TextView;

    if-eqz p3, :cond_2

    move-object p3, p2

    check-cast p3, Landroid/widget/TextView;

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/view/MirrorDropDownPopupWindow$1;->this$0:Lcom/android/fileexplorer/mirror/view/MirrorDropDownPopupWindow;

    invoke-static {v0}, Lcom/android/fileexplorer/mirror/view/MirrorDropDownPopupWindow;->c(Lcom/android/fileexplorer/mirror/view/MirrorDropDownPopupWindow;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v1, p0, Lcom/android/fileexplorer/mirror/view/MirrorDropDownPopupWindow$1;->this$0:Lcom/android/fileexplorer/mirror/view/MirrorDropDownPopupWindow;

    invoke-static {v1}, Lcom/android/fileexplorer/mirror/view/MirrorDropDownPopupWindow;->d(Lcom/android/fileexplorer/mirror/view/MirrorDropDownPopupWindow;)I

    move-result v1

    if-ne p1, v1, :cond_1

    const p1, 0x7f06015f

    goto :goto_1

    :cond_1
    const p1, 0x7f06015e

    :goto_1
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2
    filled-new-array {p2}, [Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p1

    invoke-interface {p1}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object p1

    const/high16 p3, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    new-array v1, v0, [Lmiuix/animation/ITouchStyle$TouchType;

    invoke-interface {p1, p3, v1}, Lmiuix/animation/ITouchStyle;->setScale(F[Lmiuix/animation/ITouchStyle$TouchType;)Lmiuix/animation/ITouchStyle;

    move-result-object p1

    new-array p3, v0, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {p1, p2, p3}, Lmiuix/animation/ITouchStyle;->handleTouchOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    return-object p2
.end method
