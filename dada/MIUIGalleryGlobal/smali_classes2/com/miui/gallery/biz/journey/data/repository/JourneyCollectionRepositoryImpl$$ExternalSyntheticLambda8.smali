.class public final synthetic Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;


# instance fields
.field public final synthetic f$0:Ljava/util/HashSet;


# direct methods
.method public synthetic constructor <init>(Ljava/util/HashSet;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl$$ExternalSyntheticLambda8;->f$0:Ljava/util/HashSet;

    return-void
.end method


# virtual methods
.method public final handle(Landroid/database/Cursor;)Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl$$ExternalSyntheticLambda8;->f$0:Ljava/util/HashSet;

    invoke-static {p0, p1}, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl;->$r8$lambda$ge3QQk527f4ypgzq4QH0AtteUcc(Ljava/util/HashSet;Landroid/database/Cursor;)Ljava/util/HashMap;

    move-result-object p0

    return-object p0
.end method
