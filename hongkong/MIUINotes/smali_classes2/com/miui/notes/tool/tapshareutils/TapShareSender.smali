.class public Lcom/miui/notes/tool/tapshareutils/TapShareSender;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final DEEP_LINK:Ljava/lang/String; = "mishare://data/notes/Share"

.field private static final TAG:Ljava/lang/String; = "TapShareSender"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static createTapShareSendBean(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;)Lod/o;
    .locals 1

    new-instance p0, Landroidx/lifecycle/n1;

    const/16 v0, 0xd

    invoke-direct {p0, v0}, Landroidx/lifecycle/n1;-><init>(I)V

    const-string v0, "note"

    iput-object v0, p0, Landroidx/lifecycle/n1;->f:Ljava/lang/Object;

    if-eqz p3, :cond_0

    iput-object p3, p0, Landroidx/lifecycle/n1;->b:Ljava/lang/Object;

    iput-object p1, p0, Landroidx/lifecycle/n1;->c:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/lifecycle/n1;->d:Ljava/lang/Object;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Set preview image URI: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "msg"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "TapShareSender"

    invoke-static {p2, p1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    iput-object p3, p0, Landroidx/lifecycle/n1;->b:Ljava/lang/Object;

    iput-object p1, p0, Landroidx/lifecycle/n1;->c:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/lifecycle/n1;->d:Ljava/lang/Object;

    :goto_0
    invoke-virtual {p0}, Landroidx/lifecycle/n1;->D()Lod/o;

    move-result-object p0

    return-object p0
.end method

.method private static createTapShareSendBeanWithPreviewList(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lod/o;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lod/n;",
            ">;)",
            "Lod/o;"
        }
    .end annotation

    new-instance p0, Landroidx/lifecycle/n1;

    const/16 v0, 0xd

    invoke-direct {p0, v0}, Landroidx/lifecycle/n1;-><init>(I)V

    const-string v0, "note"

    iput-object v0, p0, Landroidx/lifecycle/n1;->f:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/lifecycle/n1;->b:Ljava/lang/Object;

    iput-object p1, p0, Landroidx/lifecycle/n1;->c:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/lifecycle/n1;->d:Ljava/lang/Object;

    if-eqz p3, :cond_0

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    iput-object p3, p0, Landroidx/lifecycle/n1;->e:Ljava/lang/Object;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Set preview info list with "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " items"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "msg"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "TapShareSender"

    invoke-static {p2, p1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/lifecycle/n1;->D()Lod/o;

    move-result-object p0

    return-object p0
.end method

.method public static shareMultipleNotes(Landroid/content/Context;Lcom/miui/notes/tool/tapshareutils/TapShareDataModel$MultipleNotesTapShareData;Lod/i;)Z
    .locals 5

    const/4 v0, 0x0

    const-string v1, "TapShareSender"

    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    iget-object v2, p1, Lcom/miui/notes/tool/tapshareutils/TapShareDataModel$MultipleNotesTapShareData;->zipUris:Ljava/util/List;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object v2, p1, Lcom/miui/notes/tool/tapshareutils/TapShareDataModel$MultipleNotesTapShareData;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/notes/tool/tapshareutils/TapShareDataModel$MultipleNotesTapShareData;->subTitle:Ljava/lang/String;

    iget-object v4, p1, Lcom/miui/notes/tool/tapshareutils/TapShareDataModel$MultipleNotesTapShareData;->previewBeanList:Ljava/util/List;

    invoke-static {p0, v2, v3, v4}, Lcom/miui/notes/tool/tapshareutils/TapShareSender;->createTapShareSendBeanWithPreviewList(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lod/o;

    move-result-object p0

    iget-object p1, p1, Lcom/miui/notes/tool/tapshareutils/TapShareDataModel$MultipleNotesTapShareData;->zipUris:Ljava/util/List;

    invoke-virtual {p2, p1, p0}, Lod/i;->b(Ljava/util/List;Lod/o;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Error sharing multiple notes: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p2, "msg"

    invoke-static {p0, p1, p2, v1}, Lj9/u;->s(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_1
    :goto_0
    const-string p0, "Invalid parameters for shareMultipleNotes"

    invoke-static {v1, p0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public static shareSingleNote(Landroid/content/Context;Lcom/miui/notes/tool/tapshareutils/TapShareDataModel$SingleNoteTapShareData;Lod/i;)Z
    .locals 5

    const/4 v0, 0x0

    const-string v1, "TapShareSender"

    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    iget-object v2, p1, Lcom/miui/notes/tool/tapshareutils/TapShareDataModel$SingleNoteTapShareData;->zipUri:Landroid/net/Uri;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v3, p1, Lcom/miui/notes/tool/tapshareutils/TapShareDataModel$SingleNoteTapShareData;->title:Ljava/lang/String;

    iget-object v4, p1, Lcom/miui/notes/tool/tapshareutils/TapShareDataModel$SingleNoteTapShareData;->subTitle:Ljava/lang/String;

    iget-object p1, p1, Lcom/miui/notes/tool/tapshareutils/TapShareDataModel$SingleNoteTapShareData;->previewImageUri:Landroid/net/Uri;

    invoke-static {p0, v3, v4, p1}, Lcom/miui/notes/tool/tapshareutils/TapShareSender;->createTapShareSendBean(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;)Lod/o;

    move-result-object p0

    invoke-virtual {p2, v2, p0}, Lod/i;->b(Ljava/util/List;Lod/o;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Error sharing single note: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p2, "msg"

    invoke-static {p0, p1, p2, v1}, Lj9/u;->s(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_1
    :goto_0
    const-string p0, "Invalid parameters for shareSingleNote"

    invoke-static {v1, p0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method
