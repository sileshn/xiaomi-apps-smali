.class public Lcom/miui/gallery/widget/recyclerview/FastScrollerBarOffsetHelper$1;
.super Ljava/lang/Object;
.source "FastScrollerBarOffsetHelper.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/widget/recyclerview/FastScrollerBarOffsetHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/widget/recyclerview/FastScrollerBarOffsetHelper;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/widget/recyclerview/FastScrollerBarOffsetHelper;)V
    .locals 0

    .line 29
    iput-object p1, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBarOffsetHelper$1;->this$0:Lcom/miui/gallery/widget/recyclerview/FastScrollerBarOffsetHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 32
    iget-object v0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBarOffsetHelper$1;->this$0:Lcom/miui/gallery/widget/recyclerview/FastScrollerBarOffsetHelper;

    invoke-static {v0}, Lcom/miui/gallery/widget/recyclerview/FastScrollerBarOffsetHelper;->-$$Nest$mupdateScrollBarOffsetReal(Lcom/miui/gallery/widget/recyclerview/FastScrollerBarOffsetHelper;)V

    .line 33
    iget-object p0, p0, Lcom/miui/gallery/widget/recyclerview/FastScrollerBarOffsetHelper$1;->this$0:Lcom/miui/gallery/widget/recyclerview/FastScrollerBarOffsetHelper;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/miui/gallery/widget/recyclerview/FastScrollerBarOffsetHelper;->-$$Nest$fputmRefreshNow(Lcom/miui/gallery/widget/recyclerview/FastScrollerBarOffsetHelper;Z)V

    return-void
.end method
