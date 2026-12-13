.class public Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper$1;
.super Ljava/lang/Object;
.source "EditableListViewItemAnimHelper.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;->setTouchListenerForItemView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;)V
    .locals 0

    .line 600
    iput-object p1, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper$1;->this$0:Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 603
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_1

    .line 604
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    .line 605
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 608
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 p2, 0x5

    if-ne p1, p2, :cond_2

    .line 609
    iget-object p0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper$1;->this$0:Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;

    invoke-virtual {p0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;->reductionTouchView()V

    goto :goto_1

    .line 606
    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper$1;->this$0:Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/widget/editwrapper/EditableListViewItemAnimHelper;->onTouchItemView(Landroid/view/View;I)V

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return p0
.end method
