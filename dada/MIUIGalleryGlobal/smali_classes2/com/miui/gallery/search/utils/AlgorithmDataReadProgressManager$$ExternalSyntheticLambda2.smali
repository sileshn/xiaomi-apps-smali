.class public final synthetic Lcom/miui/gallery/search/utils/AlgorithmDataReadProgressManager$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;


# instance fields
.field public final synthetic f$0:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/search/utils/AlgorithmDataReadProgressManager$$ExternalSyntheticLambda2;->f$0:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final handle(Landroid/database/Cursor;)Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/search/utils/AlgorithmDataReadProgressManager$$ExternalSyntheticLambda2;->f$0:Ljava/util/Map;

    invoke-static {p0, p1}, Lcom/miui/gallery/search/utils/AlgorithmDataReadProgressManager;->$r8$lambda$X2s6j9jCNGuDAu-ASjiupkcbABc(Ljava/util/Map;Landroid/database/Cursor;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
