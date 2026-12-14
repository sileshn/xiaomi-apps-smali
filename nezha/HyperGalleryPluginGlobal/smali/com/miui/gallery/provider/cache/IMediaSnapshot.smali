.class public interface abstract Lcom/miui/gallery/provider/cache/IMediaSnapshot;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/gallery/provider/cache/IRecord;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/provider/cache/IMediaSnapshot$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\t\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0017\n\u0002\u0010\u000b\n\u0002\u0008\u000b\n\u0002\u0010\u0012\n\u0002\u0008\u0008\n\u0002\u0010\u0000\n\u0002\u0008\u0002\u0008f\u0018\u00002\u00020\u0001J\u0010\u0010>\u001a\u00020+2\u0006\u0010?\u001a\u00020@H\u0016J\u0010\u0010A\u001a\u00020+2\u0006\u0010?\u001a\u00020@H\u0016R\u0014\u0010\u0002\u001a\u0004\u0018\u00010\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0004\u0010\u0005R\u0014\u0010\u0006\u001a\u0004\u0018\u00010\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0007\u0010\u0005R\u0014\u0010\u0008\u001a\u0004\u0018\u00010\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\t\u0010\u0005R\u0014\u0010\n\u001a\u0004\u0018\u00010\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000b\u0010\u0005R\u0012\u0010\u000c\u001a\u00020\rX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0010\u001a\u0004\u0018\u00010\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0011\u0010\u0005R\u0012\u0010\u0012\u001a\u00020\u0013X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0014\u0010\u0015R\u0012\u0010\u0016\u001a\u00020\u0013X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0017\u0010\u0015R\u0014\u0010\u0018\u001a\u0004\u0018\u00010\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0019\u0010\u0005R\u0014\u0010\u001a\u001a\u0004\u0018\u00010\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001b\u0010\u0005R\u0014\u0010\u001c\u001a\u0004\u0018\u00010\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001d\u0010\u0005R\u0012\u0010\u001e\u001a\u00020\u0013X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001f\u0010\u0015R\u0012\u0010 \u001a\u00020\rX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008!\u0010\u000fR\u0012\u0010\"\u001a\u00020\rX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008#\u0010\u000fR\u0012\u0010$\u001a\u00020\rX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008%\u0010\u000fR\u0012\u0010&\u001a\u00020\rX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\'\u0010\u000fR\u0014\u0010(\u001a\u0004\u0018\u00010\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008)\u0010\u0005R\u0012\u0010*\u001a\u00020+X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008*\u0010,R\u0014\u0010-\u001a\u0004\u0018\u00010\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008.\u0010\u0005R\u0012\u0010/\u001a\u00020\u0013X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u00080\u0010\u0015R\u0012\u00101\u001a\u00020\u0013X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u00082\u0010\u0015R\u0012\u00103\u001a\u00020+X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u00083\u0010,R\u0012\u00104\u001a\u00020\rX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u00085\u0010\u000fR\u0014\u00106\u001a\u0004\u0018\u000107X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u00088\u00109R\u0014\u0010:\u001a\u0004\u0018\u00010\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008;\u0010\u0005R\u0012\u0010<\u001a\u00020\u0013X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008=\u0010\u0015\u00a8\u0006B"
    }
    d2 = {
        "Lcom/miui/gallery/provider/cache/IMediaSnapshot;",
        "Lcom/miui/gallery/provider/cache/IRecord;",
        "sha1",
        "",
        "getSha1",
        "()Ljava/lang/String;",
        "microThumb",
        "getMicroThumb",
        "thumbnail",
        "getThumbnail",
        "filePath",
        "getFilePath",
        "type",
        "",
        "getType",
        "()I",
        "title",
        "getTitle",
        "duration",
        "",
        "getDuration",
        "()J",
        "size",
        "getSize",
        "mimeType",
        "getMimeType",
        "location",
        "getLocation",
        "smallSizeThumb",
        "getSmallSizeThumb",
        "createTime",
        "getCreateTime",
        "createDate",
        "getCreateDate",
        "syncState",
        "getSyncState",
        "width",
        "getWidth",
        "height",
        "getHeight",
        "clearThumbnail",
        "getClearThumbnail",
        "isFavorite",
        "",
        "()Z",
        "specialTypeFlags",
        "getSpecialTypeFlags",
        "sortTime",
        "getSortTime",
        "burstGroupKey",
        "getBurstGroupKey",
        "isTimeBurst",
        "burstIndex",
        "getBurstIndex",
        "thumbBlob",
        "",
        "getThumbBlob",
        "()[B",
        "sourcePkg",
        "getSourcePkg",
        "realSize",
        "getRealSize",
        "itemSameAs",
        "other",
        "",
        "contentSameAs",
        "miui_gallery_globalRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract contentSameAs(Ljava/lang/Object;)Z
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract getBurstGroupKey()J
.end method

.method public abstract getBurstIndex()I
.end method

.method public abstract getClearThumbnail()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getCreateDate()I
.end method

.method public abstract getCreateTime()J
.end method

.method public abstract getDuration()J
.end method

.method public abstract getFilePath()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getHeight()I
.end method

.method public abstract getLocation()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getMicroThumb()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getMimeType()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getRealSize()J
.end method

.method public abstract getSha1()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getSize()J
.end method

.method public abstract getSmallSizeThumb()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getSortTime()J
.end method

.method public abstract getSourcePkg()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getSpecialTypeFlags()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getSyncState()I
.end method

.method public abstract getThumbBlob()[B
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getThumbnail()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getTitle()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getType()I
.end method

.method public abstract getWidth()I
.end method

.method public abstract isFavorite()Z
.end method

.method public abstract isTimeBurst()Z
.end method

.method public abstract itemSameAs(Ljava/lang/Object;)Z
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
