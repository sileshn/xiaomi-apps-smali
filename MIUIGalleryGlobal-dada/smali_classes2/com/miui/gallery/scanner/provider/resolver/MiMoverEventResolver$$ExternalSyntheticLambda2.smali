.class public final synthetic Lcom/miui/gallery/scanner/provider/resolver/MiMoverEventResolver$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;


# instance fields
.field public final synthetic f$0:Ljava/util/Set;

.field public final synthetic f$1:Ljava/util/Set;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Set;Ljava/util/Set;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/scanner/provider/resolver/MiMoverEventResolver$$ExternalSyntheticLambda2;->f$0:Ljava/util/Set;

    iput-object p2, p0, Lcom/miui/gallery/scanner/provider/resolver/MiMoverEventResolver$$ExternalSyntheticLambda2;->f$1:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final handle(Landroid/database/Cursor;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/scanner/provider/resolver/MiMoverEventResolver$$ExternalSyntheticLambda2;->f$0:Ljava/util/Set;

    iget-object p0, p0, Lcom/miui/gallery/scanner/provider/resolver/MiMoverEventResolver$$ExternalSyntheticLambda2;->f$1:Ljava/util/Set;

    invoke-static {v0, p0, p1}, Lcom/miui/gallery/scanner/provider/resolver/MiMoverEventResolver;->$r8$lambda$P06qTj0Me_aG5pt2q9nKxSMu_Hw(Ljava/util/Set;Ljava/util/Set;Landroid/database/Cursor;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
