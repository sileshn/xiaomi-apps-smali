.class public Lcom/miui/gallery/ui/renameface/FaceFolderItemsLoader;
.super Lcom/miui/gallery/ui/renameface/FolderItemsLoader;
.source "FaceFolderItemsLoader.java"


# static fields
.field public static final MERGE_PEOPLE_DATA_URI:Landroid/net/Uri;


# instance fields
.field public mLoaderType:I

.field public mSelectGroupId:[J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 19
    sget-object v0, Lcom/miui/gallery/provider/GalleryContract$FaceInfo;->ALL_FACES_URI:Landroid/net/Uri;

    sput-object v0, Lcom/miui/gallery/ui/renameface/FaceFolderItemsLoader;->MERGE_PEOPLE_DATA_URI:Landroid/net/Uri;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;Lcom/miui/gallery/ui/renameface/FolderItemsLoader$LoaderUpdatedItems;[J[J)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 26
    invoke-direct/range {v0 .. v5}, Lcom/miui/gallery/ui/renameface/FolderItemsLoader;-><init>(Landroid/app/Activity;Ljava/lang/String;Lcom/miui/gallery/ui/renameface/FolderItemsLoader$LoaderUpdatedItems;[JZ)V

    .line 27
    iput-object p5, p0, Lcom/miui/gallery/ui/renameface/FaceFolderItemsLoader;->mSelectGroupId:[J

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;Lcom/miui/gallery/ui/renameface/FolderItemsLoader$LoaderUpdatedItems;[J[JI)V
    .locals 0

    .line 32
    invoke-direct/range {p0 .. p5}, Lcom/miui/gallery/ui/renameface/FaceFolderItemsLoader;-><init>(Landroid/app/Activity;Ljava/lang/String;Lcom/miui/gallery/ui/renameface/FolderItemsLoader$LoaderUpdatedItems;[J[J)V

    .line 33
    iput p6, p0, Lcom/miui/gallery/ui/renameface/FaceFolderItemsLoader;->mLoaderType:I

    return-void
.end method


# virtual methods
.method public final getSelectionByType()Ljava/lang/String;
    .locals 1

    .line 71
    iget p0, p0, Lcom/miui/gallery/ui/renameface/FaceFolderItemsLoader;->mLoaderType:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    .line 72
    const-string p0, "clusterType = \'PET\'"

    return-object p0

    .line 74
    :cond_0
    const-string p0, "(clusterType != \'PET\' OR clusterType IS NULL OR clusterType IS \'\')"

    return-object p0
.end method

.method public isMediaSetCandidate(Ljava/lang/String;J)Z
    .locals 7

    .line 79
    iget-object v0, p0, Lcom/miui/gallery/ui/renameface/FolderItemsLoader;->mSelectedFoldersLocalID:[J

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    move v0, v2

    .line 80
    :goto_0
    iget-object v3, p0, Lcom/miui/gallery/ui/renameface/FolderItemsLoader;->mSelectedFoldersLocalID:[J

    array-length v3, v3

    if-ge v0, v3, :cond_1

    .line 81
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    iget-object v5, p0, Lcom/miui/gallery/ui/renameface/FolderItemsLoader;->mSelectedFoldersLocalID:[J

    aget-wide v5, v5, v0

    cmp-long v3, v3, v5

    if-nez v3, :cond_0

    move p1, v1

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    move p1, v2

    :goto_1
    if-nez p1, :cond_3

    .line 87
    iget-object p0, p0, Lcom/miui/gallery/ui/renameface/FaceFolderItemsLoader;->mSelectGroupId:[J

    if-eqz p0, :cond_3

    .line 88
    array-length v0, p0

    :goto_2
    if-ge v2, v0, :cond_3

    aget-wide v3, p0, v2

    cmp-long v3, p2, v3

    if-nez v3, :cond_2

    move p1, v1

    goto :goto_3

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    :goto_3
    xor-int/lit8 p0, p1, 0x1

    return p0
.end method

.method public refreshCloudFolderItems()Ljava/util/ArrayList;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/model/DisplayFolderItem;",
            ">;"
        }
    .end annotation

    .line 38
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 39
    iget-object v1, p0, Lcom/miui/gallery/ui/renameface/FolderItemsLoader;->mActivityRef:Ljava/lang/ref/SoftReference;

    invoke-virtual {v1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_3

    const/4 v2, 0x0

    .line 43
    :try_start_0
    sget-object v3, Lcom/miui/gallery/ui/renameface/FaceFolderItemsLoader;->MERGE_PEOPLE_DATA_URI:Landroid/net/Uri;

    const/16 v4, 0x3e8

    const/4 v5, 0x0

    invoke-static {v3, v4, v5}, Lcom/miui/gallery/util/UriUtil;->appendLimit(Landroid/net/Uri;II)Landroid/net/Uri;

    move-result-object v7

    .line 44
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v6

    sget-object v8, Lcom/miui/gallery/util/face/FaceCursorHelper;->FACE_PROJECTION:[Ljava/lang/String;

    .line 46
    invoke-virtual {p0}, Lcom/miui/gallery/ui/renameface/FaceFolderItemsLoader;->getSelectionByType()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    .line 44
    invoke-virtual/range {v6 .. v11}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    :cond_0
    :goto_0
    if-eqz v2, :cond_1

    .line 48
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 49
    invoke-static {v2}, Lcom/miui/gallery/util/face/FaceCursorHelper;->getMediaId(Landroid/database/Cursor;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Lcom/miui/gallery/cloud/peopleface/FaceAlbumUtil;->getThumbnailFileById(I)Ljava/lang/String;

    move-result-object v1

    .line 50
    invoke-static {v2}, Lcom/miui/gallery/util/face/FaceCursorHelper;->getFaceName(Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object v3

    .line 51
    const-string v4, "groupId"

    invoke-interface {v2, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    invoke-interface {v2, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    .line 52
    invoke-static {v2}, Lcom/miui/gallery/util/face/PeopleCursorHelper;->getPeopleLocalId(Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0, v6, v4, v5}, Lcom/miui/gallery/ui/renameface/FaceFolderItemsLoader;->isMediaSetCandidate(Ljava/lang/String;J)Z

    move-result v6

    if-eqz v6, :cond_0

    .line 53
    new-instance v6, Lcom/miui/gallery/ui/renameface/FaceDisplayFolderItem;

    .line 54
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    .line 55
    invoke-static {v2}, Lcom/miui/gallery/util/face/FaceCursorHelper;->getFaceRegionRectF(Landroid/database/Cursor;)Lcom/miui/gallery/glide/util/FaceRegionRectF;

    move-result-object v5

    invoke-direct {v6, v3, v1, v4, v5}, Lcom/miui/gallery/ui/renameface/FaceDisplayFolderItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/glide/util/FaceRegionRectF;)V

    .line 56
    invoke-static {v2}, Lcom/miui/gallery/util/face/FaceCursorHelper;->getExifIntOrientation(Landroid/database/Cursor;)I

    move-result v1

    invoke-virtual {v6, v1}, Lcom/miui/gallery/ui/renameface/FaceDisplayFolderItem;->setOrientation(I)Lcom/miui/gallery/ui/renameface/FaceDisplayFolderItem;

    move-result-object v1

    .line 53
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    if-eqz v2, :cond_3

    .line 63
    :goto_1
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    goto :goto_3

    :goto_2
    if-eqz v2, :cond_2

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 65
    :cond_2
    throw p0

    :catch_0
    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    :goto_3
    return-object v0
.end method
