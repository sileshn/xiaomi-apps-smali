.class public final synthetic Lcom/miui/gallery/biz/cardlicense/data/repository/CardLicenseRepositoryImpl$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;


# instance fields
.field public final synthetic f$0:Ljava/util/HashSet;

.field public final synthetic f$1:Ljava/util/HashSet;


# direct methods
.method public synthetic constructor <init>(Ljava/util/HashSet;Ljava/util/HashSet;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/biz/cardlicense/data/repository/CardLicenseRepositoryImpl$$ExternalSyntheticLambda8;->f$0:Ljava/util/HashSet;

    iput-object p2, p0, Lcom/miui/gallery/biz/cardlicense/data/repository/CardLicenseRepositoryImpl$$ExternalSyntheticLambda8;->f$1:Ljava/util/HashSet;

    return-void
.end method


# virtual methods
.method public final handle(Landroid/database/Cursor;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/biz/cardlicense/data/repository/CardLicenseRepositoryImpl$$ExternalSyntheticLambda8;->f$0:Ljava/util/HashSet;

    iget-object p0, p0, Lcom/miui/gallery/biz/cardlicense/data/repository/CardLicenseRepositoryImpl$$ExternalSyntheticLambda8;->f$1:Ljava/util/HashSet;

    invoke-static {v0, p0, p1}, Lcom/miui/gallery/biz/cardlicense/data/repository/CardLicenseRepositoryImpl;->$r8$lambda$CAz-HkvS1cDWDBTalj6VSeYBwbY(Ljava/util/HashSet;Ljava/util/HashSet;Landroid/database/Cursor;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
