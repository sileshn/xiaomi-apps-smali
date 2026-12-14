.class public Lcom/miui/gallery/util/creation/AdapterHelper$AdapterHelperDelegate;
.super Ljava/lang/Object;
.source "AdapterHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/util/creation/AdapterHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AdapterHelperDelegate"
.end annotation


# instance fields
.field public final mViewHolderFactory:Lcom/miui/gallery/util/creation/ViewHolderFactory;

.field public final mViewTypeManager:Lcom/miui/gallery/util/creation/ViewTypeManager;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    new-instance v0, Lcom/miui/gallery/util/creation/ViewTypeManager;

    invoke-direct {v0}, Lcom/miui/gallery/util/creation/ViewTypeManager;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/util/creation/AdapterHelper$AdapterHelperDelegate;->mViewTypeManager:Lcom/miui/gallery/util/creation/ViewTypeManager;

    .line 30
    new-instance v0, Lcom/miui/gallery/util/creation/ViewHolderFactory;

    invoke-direct {v0}, Lcom/miui/gallery/util/creation/ViewHolderFactory;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/util/creation/AdapterHelper$AdapterHelperDelegate;->mViewHolderFactory:Lcom/miui/gallery/util/creation/ViewHolderFactory;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/gallery/util/creation/AdapterHelper$AdapterHelperDelegate-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/util/creation/AdapterHelper$AdapterHelperDelegate;-><init>()V

    return-void
.end method


# virtual methods
.method public createViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 1

    .line 37
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    .line 38
    iget-object p0, p0, Lcom/miui/gallery/util/creation/AdapterHelper$AdapterHelperDelegate;->mViewHolderFactory:Lcom/miui/gallery/util/creation/ViewHolderFactory;

    invoke-virtual {p0, p1, v0, p2}, Lcom/miui/gallery/util/creation/ViewHolderFactory;->createViewHolder(Landroid/view/ViewGroup;Landroid/view/LayoutInflater;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public getItemViewType(Lcom/miui/gallery/util/creation/CreationModelAndTitle;)I
    .locals 0

    .line 33
    iget-object p0, p0, Lcom/miui/gallery/util/creation/AdapterHelper$AdapterHelperDelegate;->mViewTypeManager:Lcom/miui/gallery/util/creation/ViewTypeManager;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/util/creation/ViewTypeManager;->determineViewType(Lcom/miui/gallery/util/creation/CreationModelAndTitle;)I

    move-result p0

    return p0
.end method
