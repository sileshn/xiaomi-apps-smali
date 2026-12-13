.class public final synthetic Lcom/miui/gallery/ui/featured/base/BaseViewHolder$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f$0:Lcom/miui/gallery/ui/featured/view/RecyclerViewClickListener;

.field public final synthetic f$1:Lcom/miui/gallery/ui/featured/type/MultiItemType;

.field public final synthetic f$2:I


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/ui/featured/view/RecyclerViewClickListener;Lcom/miui/gallery/ui/featured/type/MultiItemType;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/ui/featured/base/BaseViewHolder$$ExternalSyntheticLambda2;->f$0:Lcom/miui/gallery/ui/featured/view/RecyclerViewClickListener;

    iput-object p2, p0, Lcom/miui/gallery/ui/featured/base/BaseViewHolder$$ExternalSyntheticLambda2;->f$1:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    iput p3, p0, Lcom/miui/gallery/ui/featured/base/BaseViewHolder$$ExternalSyntheticLambda2;->f$2:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/base/BaseViewHolder$$ExternalSyntheticLambda2;->f$0:Lcom/miui/gallery/ui/featured/view/RecyclerViewClickListener;

    iget-object v1, p0, Lcom/miui/gallery/ui/featured/base/BaseViewHolder$$ExternalSyntheticLambda2;->f$1:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    iget p0, p0, Lcom/miui/gallery/ui/featured/base/BaseViewHolder$$ExternalSyntheticLambda2;->f$2:I

    invoke-static {v0, v1, p0, p1}, Lcom/miui/gallery/ui/featured/base/BaseViewHolder;->$r8$lambda$VmTzJU4h54zCno6nPFdLRZY8b9A(Lcom/miui/gallery/ui/featured/view/RecyclerViewClickListener;Lcom/miui/gallery/ui/featured/type/MultiItemType;ILandroid/view/View;)V

    return-void
.end method
