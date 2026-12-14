.class public Lcom/miui/gallery/widget/PagingScrollHelper$MyOnTouchListener;
.super Ljava/lang/Object;
.source "PagingScrollHelper.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/widget/PagingScrollHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "MyOnTouchListener"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/widget/PagingScrollHelper;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/widget/PagingScrollHelper;)V
    .locals 0

    .line 230
    iput-object p1, p0, Lcom/miui/gallery/widget/PagingScrollHelper$MyOnTouchListener;->this$0:Lcom/miui/gallery/widget/PagingScrollHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 235
    iget-object p1, p0, Lcom/miui/gallery/widget/PagingScrollHelper$MyOnTouchListener;->this$0:Lcom/miui/gallery/widget/PagingScrollHelper;

    invoke-static {p1}, Lcom/miui/gallery/widget/PagingScrollHelper;->-$$Nest$fgetmIsFirstTouch(Lcom/miui/gallery/widget/PagingScrollHelper;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 237
    iget-object p1, p0, Lcom/miui/gallery/widget/PagingScrollHelper$MyOnTouchListener;->this$0:Lcom/miui/gallery/widget/PagingScrollHelper;

    invoke-static {p1, v0}, Lcom/miui/gallery/widget/PagingScrollHelper;->-$$Nest$fputmIsFirstTouch(Lcom/miui/gallery/widget/PagingScrollHelper;Z)V

    .line 238
    iget-object p1, p0, Lcom/miui/gallery/widget/PagingScrollHelper$MyOnTouchListener;->this$0:Lcom/miui/gallery/widget/PagingScrollHelper;

    invoke-static {p1}, Lcom/miui/gallery/widget/PagingScrollHelper;->-$$Nest$fgetmOffsetY(Lcom/miui/gallery/widget/PagingScrollHelper;)I

    move-result v1

    invoke-static {p1, v1}, Lcom/miui/gallery/widget/PagingScrollHelper;->-$$Nest$fputmStartY(Lcom/miui/gallery/widget/PagingScrollHelper;I)V

    .line 239
    iget-object p1, p0, Lcom/miui/gallery/widget/PagingScrollHelper$MyOnTouchListener;->this$0:Lcom/miui/gallery/widget/PagingScrollHelper;

    invoke-static {p1}, Lcom/miui/gallery/widget/PagingScrollHelper;->-$$Nest$fgetmOffsetX(Lcom/miui/gallery/widget/PagingScrollHelper;)I

    move-result v1

    invoke-static {p1, v1}, Lcom/miui/gallery/widget/PagingScrollHelper;->-$$Nest$fputmStartX(Lcom/miui/gallery/widget/PagingScrollHelper;I)V

    .line 241
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 p2, 0x3

    if-ne p1, p2, :cond_2

    .line 242
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/widget/PagingScrollHelper$MyOnTouchListener;->this$0:Lcom/miui/gallery/widget/PagingScrollHelper;

    invoke-static {p0, v1}, Lcom/miui/gallery/widget/PagingScrollHelper;->-$$Nest$fputmIsFirstTouch(Lcom/miui/gallery/widget/PagingScrollHelper;Z)V

    :cond_2
    return v0
.end method
