.class public Lcom/miui/gallery/ui/PhotoPageVideoItem$1;
.super Ljava/lang/Object;
.source "PhotoPageVideoItem.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/PhotoPageVideoItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/PhotoPageVideoItem;)V
    .locals 0

    .line 922
    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$1;->this$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 925
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$1;->this$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    invoke-static {v0}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->-$$Nest$fgetmBufferingProgressBar(Lcom/miui/gallery/ui/PhotoPageVideoItem;)Landroid/widget/ProgressBar;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 926
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$1;->this$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    invoke-static {p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->-$$Nest$fgetmBufferingProgressBar(Lcom/miui/gallery/ui/PhotoPageVideoItem;)Landroid/widget/ProgressBar;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method
