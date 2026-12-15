.class public interface abstract Lcom/miui/richeditor/IRichEditor;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/richeditor/IRichEditor$CursorClickListener;,
        Lcom/miui/richeditor/IRichEditor$DataLoadingLocker;
    }
.end annotation


# static fields
.field public static final CLIP_LABEL_RICH_EDITOR:Ljava/lang/String; = "Notes"

.field public static final EDIT_MODE:I = 0x1

.field public static final READ_MODE:I = 0x0

.field public static final SCHEME_EMAIL:Ljava/lang/String; = "mailto:"

.field public static final SCHEME_HTTP:Ljava/lang/String; = "http:"

.field public static final SCHEME_HTTPS:Ljava/lang/String; = "https:"

.field public static final SCHEME_TEL:Ljava/lang/String; = "tel:"


# virtual methods
.method public abstract addPendingTask(Ljava/lang/Runnable;)V
.end method

.method public abstract cacheSelection(Z)V
.end method

.method public abstract canAddAttachments()Z
.end method

.method public abstract canAlignCenter()Z
.end method

.method public abstract canAlignNormal()Z
.end method

.method public abstract canAlignRight()Z
.end method

.method public abstract clearDataParseTask()V
.end method

.method public abstract clearImageInsertTask()V
.end method

.method public abstract clearPendingTask()V
.end method

.method public abstract clearRichTextData()V
.end method

.method public abstract clearText()V
.end method

.method public abstract clearTextWatcher()V
.end method

.method public abstract createDataParseTask()Lcom/miui/richeditor/a;
.end method

.method public abstract createLinkCardSpanHelper()Lxn/a0;
.end method

.method public abstract createMediaHandler()Lcom/miui/richeditor/schema/HtmlParser$IMediaHandler;
.end method

.method public abstract createNewRichTextData()Ljava/lang/CharSequence;
.end method

.method public abstract deleteSpans(Landroid/text/Editable;IILjava/lang/Class;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/text/Editable;",
            "II",
            "Ljava/lang/Class<",
            "TT;>;)Z"
        }
    .end annotation
.end method

.method public abstract doSetRichText(Ljava/lang/CharSequence;Landroid/text/Spanned;)V
.end method

.method public abstract drawImages(Landroid/graphics/Canvas;)V
.end method

.method public abstract endDragMode()V
.end method

.method public abstract enterDragZone()V
.end method

.method public abstract exitDragZone()V
.end method

.method public abstract forceUpdateLayout()V
.end method

.method public abstract getBuildableText()Landroid/text/SpannableStringBuilder;
.end method

.method public abstract getCacheEditSelection()[I
.end method

.method public abstract getCacheSelectionStart()I
.end method

.method public abstract getContentLengthMax()I
.end method

.method public abstract getContentWidth()I
.end method

.method public abstract getDataId()J
.end method

.method public abstract getDataLoadingLocker()Lcom/miui/richeditor/IRichEditor$DataLoadingLocker;
.end method

.method public abstract getDataParseTask()Lcom/miui/richeditor/a;
.end method

.method public abstract getDragEventMimeType(Landroid/view/DragEvent;)V
.end method

.method public abstract getEditAreaView()Landroid/view/View;
.end method

.method public abstract getEditorConfig()Lsn/a;
.end method

.method public abstract getEditorMode()I
.end method

.method public abstract getExternalTextWatcher()Lqn/c;
.end method

.method public abstract getHighLightKeyWords()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getHintSpanMarginStartByTheme(Lbo/h;)I
.end method

.method public abstract getImageInsertTask()Lqn/d;
.end method

.method public abstract getInputHelper()Lqn/e;
.end method

.method public abstract getKeywordStyle()I
.end method

.method public abstract getLineAtCoordinate(F)I
.end method

.method public abstract getLineEnd(Ljava/lang/String;I)I
.end method

.method public abstract getLineStart(Ljava/lang/String;I)I
.end method

.method public abstract getMediaHandler()Lcom/miui/richeditor/schema/HtmlParser$IMediaHandler;
.end method

.method public abstract getParagraphEnd(Ljava/lang/String;I)I
.end method

.method public abstract getParagraphStart(Ljava/lang/String;I)I
.end method

.method public abstract getPreferSelectionStart(Z)I
.end method

.method public abstract getQueryContent()Ljava/lang/String;
.end method

.method public abstract getReadableTextCount()I
.end method

.method public abstract getRichTextData()Ljava/lang/CharSequence;
.end method

.method public abstract getRichTextWatcher()Lqn/t;
.end method

.method public abstract getScrollView()Lcom/miui/richeditor/RichEditScrollView;
.end method

.method public abstract getSpanEndAt(Landroid/text/Spannable;Ljava/lang/Class;I)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/text/Spannable;",
            "Ljava/lang/Class<",
            "TT;>;I)TT;"
        }
    .end annotation
.end method

.method public abstract getSpanStartAt(Landroid/text/Spannable;Ljava/lang/Class;I)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/text/Spannable;",
            "Ljava/lang/Class<",
            "TT;>;I)TT;"
        }
    .end annotation
.end method

.method public abstract getSpansAt(Landroid/text/Spannable;Ljava/lang/Class;I)[Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/text/Spannable;",
            "Ljava/lang/Class<",
            "TT;>;I)[TT;"
        }
    .end annotation
.end method

.method public abstract getStyleFactory()Lqn/y;
.end method

.method public abstract getSubSequence(II)Landroid/text/SpannableStringBuilder;
.end method

.method public abstract getUndoManager()Lqn/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqn/x;"
        }
    .end annotation
.end method

.method public abstract getUndoStepCapacity()I
.end method

.method public abstract hasDataLoadingLocker()Z
.end method

.method public abstract hasShowingMenu()Z
.end method

.method public abstract hideInsertionPointCursorController()V
.end method

.method public abstract increaseFontSize()V
.end method

.method public abstract initEditorConfig()V
.end method

.method public abstract initFontSettings()V
.end method

.method public abstract initImageRender()V
.end method

.method public abstract initStyleFactory()V
.end method

.method public abstract insertAudio()V
.end method

.method public abstract insertDoodleByName(Ljava/lang/String;Lxn/e0;)V
.end method

.method public varargs abstract insertImages(Ljava/lang/Runnable;[Landroid/net/Uri;)V
.end method

.method public abstract invalidateDeeply()V
.end method

.method public abstract isDragEventContainImage(Landroid/view/DragEvent;)Z
.end method

.method public abstract isFirstLoad()Z
.end method

.method public abstract isHintSpanTwoLines()Z
.end method

.method public abstract isInDragMode()Z
.end method

.method public abstract isLoadingViewVisible()Z
.end method

.method public abstract isSkipRichText()Z
.end method

.method public abstract isSkipSelectionChanged()Z
.end method

.method public abstract isValidDragEventData(Landroid/view/DragEvent;)Z
.end method

.method public abstract makeSpanContinuous(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lqn/v;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract makeTextToToast(Landroid/content/Context;II)V
.end method

.method public abstract notifySaveData()V
.end method

.method public abstract onDataParseCancel(Lcom/miui/richeditor/a;)V
.end method

.method public abstract onDataParseComplete(Lcom/miui/richeditor/a;[Ljava/lang/CharSequence;)V
.end method

.method public abstract onDataParseStart(Lcom/miui/richeditor/a;)V
.end method

.method public abstract onPlayingRecord(Z)V
.end method

.method public abstract onSurpassContentLengthLimit()V
.end method

.method public abstract onThemeChanged(Lbo/h;)V
.end method

.method public abstract overScrollByPosition(II)Z
.end method

.method public abstract parseRichTextData(Ljava/lang/CharSequence;)V
.end method

.method public abstract prepareImages()V
.end method

.method public abstract redo()V
.end method

.method public abstract reduceFontSize()V
.end method

.method public abstract removeSelection()V
.end method

.method public abstract removeSpan(Ljava/lang/Object;)V
.end method

.method public abstract restoreInstanceState(Landroid/os/Bundle;)V
.end method

.method public abstract restoreTextWatcher()V
.end method

.method public abstract saveInstanceState(Landroid/os/Bundle;)V
.end method

.method public abstract selectLineInDragMode(I)V
.end method

.method public abstract setAlign(Landroid/text/Layout$Alignment;II)Z
.end method

.method public abstract setAlignCenter()V
.end method

.method public abstract setAlignCenter(II)Z
.end method

.method public abstract setAlignNormal()V
.end method

.method public abstract setAlignNormal(II)Z
.end method

.method public abstract setAlignRight()V
.end method

.method public abstract setAlignRight(II)Z
.end method

.method public abstract setBgHighLight()V
.end method

.method public abstract setCheckbox()V
.end method

.method public abstract setCursorClickListener(Lcom/miui/richeditor/IRichEditor$CursorClickListener;)V
.end method

.method public abstract setDataId(J)V
.end method

.method public abstract setDataLoadingLocker(Lcom/miui/richeditor/IRichEditor$DataLoadingLocker;)V
.end method

.method public abstract setDeline()V
.end method

.method public abstract setEditAreaView(Landroid/view/View;)V
.end method

.method public abstract setEditorActionListener(Lcom/miui/richeditor/EditorActionListener;)V
.end method

.method public abstract setEditorBullet()V
.end method

.method public abstract setExternalClickListener(Landroid/view/View$OnClickListener;)V
.end method

.method public abstract setExternalTextWatcher(Lqn/c;)V
.end method

.method public abstract setFontBold()V
.end method

.method public abstract setFontItalic()V
.end method

.method public abstract setFontSizeLevel(I)V
.end method

.method public abstract setH1()V
.end method

.method public abstract setH2()V
.end method

.method public abstract setH3()V
.end method

.method public abstract setHighLightKeyWords(Ljava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setHr()V
.end method

.method public abstract setImage(Landroid/text/Editable;Landroid/text/SpannableStringBuilder;II)V
.end method

.method public abstract setIndent()V
.end method

.method public abstract setLoadingContainer(Landroid/view/View;)V
.end method

.method public abstract setOrderList()V
.end method

.method public abstract setQueryContent(Ljava/lang/String;)V
.end method

.method public abstract setQuote()V
.end method

.method public abstract setReadOnly(Z)V
.end method

.method public abstract setScrollView(Lcom/miui/richeditor/RichEditScrollView;)V
.end method

.method public abstract setSkipRichText(Z)V
.end method

.method public abstract setSkipSelectionChanged(Z)V
.end method

.method public abstract setSpanClickListener(Lcom/miui/richeditor/SpanClickListener;)V
.end method

.method public abstract setTextStyleStateListener(Lcom/miui/richeditor/TextStyleStateListener;)V
.end method

.method public abstract setTitle(Ljava/lang/String;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract setUndent()V
.end method

.method public abstract setUnderline()V
.end method

.method public abstract startDragMode()V
.end method

.method public abstract trimImageText(Landroid/text/SpannableStringBuilder;)Landroid/text/SpannableStringBuilder;
.end method

.method public abstract undo()V
.end method

.method public abstract updateContent(Ljava/lang/CharSequence;Ljava/lang/String;)V
.end method

.method public abstract updateContentWidth(I)V
.end method

.method public abstract updateFontSizeId(I)V
.end method
