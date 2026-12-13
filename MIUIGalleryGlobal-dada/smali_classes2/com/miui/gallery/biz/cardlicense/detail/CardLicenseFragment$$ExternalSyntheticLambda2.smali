.class public final synthetic Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic f$0:Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$$ExternalSyntheticLambda2;->f$0:Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment$$ExternalSyntheticLambda2;->f$0:Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-static {p0, p1, v0, v1, p2}, Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;->$r8$lambda$acojekI7aFig22bmvvNDtkctG2M(Lcom/miui/gallery/biz/cardlicense/detail/CardLicenseFragment;IJZ)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
