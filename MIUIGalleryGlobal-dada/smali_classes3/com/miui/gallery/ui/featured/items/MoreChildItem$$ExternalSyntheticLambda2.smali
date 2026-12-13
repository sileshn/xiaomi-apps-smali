.class public final synthetic Lcom/miui/gallery/ui/featured/items/MoreChildItem$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lcom/miui/gallery/ui/featured/view/RecyclerViewClickListener;

.field public final synthetic f$1:Lcom/miui/gallery/ui/featured/items/MoreChildItem;

.field public final synthetic f$2:I

.field public final synthetic f$3:Lcom/miui/gallery/ui/featured/base/BaseChildItemData;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/ui/featured/view/RecyclerViewClickListener;Lcom/miui/gallery/ui/featured/items/MoreChildItem;ILcom/miui/gallery/ui/featured/base/BaseChildItemData;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/ui/featured/items/MoreChildItem$$ExternalSyntheticLambda2;->f$0:Lcom/miui/gallery/ui/featured/view/RecyclerViewClickListener;

    iput-object p2, p0, Lcom/miui/gallery/ui/featured/items/MoreChildItem$$ExternalSyntheticLambda2;->f$1:Lcom/miui/gallery/ui/featured/items/MoreChildItem;

    iput p3, p0, Lcom/miui/gallery/ui/featured/items/MoreChildItem$$ExternalSyntheticLambda2;->f$2:I

    iput-object p4, p0, Lcom/miui/gallery/ui/featured/items/MoreChildItem$$ExternalSyntheticLambda2;->f$3:Lcom/miui/gallery/ui/featured/base/BaseChildItemData;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/items/MoreChildItem$$ExternalSyntheticLambda2;->f$0:Lcom/miui/gallery/ui/featured/view/RecyclerViewClickListener;

    iget-object v1, p0, Lcom/miui/gallery/ui/featured/items/MoreChildItem$$ExternalSyntheticLambda2;->f$1:Lcom/miui/gallery/ui/featured/items/MoreChildItem;

    iget v2, p0, Lcom/miui/gallery/ui/featured/items/MoreChildItem$$ExternalSyntheticLambda2;->f$2:I

    iget-object v3, p0, Lcom/miui/gallery/ui/featured/items/MoreChildItem$$ExternalSyntheticLambda2;->f$3:Lcom/miui/gallery/ui/featured/base/BaseChildItemData;

    move-object v4, p1

    check-cast v4, Landroid/view/View;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static/range {v0 .. v5}, Lcom/miui/gallery/ui/featured/items/MoreChildItem;->$r8$lambda$1ggOu3Gw76m-HuHPOhvYcKq8vjI(Lcom/miui/gallery/ui/featured/view/RecyclerViewClickListener;Lcom/miui/gallery/ui/featured/items/MoreChildItem;ILcom/miui/gallery/ui/featured/base/BaseChildItemData;Landroid/view/View;I)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
