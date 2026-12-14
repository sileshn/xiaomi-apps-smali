.class public final synthetic Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:I

.field public final synthetic f$1:Lcom/miui/gallery/ui/featured/base/BaseChildItemData;

.field public final synthetic f$2:Lcom/miui/gallery/ui/featured/type/MultiItemType;

.field public final synthetic f$3:Lcom/miui/gallery/ui/featured/type/MultiItemType;


# direct methods
.method public synthetic constructor <init>(ILcom/miui/gallery/ui/featured/base/BaseChildItemData;Lcom/miui/gallery/ui/featured/type/MultiItemType;Lcom/miui/gallery/ui/featured/type/MultiItemType;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper$$ExternalSyntheticLambda0;->f$0:I

    iput-object p2, p0, Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper$$ExternalSyntheticLambda0;->f$1:Lcom/miui/gallery/ui/featured/base/BaseChildItemData;

    iput-object p3, p0, Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper$$ExternalSyntheticLambda0;->f$2:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    iput-object p4, p0, Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper$$ExternalSyntheticLambda0;->f$3:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 0
    iget v0, p0, Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper$$ExternalSyntheticLambda0;->f$0:I

    iget-object v1, p0, Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper$$ExternalSyntheticLambda0;->f$1:Lcom/miui/gallery/ui/featured/base/BaseChildItemData;

    iget-object v2, p0, Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper$$ExternalSyntheticLambda0;->f$2:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    iget-object p0, p0, Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper$$ExternalSyntheticLambda0;->f$3:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    check-cast p1, Lmiuix/appcompat/widget/PopupMenu;

    invoke-static {v0, v1, v2, p0, p1}, Lcom/miui/gallery/ui/featured/utils/FeaturedMenuHelper;->$r8$lambda$bMhOvPJd1ok1NMJEh7GqOzoMuG4(ILcom/miui/gallery/ui/featured/base/BaseChildItemData;Lcom/miui/gallery/ui/featured/type/MultiItemType;Lcom/miui/gallery/ui/featured/type/MultiItemType;Lmiuix/appcompat/widget/PopupMenu;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
