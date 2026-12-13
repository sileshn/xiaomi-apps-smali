.class public Lcom/miui/gallery/ui/photodetail/usecase/RenamePhotoCase$RequestBean;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/photodetail/usecase/RenamePhotoCase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RequestBean"
.end annotation


# instance fields
.field private id:J

.field private isFavorite:Z

.field private newName:Ljava/lang/String;

.field private path:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/ui/photodetail/usecase/RenamePhotoCase$RequestBean;->path:Ljava/lang/String;

    iput-object p2, p0, Lcom/miui/gallery/ui/photodetail/usecase/RenamePhotoCase$RequestBean;->newName:Ljava/lang/String;

    iput-wide p3, p0, Lcom/miui/gallery/ui/photodetail/usecase/RenamePhotoCase$RequestBean;->id:J

    iput-boolean p5, p0, Lcom/miui/gallery/ui/photodetail/usecase/RenamePhotoCase$RequestBean;->isFavorite:Z

    return-void
.end method

.method public static bridge synthetic a(Lcom/miui/gallery/ui/photodetail/usecase/RenamePhotoCase$RequestBean;)J
    .locals 2

    iget-wide v0, p0, Lcom/miui/gallery/ui/photodetail/usecase/RenamePhotoCase$RequestBean;->id:J

    return-wide v0
.end method

.method public static bridge synthetic b(Lcom/miui/gallery/ui/photodetail/usecase/RenamePhotoCase$RequestBean;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/miui/gallery/ui/photodetail/usecase/RenamePhotoCase$RequestBean;->isFavorite:Z

    return p0
.end method

.method public static bridge synthetic c(Lcom/miui/gallery/ui/photodetail/usecase/RenamePhotoCase$RequestBean;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/ui/photodetail/usecase/RenamePhotoCase$RequestBean;->newName:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic d(Lcom/miui/gallery/ui/photodetail/usecase/RenamePhotoCase$RequestBean;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/ui/photodetail/usecase/RenamePhotoCase$RequestBean;->path:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public getId()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/gallery/ui/photodetail/usecase/RenamePhotoCase$RequestBean;->id:J

    return-wide v0
.end method

.method public getNewName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/ui/photodetail/usecase/RenamePhotoCase$RequestBean;->newName:Ljava/lang/String;

    return-object p0
.end method

.method public getPath()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/ui/photodetail/usecase/RenamePhotoCase$RequestBean;->path:Ljava/lang/String;

    return-object p0
.end method

.method public isFavorite()Z
    .locals 0

    iget-boolean p0, p0, Lcom/miui/gallery/ui/photodetail/usecase/RenamePhotoCase$RequestBean;->isFavorite:Z

    return p0
.end method

.method public setFavorite(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/gallery/ui/photodetail/usecase/RenamePhotoCase$RequestBean;->isFavorite:Z

    return-void
.end method

.method public setId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/miui/gallery/ui/photodetail/usecase/RenamePhotoCase$RequestBean;->id:J

    return-void
.end method

.method public setNewName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/ui/photodetail/usecase/RenamePhotoCase$RequestBean;->newName:Ljava/lang/String;

    return-void
.end method

.method public setPath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/ui/photodetail/usecase/RenamePhotoCase$RequestBean;->path:Ljava/lang/String;

    return-void
.end method
