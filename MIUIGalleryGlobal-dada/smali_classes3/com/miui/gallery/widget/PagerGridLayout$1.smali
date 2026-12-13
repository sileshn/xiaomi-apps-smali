.class public Lcom/miui/gallery/widget/PagerGridLayout$1;
.super Landroid/database/DataSetObserver;
.source "PagerGridLayout.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/widget/PagerGridLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/widget/PagerGridLayout;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/widget/PagerGridLayout;)V
    .locals 0

    .line 57
    iput-object p1, p0, Lcom/miui/gallery/widget/PagerGridLayout$1;->this$0:Lcom/miui/gallery/widget/PagerGridLayout;

    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged()V
    .locals 1

    .line 61
    iget-object p0, p0, Lcom/miui/gallery/widget/PagerGridLayout$1;->this$0:Lcom/miui/gallery/widget/PagerGridLayout;

    invoke-static {p0}, Lcom/miui/gallery/widget/PagerGridLayout;->-$$Nest$fgetmPageIndex(Lcom/miui/gallery/widget/PagerGridLayout;)I

    move-result v0

    invoke-static {p0, v0}, Lcom/miui/gallery/widget/PagerGridLayout;->-$$Nest$mbindPage(Lcom/miui/gallery/widget/PagerGridLayout;I)V

    return-void
.end method

.method public onInvalidated()V
    .locals 0

    .line 66
    iget-object p0, p0, Lcom/miui/gallery/widget/PagerGridLayout$1;->this$0:Lcom/miui/gallery/widget/PagerGridLayout;

    invoke-static {p0}, Lcom/miui/gallery/widget/PagerGridLayout;->-$$Nest$mrefresh(Lcom/miui/gallery/widget/PagerGridLayout;)V

    return-void
.end method
