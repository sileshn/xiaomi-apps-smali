.class public Lcom/miui/gallery/ui/CreationMoreFragment$2;
.super Ljava/lang/Object;
.source "CreationMoreFragment.java"

# interfaces
.implements Lmiuix/core/view/ViewCompatOnScrollChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/CreationMoreFragment;->addScrollListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/CreationMoreFragment;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/CreationMoreFragment;)V
    .locals 0

    .line 275
    iput-object p1, p0, Lcom/miui/gallery/ui/CreationMoreFragment$2;->this$0:Lcom/miui/gallery/ui/CreationMoreFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrollChange(Landroid/view/View;IIII)V
    .locals 0

    .line 285
    iget-object p0, p0, Lcom/miui/gallery/ui/CreationMoreFragment$2;->this$0:Lcom/miui/gallery/ui/CreationMoreFragment;

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lcom/miui/gallery/ui/CreationMoreFragment;->-$$Nest$fputlayoutScroll(Lcom/miui/gallery/ui/CreationMoreFragment;Z)V

    return-void
.end method

.method public onStateChanged(IIZ)V
    .locals 0

    if-nez p2, :cond_0

    .line 279
    iget-object p0, p0, Lcom/miui/gallery/ui/CreationMoreFragment$2;->this$0:Lcom/miui/gallery/ui/CreationMoreFragment;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/miui/gallery/ui/CreationMoreFragment;->-$$Nest$fputlayoutScroll(Lcom/miui/gallery/ui/CreationMoreFragment;Z)V

    :cond_0
    return-void
.end method
