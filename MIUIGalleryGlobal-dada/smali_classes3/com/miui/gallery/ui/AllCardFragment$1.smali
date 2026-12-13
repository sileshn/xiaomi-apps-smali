.class public Lcom/miui/gallery/ui/AllCardFragment$1;
.super Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;
.source "AllCardFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/AllCardFragment;->updateConfiguration(Landroid/content/res/Configuration;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/AllCardFragment;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/AllCardFragment;)V
    .locals 0

    .line 233
    iput-object p1, p0, Lcom/miui/gallery/ui/AllCardFragment$1;->this$0:Lcom/miui/gallery/ui/AllCardFragment;

    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;-><init>()V

    return-void
.end method


# virtual methods
.method public getSpanSize(I)I
    .locals 1

    .line 236
    iget-object v0, p0, Lcom/miui/gallery/ui/AllCardFragment$1;->this$0:Lcom/miui/gallery/ui/AllCardFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/AllCardFragment;->-$$Nest$fgetmAdapter(Lcom/miui/gallery/ui/AllCardFragment;)Lcom/miui/gallery/card/ui/cardlist/CardAdapter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/miui/gallery/card/ui/cardlist/CardAdapter;->getItemViewType(I)I

    move-result p1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lcom/miui/gallery/ui/AllCardFragment$1;->this$0:Lcom/miui/gallery/ui/AllCardFragment;

    invoke-static {p0}, Lcom/miui/gallery/ui/AllCardFragment;->-$$Nest$fgetmLayoutManager(Lcom/miui/gallery/ui/AllCardFragment;)Lcom/miui/gallery/ui/AllCardFragment$WrapContentGridLayoutManager;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanCount()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method
