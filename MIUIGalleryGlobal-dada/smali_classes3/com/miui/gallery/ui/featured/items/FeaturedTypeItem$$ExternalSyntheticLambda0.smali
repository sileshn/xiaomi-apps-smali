.class public final synthetic Lcom/miui/gallery/ui/featured/items/FeaturedTypeItem$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lcom/miui/gallery/ui/featured/data/MoreData;

    invoke-static {p1}, Lcom/miui/gallery/ui/featured/items/FeaturedTypeItem;->$r8$lambda$CWrHV-JfNvssxsFvUx5eT-cC0R0(Lcom/miui/gallery/ui/featured/data/MoreData;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
