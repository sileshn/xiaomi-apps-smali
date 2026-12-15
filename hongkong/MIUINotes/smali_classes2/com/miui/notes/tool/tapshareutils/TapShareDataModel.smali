.class public Lcom/miui/notes/tool/tapshareutils/TapShareDataModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/notes/tool/tapshareutils/TapShareDataModel$SingleNoteTapShareData;,
        Lcom/miui/notes/tool/tapshareutils/TapShareDataModel$MultipleNotesTapShareData;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "TapShareDataModel"

.field private static sDefaultTitle:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static addPreviewInfo(Lcom/miui/notes/tool/tapshareutils/TapShareDataModel$MultipleNotesTapShareData;Lmh/w;)V
    .locals 2

    if-eqz p0, :cond_2

    if-eqz p1, :cond_2

    invoke-static {p1}, Lcom/miui/notes/tool/tapshareutils/TapShareDataModel;->isNoteValid(Lmh/w;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lmh/w;->m()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lmh/w;->e()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/miui/notes/tool/tapshareutils/TapShareDataModel;->extractPlainText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/miui/notes/tool/tapshareutils/TapShareDataModel;->getDefaultTitle()Ljava/lang/String;

    move-result-object v0

    :cond_1
    new-instance v1, Lod/n;

    invoke-direct {v1, v0, p1}, Lod/n;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/miui/notes/tool/tapshareutils/TapShareDataModel$MultipleNotesTapShareData;->previewBeanList:Ljava/util/List;

    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_0
    return-void
.end method

.method public static createMultipleNotesData(Ljava/util/List;)Lcom/miui/notes/tool/tapshareutils/TapShareDataModel$MultipleNotesTapShareData;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lmh/w;",
            ">;)",
            "Lcom/miui/notes/tool/tapshareutils/TapShareDataModel$MultipleNotesTapShareData;"
        }
    .end annotation

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/miui/notes/tool/tapshareutils/TapShareDataModel$MultipleNotesTapShareData;

    invoke-direct {v0}, Lcom/miui/notes/tool/tapshareutils/TapShareDataModel$MultipleNotesTapShareData;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/miui/notes/tool/tapshareutils/TapShareDataModel$MultipleNotesTapShareData;->zipUris:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/miui/notes/tool/tapshareutils/TapShareDataModel$MultipleNotesTapShareData;->previewBeanList:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmh/w;

    invoke-virtual {p0}, Lmh/w;->m()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lmh/w;->e()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/notes/tool/tapshareutils/TapShareDataModel;->extractPlainText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {}, Lcom/miui/notes/tool/tapshareutils/TapShareDataModel;->getDefaultTitle()Ljava/lang/String;

    move-result-object v1

    :cond_1
    iput-object v1, v0, Lcom/miui/notes/tool/tapshareutils/TapShareDataModel$MultipleNotesTapShareData;->title:Ljava/lang/String;

    iput-object p0, v0, Lcom/miui/notes/tool/tapshareutils/TapShareDataModel$MultipleNotesTapShareData;->subTitle:Ljava/lang/String;

    return-object v0

    :cond_2
    :goto_0
    const-string p0, "TapShareDataModel"

    const-string v0, "Invalid working notes list for multiple notes data"

    invoke-static {p0, v0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static createSingleNoteData(Lmh/w;)Lcom/miui/notes/tool/tapshareutils/TapShareDataModel$SingleNoteTapShareData;
    .locals 3

    invoke-static {p0}, Lcom/miui/notes/tool/tapshareutils/TapShareDataModel;->isNoteValid(Lmh/w;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "TapShareDataModel"

    const-string v0, "Invalid working note for single note data"

    invoke-static {p0, v0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Lcom/miui/notes/tool/tapshareutils/TapShareDataModel$SingleNoteTapShareData;

    invoke-direct {v0}, Lcom/miui/notes/tool/tapshareutils/TapShareDataModel$SingleNoteTapShareData;-><init>()V

    invoke-virtual {p0}, Lmh/w;->i()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/miui/notes/tool/tapshareutils/TapShareDataModel$SingleNoteTapShareData;->noteId:J

    invoke-virtual {p0}, Lmh/w;->m()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lmh/w;->e()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/notes/tool/tapshareutils/TapShareDataModel;->extractPlainText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {}, Lcom/miui/notes/tool/tapshareutils/TapShareDataModel;->getDefaultTitle()Ljava/lang/String;

    move-result-object v1

    :cond_1
    iput-object v1, v0, Lcom/miui/notes/tool/tapshareutils/TapShareDataModel$SingleNoteTapShareData;->title:Ljava/lang/String;

    iput-object p0, v0, Lcom/miui/notes/tool/tapshareutils/TapShareDataModel$SingleNoteTapShareData;->subTitle:Ljava/lang/String;

    return-object v0
.end method

.method public static extractPlainText(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    new-instance v0, Ltn/s0;

    const/16 v2, 0x8

    invoke-direct {v0, v2}, Ltn/s0;-><init>(I)V

    new-instance v2, Landroid/text/SpannableStringBuilder;

    sget-object v3, Le9/c;->i:Le9/b;

    invoke-virtual {v3}, Le9/b;->getInstance()Le9/c;

    move-result-object v3

    invoke-static {p0, v0, v3}, Ltn/w0;->f(Ljava/lang/String;Lcom/miui/richeditor/schema/HtmlParser$IMediaHandler;Landroid/content/Context;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const v2, 0xfffc

    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Error extracting plain text: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v2, "msg"

    const-string v3, "TapShareDataModel"

    invoke-static {v0, v1, v2, v3}, Lj9/u;->s(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public static getDefaultTitle()Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/miui/notes/tool/tapshareutils/TapShareDataModel;->sDefaultTitle:Ljava/lang/String;

    if-nez v0, :cond_0

    sget-object v0, Le9/c;->i:Le9/b;

    invoke-virtual {v0}, Le9/b;->getInstance()Le9/c;

    move-result-object v0

    sget v1, Lwd/p;->tapshare_notes_without_title:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/notes/tool/tapshareutils/TapShareDataModel;->sDefaultTitle:Ljava/lang/String;

    :cond_0
    sget-object v0, Lcom/miui/notes/tool/tapshareutils/TapShareDataModel;->sDefaultTitle:Ljava/lang/String;

    return-object v0
.end method

.method public static isNoteValid(Lmh/w;)Z
    .locals 1

    if-eqz p0, :cond_1

    iget-boolean v0, p0, Lmh/w;->e:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lmh/w;->m()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmh/w;->e()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
