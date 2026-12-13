.class public final synthetic Lcom/miui/gallery/video/VideoPlayManager$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/miui/preload/PreloadedAppHelper$PackageInstallObserver;


# instance fields
.field public final synthetic f$0:Lcom/miui/gallery/video/VideoPlayManager;

.field public final synthetic f$1:Lcom/miui/gallery/model/BaseDataItem;

.field public final synthetic f$2:Landroid/net/Uri;

.field public final synthetic f$3:Ljava/lang/String;

.field public final synthetic f$4:[B

.field public final synthetic f$5:[B

.field public final synthetic f$6:Z

.field public final synthetic f$7:I


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/video/VideoPlayManager;Lcom/miui/gallery/model/BaseDataItem;Landroid/net/Uri;Ljava/lang/String;[B[BZI)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/video/VideoPlayManager$$ExternalSyntheticLambda4;->f$0:Lcom/miui/gallery/video/VideoPlayManager;

    iput-object p2, p0, Lcom/miui/gallery/video/VideoPlayManager$$ExternalSyntheticLambda4;->f$1:Lcom/miui/gallery/model/BaseDataItem;

    iput-object p3, p0, Lcom/miui/gallery/video/VideoPlayManager$$ExternalSyntheticLambda4;->f$2:Landroid/net/Uri;

    iput-object p4, p0, Lcom/miui/gallery/video/VideoPlayManager$$ExternalSyntheticLambda4;->f$3:Ljava/lang/String;

    iput-object p5, p0, Lcom/miui/gallery/video/VideoPlayManager$$ExternalSyntheticLambda4;->f$4:[B

    iput-object p6, p0, Lcom/miui/gallery/video/VideoPlayManager$$ExternalSyntheticLambda4;->f$5:[B

    iput-boolean p7, p0, Lcom/miui/gallery/video/VideoPlayManager$$ExternalSyntheticLambda4;->f$6:Z

    iput p8, p0, Lcom/miui/gallery/video/VideoPlayManager$$ExternalSyntheticLambda4;->f$7:I

    return-void
.end method


# virtual methods
.method public final onPackageInstalled(Ljava/lang/String;ILjava/lang/String;Landroid/os/Bundle;)V
    .locals 12

    .line 0
    move-object v0, p0

    iget-object v1, v0, Lcom/miui/gallery/video/VideoPlayManager$$ExternalSyntheticLambda4;->f$0:Lcom/miui/gallery/video/VideoPlayManager;

    iget-object v2, v0, Lcom/miui/gallery/video/VideoPlayManager$$ExternalSyntheticLambda4;->f$1:Lcom/miui/gallery/model/BaseDataItem;

    iget-object v3, v0, Lcom/miui/gallery/video/VideoPlayManager$$ExternalSyntheticLambda4;->f$2:Landroid/net/Uri;

    iget-object v4, v0, Lcom/miui/gallery/video/VideoPlayManager$$ExternalSyntheticLambda4;->f$3:Ljava/lang/String;

    iget-object v5, v0, Lcom/miui/gallery/video/VideoPlayManager$$ExternalSyntheticLambda4;->f$4:[B

    iget-object v6, v0, Lcom/miui/gallery/video/VideoPlayManager$$ExternalSyntheticLambda4;->f$5:[B

    iget-boolean v7, v0, Lcom/miui/gallery/video/VideoPlayManager$$ExternalSyntheticLambda4;->f$6:Z

    iget v8, v0, Lcom/miui/gallery/video/VideoPlayManager$$ExternalSyntheticLambda4;->f$7:I

    move-object v0, v1

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move v6, v7

    move v7, v8

    move-object v8, p1

    move v9, p2

    move-object v10, p3

    move-object/from16 v11, p4

    invoke-static/range {v0 .. v11}, Lcom/miui/gallery/video/VideoPlayManager;->$r8$lambda$-xda03Rj0DsuulpGJDv6jGrl-5o(Lcom/miui/gallery/video/VideoPlayManager;Lcom/miui/gallery/model/BaseDataItem;Landroid/net/Uri;Ljava/lang/String;[B[BZILjava/lang/String;ILjava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method
