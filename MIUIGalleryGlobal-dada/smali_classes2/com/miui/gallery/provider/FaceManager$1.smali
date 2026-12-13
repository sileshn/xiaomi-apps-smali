.class public Lcom/miui/gallery/provider/FaceManager$1;
.super Ljava/lang/Object;
.source "FaceManager.java"

# interfaces
.implements Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/provider/FaceManager;->queryCoverImageOfPeople(J[Lcom/miui/gallery/glide/util/FaceRegionRectF;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/miui/gallery/util/SafeDBUtil$QueryHandler<",
        "Landroid/database/Cursor;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic val$bottom:F

.field public final synthetic val$coverPath:[Ljava/lang/String;

.field public final synthetic val$left:F

.field public final synthetic val$resultFaceRegion:[Lcom/miui/gallery/glide/util/FaceRegionRectF;

.field public final synthetic val$right:F

.field public final synthetic val$top:F


# direct methods
.method public constructor <init>([Lcom/miui/gallery/glide/util/FaceRegionRectF;FFFF[Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 952
    iput-object p1, p0, Lcom/miui/gallery/provider/FaceManager$1;->val$resultFaceRegion:[Lcom/miui/gallery/glide/util/FaceRegionRectF;

    iput p2, p0, Lcom/miui/gallery/provider/FaceManager$1;->val$left:F

    iput p3, p0, Lcom/miui/gallery/provider/FaceManager$1;->val$top:F

    iput p4, p0, Lcom/miui/gallery/provider/FaceManager$1;->val$right:F

    iput p5, p0, Lcom/miui/gallery/provider/FaceManager$1;->val$bottom:F

    iput-object p6, p0, Lcom/miui/gallery/provider/FaceManager$1;->val$coverPath:[Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public handle(Landroid/database/Cursor;)Landroid/database/Cursor;
    .locals 10

    if-eqz p1, :cond_2

    .line 955
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 956
    const-string v0, "localFile"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 957
    const-string/jumbo v1, "thumbnailFile"

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 958
    const-string v2, "microthumbfile"

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v2

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 959
    const-string v3, "exifOrientation"

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v9

    .line 960
    iget-object p1, p0, Lcom/miui/gallery/provider/FaceManager$1;->val$resultFaceRegion:[Lcom/miui/gallery/glide/util/FaceRegionRectF;

    new-instance v3, Lcom/miui/gallery/glide/util/FaceRegionRectF;

    iget v5, p0, Lcom/miui/gallery/provider/FaceManager$1;->val$left:F

    iget v6, p0, Lcom/miui/gallery/provider/FaceManager$1;->val$top:F

    iget v7, p0, Lcom/miui/gallery/provider/FaceManager$1;->val$right:F

    iget v8, p0, Lcom/miui/gallery/provider/FaceManager$1;->val$bottom:F

    move-object v4, v3

    invoke-direct/range {v4 .. v9}, Lcom/miui/gallery/glide/util/FaceRegionRectF;-><init>(FFFFI)V

    const/4 v4, 0x0

    aput-object v3, p1, v4

    .line 961
    iget-object p0, p0, Lcom/miui/gallery/provider/FaceManager$1;->val$coverPath:[Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    move-object v0, v1

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    aput-object v0, p0, v4

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic handle(Landroid/database/Cursor;)Ljava/lang/Object;
    .locals 0

    .line 952
    invoke-virtual {p0, p1}, Lcom/miui/gallery/provider/FaceManager$1;->handle(Landroid/database/Cursor;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0
.end method
