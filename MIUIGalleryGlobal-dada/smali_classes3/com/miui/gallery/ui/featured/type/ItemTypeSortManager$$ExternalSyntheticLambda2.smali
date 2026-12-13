.class public final synthetic Lcom/miui/gallery/ui/featured/type/ItemTypeSortManager$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Ljava/util/Set;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Set;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/ui/featured/type/ItemTypeSortManager$$ExternalSyntheticLambda2;->f$0:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/type/ItemTypeSortManager$$ExternalSyntheticLambda2;->f$0:Ljava/util/Set;

    check-cast p1, Lcom/miui/gallery/model/CustomOrderItem;

    invoke-static {p0, p1}, Lcom/miui/gallery/ui/featured/type/ItemTypeSortManager;->$r8$lambda$05pepOppm-UYOH3Rr1sgUXlBhGU(Ljava/util/Set;Lcom/miui/gallery/model/CustomOrderItem;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
