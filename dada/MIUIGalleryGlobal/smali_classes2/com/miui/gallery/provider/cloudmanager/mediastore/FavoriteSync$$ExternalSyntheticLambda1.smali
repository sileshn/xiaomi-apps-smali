.class public final synthetic Lcom/miui/gallery/provider/cloudmanager/mediastore/FavoriteSync$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic f$0:Ljava/util/List;

.field public final synthetic f$1:Ljava/util/List;

.field public final synthetic f$2:Landroidx/sqlite/db/SupportSQLiteDatabase;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;Landroidx/sqlite/db/SupportSQLiteDatabase;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/provider/cloudmanager/mediastore/FavoriteSync$$ExternalSyntheticLambda1;->f$0:Ljava/util/List;

    iput-object p2, p0, Lcom/miui/gallery/provider/cloudmanager/mediastore/FavoriteSync$$ExternalSyntheticLambda1;->f$1:Ljava/util/List;

    iput-object p3, p0, Lcom/miui/gallery/provider/cloudmanager/mediastore/FavoriteSync$$ExternalSyntheticLambda1;->f$2:Landroidx/sqlite/db/SupportSQLiteDatabase;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/provider/cloudmanager/mediastore/FavoriteSync$$ExternalSyntheticLambda1;->f$0:Ljava/util/List;

    iget-object v1, p0, Lcom/miui/gallery/provider/cloudmanager/mediastore/FavoriteSync$$ExternalSyntheticLambda1;->f$1:Ljava/util/List;

    iget-object p0, p0, Lcom/miui/gallery/provider/cloudmanager/mediastore/FavoriteSync$$ExternalSyntheticLambda1;->f$2:Landroidx/sqlite/db/SupportSQLiteDatabase;

    check-cast p1, Ljava/util/Map$Entry;

    invoke-static {v0, v1, p0, p1}, Lcom/miui/gallery/provider/cloudmanager/mediastore/FavoriteSync;->$r8$lambda$QRpU8t08TzZurW63N5yxDXWSUCo(Ljava/util/List;Ljava/util/List;Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/util/Map$Entry;)V

    return-void
.end method
