.class public Lcom/miui/gallery/widget/recyclerview/FastScrollerBar$2;
.super Ljava/lang/Object;
.source "FastScrollerBar.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->startPauseTimer()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;)V
    .locals 0

    .line 905
    iput-object p1, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar$2;->this$0:Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 909
    iget-object v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar$2;->this$0:Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;

    invoke-static {v0}, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->-$$Nest$fgetmState(Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;)I

    move-result v0

    const/4 v1, 0x6

    if-eq v0, v1, :cond_0

    .line 910
    iget-object p0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar$2;->this$0:Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;

    invoke-static {p0, v1}, Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;->-$$Nest$msetState(Lcom/miui/gallery/widget/recyclerview/FastScrollerBar;I)V

    :cond_0
    return-void
.end method
