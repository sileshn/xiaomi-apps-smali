.class public interface abstract Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract addImage(Landroid/net/Uri;)V
.end method

.method public abstract autoSave(Ljava/lang/String;)V
.end method

.method public abstract clear()V
.end method

.method public abstract exportImage(Lcom/miui/handwritecommon/api/callback/ExportListener;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/handwritecommon/api/callback/ExportListener<",
            "Landroid/net/Uri;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract getBitmapsPath(Ljava/lang/String;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getContentRangBottom()F
.end method

.method public abstract getCurrentBackgroundIndex()I
.end method

.method public abstract getTitle()Ljava/lang/String;
.end method

.method public abstract getViewContainer()Landroid/view/ViewGroup;
.end method

.method public abstract hideLoading()V
.end method

.method public abstract hideToolBoxView()V
.end method

.method public abstract isDataChanged()Z
.end method

.method public abstract isEmpty()Z
.end method

.method public abstract load(Ljava/lang/String;Lcom/miui/handwritecommon/api/callback/NoteDataLoadListener;)V
.end method

.method public abstract release()V
.end method

.method public abstract resetDataChangedState()V
.end method

.method public abstract save(Ljava/lang/String;Lcom/miui/handwritecommon/api/callback/NotaDataSaveListener;)V
.end method

.method public abstract saveThumbnail()Ljava/lang/String;
.end method

.method public abstract saveWebImage()Lcom/miui/handwritecommon/api/bean/WebImage;
.end method

.method public abstract setAutoOptimizeHandwrite()V
.end method

.method public abstract setBackgroundIndex(I)V
.end method

.method public abstract setCanWrite(Z)V
.end method

.method public abstract setPreviewOnClick(Landroid/view/View$OnClickListener;)V
.end method

.method public abstract setSearchPath(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/graphics/Path;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setSingePageOptionListener(Lcom/miui/handwritecommon/api/singlepage/ISinglePageLayoutListener;)V
.end method

.method public abstract setTitle(Ljava/lang/String;)V
.end method

.method public abstract setTitleTime(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract setToHead()V
.end method

.method public abstract setToolBoxBackgroundIndex(I)V
.end method

.method public abstract setToolBoxViewTopPadding(I)V
.end method

.method public abstract showLoading(I)V
.end method

.method public abstract showToolBoxView()V
.end method
