.class public interface abstract Lcom/miui/handwritecommon/api/multipage/IMultiPageHandView;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract addImage(Landroid/net/Uri;)V
.end method

.method public abstract clear()V
.end method

.method public abstract clearTitleCursor()V
.end method

.method public abstract create(Ljava/lang/String;Lcom/miui/handwritecommon/api/callback/NoteDataLoadListener;)V
.end method

.method public abstract exportImage(Lcom/miui/handwritecommon/api/callback/ExportListener;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/handwritecommon/api/callback/ExportListener<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract getImagesPath()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getTitle()Ljava/lang/String;
.end method

.method public abstract getViewContainer()Landroid/view/ViewGroup;
.end method

.method public abstract isChanged()Z
.end method

.method public abstract isEmpty()Z
.end method

.method public abstract isHeaderViewShow(Z)V
.end method

.method public abstract load(Ljava/lang/String;Lcom/miui/handwritecommon/api/callback/NoteDataLoadListener;)V
.end method

.method public abstract release()V
.end method

.method public abstract save(Ljava/lang/String;Lcom/miui/handwritecommon/api/callback/NotaDataSaveListener;)V
.end method

.method public abstract saveThumbnail(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract setAutoOptimizeHandwrite()V
.end method

.method public abstract setCanWrite(Z)V
.end method

.method public abstract setInnerLoadingVisible(Z)V
.end method

.method public abstract setMultiPageLayoutListener(Lcom/miui/handwritecommon/api/multipage/IMultiPageLayoutListener;)V
.end method

.method public abstract setPreviewOnClick(Lcom/miui/handwritecommon/api/multipage/IMultiPagePreviewClickListener;)V
.end method

.method public abstract setSearchPathArray([ILjava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([I",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Landroid/graphics/Path;",
            ">;>;)V"
        }
    .end annotation
.end method

.method public abstract setTitle(Ljava/lang/String;)V
.end method

.method public abstract setTitleTime(J)V
.end method

.method public abstract setToolBoxViewTopPadding(I)V
.end method
