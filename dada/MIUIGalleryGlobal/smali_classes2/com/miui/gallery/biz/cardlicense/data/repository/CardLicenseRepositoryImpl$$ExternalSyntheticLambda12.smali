.class public final synthetic Lcom/miui/gallery/biz/cardlicense/data/repository/CardLicenseRepositoryImpl$$ExternalSyntheticLambda12;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;


# instance fields
.field public final synthetic f$0:Ljava/util/HashMap;


# direct methods
.method public synthetic constructor <init>(Ljava/util/HashMap;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/biz/cardlicense/data/repository/CardLicenseRepositoryImpl$$ExternalSyntheticLambda12;->f$0:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final handle(Landroid/database/Cursor;)Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/biz/cardlicense/data/repository/CardLicenseRepositoryImpl$$ExternalSyntheticLambda12;->f$0:Ljava/util/HashMap;

    invoke-static {p0, p1}, Lcom/miui/gallery/biz/cardlicense/data/repository/CardLicenseRepositoryImpl;->$r8$lambda$j_aBn1Tqv__RYXvA18QUwqZCl4A(Ljava/util/HashMap;Landroid/database/Cursor;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
