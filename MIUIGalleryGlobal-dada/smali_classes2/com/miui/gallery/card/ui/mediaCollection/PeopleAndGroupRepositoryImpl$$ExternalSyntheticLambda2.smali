.class public final synthetic Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupRepositoryImpl$$ExternalSyntheticLambda2;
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

    iput-object p1, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupRepositoryImpl$$ExternalSyntheticLambda2;->f$0:Ljava/util/HashSet;

    return-void
.end method


# virtual methods
.method public final handle(Landroid/database/Cursor;)Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupRepositoryImpl$$ExternalSyntheticLambda2;->f$0:Ljava/util/HashSet;

    invoke-static {p0, p1}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupRepositoryImpl;->$r8$lambda$NgaocLaU4TOQMeHqpL9J0Gr_z3g(Ljava/util/HashSet;Landroid/database/Cursor;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method
