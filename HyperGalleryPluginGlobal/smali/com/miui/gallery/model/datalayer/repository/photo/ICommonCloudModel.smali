.class public interface abstract Lcom/miui/gallery/model/datalayer/repository/photo/ICommonCloudModel;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract doEditPhotoDateTime(JJZ)Lf1/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJZ)",
            "Lf1/b;"
        }
    .end annotation
.end method

.method public abstract doEditPhotoDateTime(Ljava/lang/String;JZ)Lf1/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JZ)",
            "Lf1/b;"
        }
    .end annotation
.end method

.method public abstract doRenamePhoto(JLjava/lang/String;Ljava/lang/String;Z)Lf1/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z)",
            "Lf1/b;"
        }
    .end annotation
.end method

.method public abstract getPhotoDetailInfo(Lcom/miui/gallery/model/BaseDataItem;)Lf1/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/model/BaseDataItem;",
            ")",
            "Lf1/b;"
        }
    .end annotation
.end method

.method public varargs abstract queryItemPath([Landroid/net/Uri;)Lf1/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Landroid/net/Uri;",
            ")",
            "Lf1/b;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public varargs abstract queryItemPath([Ljava/lang/Long;)Lf1/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Long;",
            ")",
            "Lf1/b;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method
