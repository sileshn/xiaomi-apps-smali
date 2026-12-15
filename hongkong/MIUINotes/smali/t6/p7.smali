.class public abstract Lt6/p7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile a:Le9/c;

.field public static b:J

.field public static c:I


# direct methods
.method public static final a(Lcom/miui/notes/storage/entity/AudioBookmarkEntity;Ljava/util/List;)Lfi/a;
    .locals 16

    invoke-virtual/range {p0 .. p0}, Lcom/miui/notes/storage/entity/AudioBookmarkEntity;->getMarkId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/miui/notes/storage/entity/AudioBookmarkEntity;->getAudioFileName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcom/miui/notes/storage/entity/AudioBookmarkEntity;->getNoteId()J

    move-result-wide v3

    invoke-virtual/range {p0 .. p0}, Lcom/miui/notes/storage/entity/AudioBookmarkEntity;->getTimestampMs()J

    move-result-wide v5

    invoke-virtual/range {p0 .. p0}, Lcom/miui/notes/storage/entity/AudioBookmarkEntity;->getText()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v0, v9}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/miui/notes/storage/entity/BookmarkPhotoEntity;

    new-instance v10, Lfi/b;

    invoke-virtual {v9}, Lcom/miui/notes/storage/entity/BookmarkPhotoEntity;->getPhotoId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9}, Lcom/miui/notes/storage/entity/BookmarkPhotoEntity;->getMarkId()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v9}, Lcom/miui/notes/storage/entity/BookmarkPhotoEntity;->getLocalUri()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v9}, Lcom/miui/notes/storage/entity/BookmarkPhotoEntity;->getCloudUrl()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v9}, Lcom/miui/notes/storage/entity/BookmarkPhotoEntity;->getSortOrder()I

    move-result v11

    invoke-direct/range {v10 .. v15}, Lfi/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/miui/notes/storage/entity/AudioBookmarkEntity;->getCreatedAt()J

    move-result-wide v9

    invoke-virtual/range {p0 .. p0}, Lcom/miui/notes/storage/entity/AudioBookmarkEntity;->getSource()Ljava/lang/String;

    move-result-object v0

    const-string v11, "PLAYBACK"

    invoke-static {v0, v11}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lfi/c;->b:Lfi/c;

    :goto_1
    move-object v11, v0

    goto :goto_2

    :cond_1
    sget-object v0, Lfi/c;->a:Lfi/c;

    goto :goto_1

    :goto_2
    new-instance v0, Lfi/a;

    invoke-direct/range {v0 .. v11}, Lfi/a;-><init>(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/util/List;JLfi/c;)V

    return-object v0
.end method

.method public static b(Landroid/content/Context;)Landroid/app/Activity;
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    instance-of v1, p0, Landroid/app/Activity;

    if-eqz v1, :cond_1

    check-cast p0, Landroid/app/Activity;

    return-object p0

    :cond_1
    instance-of v1, p0, Landroid/content/ContextWrapper;

    if-eqz v1, :cond_2

    check-cast p0, Landroid/content/ContextWrapper;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lt6/p7;->b(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p0

    return-object p0

    :cond_2
    instance-of v1, p0, Landroid/view/ContextThemeWrapper;

    if-eqz v1, :cond_3

    check-cast p0, Landroid/view/ContextThemeWrapper;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lt6/p7;->b(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p0

    return-object p0

    :cond_3
    const-string p0, "Utils"

    const-string v1, "Didn\'t find Activity!"

    invoke-static {p0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0
.end method

.method public static final c()Landroid/app/Application;
    .locals 2

    sget-object v0, Lt6/p7;->a:Le9/c;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "EditorAppProvider not initialized"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static d()Ljava/lang/String;
    .locals 4

    sget-object v0, Lua/b;->a:Landroid/app/Application;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "getApplication: "

    const-string v2, "HandWritingViewApplication"

    invoke-static {v1, v2, v0}, Ls/c;->o(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, Lua/b;->a:Landroid/app/Application;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/temp"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, ""

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    :goto_1
    move-object v2, v1

    :goto_2
    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    move-result v2

    if-eqz v2, :cond_5

    :goto_3
    return-object v0

    :cond_5
    return-object v1

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "you mast init HandWritingViewApplication in process application"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static e(IJ)Z
    .locals 10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v2, Lt6/p7;->b:J

    sub-long v4, v0, v2

    const/4 v6, -0x1

    const/4 v7, 0x1

    const-wide/16 v8, 0x0

    if-ne p0, v6, :cond_0

    cmp-long v2, v2, v8

    if-lez v2, :cond_0

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    cmp-long v2, v2, p1

    if-gez v2, :cond_0

    return v7

    :cond_0
    sget v2, Lt6/p7;->c:I

    if-ne v2, p0, :cond_1

    sget-wide v2, Lt6/p7;->b:J

    cmp-long v2, v2, v8

    if-lez v2, :cond_1

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    cmp-long p1, v2, p1

    if-gez p1, :cond_1

    return v7

    :cond_1
    sput-wide v0, Lt6/p7;->b:J

    sput p0, Lt6/p7;->c:I

    const/4 p0, 0x0

    return p0
.end method

.method public static f(Landroid/app/Application;)Z
    .locals 1

    const-string v0, "connectivity"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/ConnectivityManager;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v0}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    const/16 v0, 0x10

    invoke-virtual {p0, v0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result p0

    if-eqz p0, :cond_3

    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static g(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;II)V
    .locals 2

    iget-object v0, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    if-nez v0, :cond_0

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    :cond_0
    if-eqz p1, :cond_1

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget-object p1, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    const-string v1, "androidx.core.view.inputmethod.EditorInfoCompat.CONTENT_SURROUNDING_TEXT"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    iget-object p1, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    const-string v0, "androidx.core.view.inputmethod.EditorInfoCompat.CONTENT_SELECTION_HEAD"

    invoke-virtual {p1, v0, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object p0, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    const-string p1, "androidx.core.view.inputmethod.EditorInfoCompat.CONTENT_SELECTION_END"

    invoke-virtual {p0, p1, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method
