.class public final synthetic Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProvider$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;


# instance fields
.field public final synthetic f$0:Landroid/database/MatrixCursor;


# direct methods
.method public synthetic constructor <init>(Landroid/database/MatrixCursor;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProvider$$ExternalSyntheticLambda5;->f$0:Landroid/database/MatrixCursor;

    return-void
.end method


# virtual methods
.method public final handle(Landroid/database/Cursor;)Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProvider$$ExternalSyntheticLambda5;->f$0:Landroid/database/MatrixCursor;

    invoke-static {p0, p1}, Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProvider;->$r8$lambda$NcqwXKErSs0O5fjWnysRVGy7fds(Landroid/database/MatrixCursor;Landroid/database/Cursor;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
