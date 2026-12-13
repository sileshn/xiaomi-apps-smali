.class public Lcom/xiaomi/scanner/adapter/ResultListAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "ResultListAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/scanner/adapter/ResultListAdapter$ItemViewHolder;,
        Lcom/xiaomi/scanner/adapter/ResultListAdapter$ItemClickListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/xiaomi/scanner/adapter/ResultListAdapter$ItemViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final linkedHashMap:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mItemClickListener:Lcom/xiaomi/scanner/adapter/ResultListAdapter$ItemClickListener;


# direct methods
.method public constructor <init>(Ljava/util/LinkedHashMap;)V
    .locals 1

    .line 19
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 16
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/scanner/adapter/ResultListAdapter;->linkedHashMap:Ljava/util/LinkedHashMap;

    .line 20
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->putAll(Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 41
    iget-object v0, p0, Lcom/xiaomi/scanner/adapter/ResultListAdapter;->linkedHashMap:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->size()I

    move-result v0

    return v0
.end method

.method synthetic lambda$onBindViewHolder$0$com-xiaomi-scanner-adapter-ResultListAdapter(ILandroid/view/View;)V
    .locals 2

    .line 36
    iget-object p2, p0, Lcom/xiaomi/scanner/adapter/ResultListAdapter;->mItemClickListener:Lcom/xiaomi/scanner/adapter/ResultListAdapter$ItemClickListener;

    iget-object v0, p0, Lcom/xiaomi/scanner/adapter/ResultListAdapter;->linkedHashMap:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p2, p1, v0}, Lcom/xiaomi/scanner/adapter/ResultListAdapter$ItemClickListener;->itemClick(ILjava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 14
    check-cast p1, Lcom/xiaomi/scanner/adapter/ResultListAdapter$ItemViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/xiaomi/scanner/adapter/ResultListAdapter;->onBindViewHolder(Lcom/xiaomi/scanner/adapter/ResultListAdapter$ItemViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/xiaomi/scanner/adapter/ResultListAdapter$ItemViewHolder;I)V
    .locals 3

    .line 32
    iget-object v0, p0, Lcom/xiaomi/scanner/adapter/ResultListAdapter;->linkedHashMap:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Integer;

    invoke-interface {v0, v1}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Integer;

    aget-object p2, v0, p2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    .line 33
    iget-object v0, p1, Lcom/xiaomi/scanner/adapter/ResultListAdapter$ItemViewHolder;->title:Landroid/widget/TextView;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(I)V

    .line 34
    iget-object v0, p1, Lcom/xiaomi/scanner/adapter/ResultListAdapter$ItemViewHolder;->content:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/xiaomi/scanner/adapter/ResultListAdapter;->linkedHashMap:Ljava/util/LinkedHashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    iget-object v0, p1, Lcom/xiaomi/scanner/adapter/ResultListAdapter$ItemViewHolder;->content:Landroid/widget/TextView;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 36
    iget-object p1, p1, Lcom/xiaomi/scanner/adapter/ResultListAdapter$ItemViewHolder;->content:Landroid/widget/TextView;

    new-instance v0, Lcom/xiaomi/scanner/adapter/ResultListAdapter$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p2}, Lcom/xiaomi/scanner/adapter/ResultListAdapter$$ExternalSyntheticLambda0;-><init>(Lcom/xiaomi/scanner/adapter/ResultListAdapter;I)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 14
    invoke-virtual {p0, p1, p2}, Lcom/xiaomi/scanner/adapter/ResultListAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/xiaomi/scanner/adapter/ResultListAdapter$ItemViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/xiaomi/scanner/adapter/ResultListAdapter$ItemViewHolder;
    .locals 2

    .line 25
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0d00fc

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 26
    new-instance p2, Lcom/xiaomi/scanner/adapter/ResultListAdapter$ItemViewHolder;

    invoke-direct {p2, p1}, Lcom/xiaomi/scanner/adapter/ResultListAdapter$ItemViewHolder;-><init>(Landroid/view/View;)V

    return-object p2
.end method

.method public setItemClickListener(Lcom/xiaomi/scanner/adapter/ResultListAdapter$ItemClickListener;)V
    .locals 0

    .line 62
    iput-object p1, p0, Lcom/xiaomi/scanner/adapter/ResultListAdapter;->mItemClickListener:Lcom/xiaomi/scanner/adapter/ResultListAdapter$ItemClickListener;

    return-void
.end method

.method public updateData(Ljava/util/LinkedHashMap;)V
    .locals 1

    .line 66
    iget-object v0, p0, Lcom/xiaomi/scanner/adapter/ResultListAdapter;->linkedHashMap:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 67
    iget-object v0, p0, Lcom/xiaomi/scanner/adapter/ResultListAdapter;->linkedHashMap:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->putAll(Ljava/util/Map;)V

    .line 68
    invoke-virtual {p0}, Lcom/xiaomi/scanner/adapter/ResultListAdapter;->notifyDataSetChanged()V

    return-void
.end method
