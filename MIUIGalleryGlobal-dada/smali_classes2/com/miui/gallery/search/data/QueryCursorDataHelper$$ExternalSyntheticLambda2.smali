.class public final synthetic Lcom/miui/gallery/search/data/QueryCursorDataHelper$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;


# instance fields
.field public final synthetic f$0:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/search/data/QueryCursorDataHelper$$ExternalSyntheticLambda2;->f$0:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final handle(Landroid/database/Cursor;)Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/search/data/QueryCursorDataHelper$$ExternalSyntheticLambda2;->f$0:Ljava/util/List;

    invoke-static {p0, p1}, Lcom/miui/gallery/search/data/QueryCursorDataHelper;->$r8$lambda$Gi-hECYhoK_k5MLNJhbCw2EXHLs(Ljava/util/List;Landroid/database/Cursor;)Landroid/database/MatrixCursor;

    move-result-object p0

    return-object p0
.end method
