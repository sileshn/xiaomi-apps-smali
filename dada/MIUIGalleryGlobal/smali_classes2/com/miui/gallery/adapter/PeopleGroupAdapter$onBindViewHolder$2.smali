.class public final Lcom/miui/gallery/adapter/PeopleGroupAdapter$onBindViewHolder$2;
.super Ljava/lang/Object;
.source "PeopleGroupAdapter.kt"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/adapter/PeopleGroupAdapter;->onBindViewHolder(Lcom/miui/gallery/adapter/PeopleGroupAdapter$BasePeopleViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $position:I

.field public final synthetic this$0:Lcom/miui/gallery/adapter/PeopleGroupAdapter;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/adapter/PeopleGroupAdapter;I)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/adapter/PeopleGroupAdapter$onBindViewHolder$2;->this$0:Lcom/miui/gallery/adapter/PeopleGroupAdapter;

    iput p2, p0, Lcom/miui/gallery/adapter/PeopleGroupAdapter$onBindViewHolder$2;->$position:I

    .line 91
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLongClick(Landroid/view/View;)Z
    .locals 9

    .line 93
    iget-object v0, p0, Lcom/miui/gallery/adapter/PeopleGroupAdapter$onBindViewHolder$2;->this$0:Lcom/miui/gallery/adapter/PeopleGroupAdapter;

    invoke-virtual {v0}, Lcom/miui/gallery/adapter/PeopleGroupAdapter;->getOnLongClickListener()Lcom/miui/gallery/ui/IPeopleItemLongClickListener;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onLongClickListener "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PeopleGroupAdapter"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    iget-object v0, p0, Lcom/miui/gallery/adapter/PeopleGroupAdapter$onBindViewHolder$2;->this$0:Lcom/miui/gallery/adapter/PeopleGroupAdapter;

    invoke-virtual {v0}, Lcom/miui/gallery/adapter/PeopleGroupAdapter;->getOnLongClickListener()Lcom/miui/gallery/ui/IPeopleItemLongClickListener;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 95
    iget-object v0, p0, Lcom/miui/gallery/adapter/PeopleGroupAdapter$onBindViewHolder$2;->this$0:Lcom/miui/gallery/adapter/PeopleGroupAdapter;

    invoke-virtual {v0}, Lcom/miui/gallery/adapter/PeopleGroupAdapter;->getOnLongClickListener()Lcom/miui/gallery/ui/IPeopleItemLongClickListener;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 97
    iget-object v0, p0, Lcom/miui/gallery/adapter/PeopleGroupAdapter$onBindViewHolder$2;->this$0:Lcom/miui/gallery/adapter/PeopleGroupAdapter;

    iget v2, p0, Lcom/miui/gallery/adapter/PeopleGroupAdapter$onBindViewHolder$2;->$position:I

    invoke-virtual {v0, v2}, Lcom/miui/gallery/adapter/PeopleGroupAdapter;->getItemKey(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v2, v0

    :goto_0
    move-wide v3, v2

    goto :goto_1

    :cond_0
    const-wide/16 v2, 0x0

    goto :goto_0

    .line 98
    :goto_1
    iget-object v0, p0, Lcom/miui/gallery/adapter/PeopleGroupAdapter$onBindViewHolder$2;->this$0:Lcom/miui/gallery/adapter/PeopleGroupAdapter;

    iget v2, p0, Lcom/miui/gallery/adapter/PeopleGroupAdapter$onBindViewHolder$2;->$position:I

    invoke-virtual {v0, v2}, Lcom/miui/gallery/adapter/PeopleGroupAdapter;->getAlbumServerId(I)Ljava/lang/String;

    move-result-object v5

    .line 99
    iget-object v0, p0, Lcom/miui/gallery/adapter/PeopleGroupAdapter$onBindViewHolder$2;->this$0:Lcom/miui/gallery/adapter/PeopleGroupAdapter;

    iget v2, p0, Lcom/miui/gallery/adapter/PeopleGroupAdapter$onBindViewHolder$2;->$position:I

    invoke-virtual {v0, v2}, Lcom/miui/gallery/adapter/PeopleGroupAdapter;->getAlbumGroupId(I)Ljava/lang/String;

    move-result-object v6

    .line 100
    iget-object v0, p0, Lcom/miui/gallery/adapter/PeopleGroupAdapter$onBindViewHolder$2;->this$0:Lcom/miui/gallery/adapter/PeopleGroupAdapter;

    iget p0, p0, Lcom/miui/gallery/adapter/PeopleGroupAdapter$onBindViewHolder$2;->$position:I

    invoke-virtual {v0, p0}, Lcom/miui/gallery/adapter/PeopleGroupAdapter;->getAlbumName(I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x2

    move-object v2, p1

    .line 95
    invoke-interface/range {v1 .. v8}, Lcom/miui/gallery/ui/IPeopleItemLongClickListener;->onItemLongClick(Landroid/view/View;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
