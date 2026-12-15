.class public final Lco/z;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lwv/d;

.field public static b:Landroid/text/Editable;

.field public static c:Ljava/lang/String;

.field public static d:Lorg/json/JSONArray;

.field public static e:J

.field public static f:J

.field public static final g:Ljava/util/ArrayList;

.field public static final h:Ljava/util/ArrayList;

.field public static i:Z

.field public static j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lrv/a0;->d()Lrv/s1;

    move-result-object v0

    sget-object v1, Lrv/k0;->a:Lyv/f;

    invoke-static {v0, v1}, Lt6/d6;->d(Lwu/h;Lwu/j;)Lwu/j;

    move-result-object v0

    invoke-static {v0}, Lrv/a0;->b(Lwu/j;)Lwv/d;

    move-result-object v0

    sput-object v0, Lco/z;->a:Lwv/d;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lco/z;->g:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lco/z;->h:Ljava/util/ArrayList;

    return-void
.end method

.method public static final a(Lcom/miui/hybirdeditor/RichEditorWebView;)V
    .locals 2

    const-string v0, "NoteClipManager"

    const-string v1, "doWebviewPast,build mClipJsonArray"

    invoke-static {v0, v1}, Lt6/q7;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lco/z;->d:Lorg/json/JSONArray;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "javascript:appendRichTextManually(%s)"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/miui/hybirdeditor/RichEditorWebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_0
    return-void
.end method

.method public static b(Lco/b0;Landroid/net/Uri;Lcom/miui/richeditor/IEditorContext;Landroid/content/Context;)V
    .locals 6

    if-eqz p2, :cond_1

    invoke-static {p3, p1}, Lim/e;->n(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    const/4 p1, 0x1

    sput-boolean p1, Lco/z;->i:Z

    :cond_0
    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    const p1, 0xfffc

    invoke-virtual {p0, p1}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    move-result-object p1

    const-string p3, ""

    invoke-virtual {p1, p3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-interface {p2}, Lcom/miui/richeditor/IEditorContext;->getStyleFactory()Lqn/y;

    move-result-object v0

    add-int/lit8 v3, v2, 0x1

    const/4 v5, 0x0

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lqn/y;->j(Landroid/text/SpannableStringBuilder;IILjava/lang/String;Lxn/e0;)V

    new-instance p0, Lxn/n;

    const/4 p1, 0x0

    invoke-direct {p0, p2, p1}, Lxn/n;-><init>(Lcom/miui/richeditor/IEditorContext;I)V

    add-int/lit8 v2, v2, 0x2

    const/16 p1, 0x21

    invoke-virtual {v1, p0, v3, v2, p1}, Lco/b0;->setSpan(Ljava/lang/Object;III)V

    :cond_1
    return-void
.end method

.method public static c(Landroid/content/Context;Lcom/miui/richeditor/IEditorContext;)V
    .locals 5

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "editorContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lco/z;->j:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "buildClipSpannableString "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NoteClipManager"

    invoke-static {v1, v0}, Lt6/q7;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v0, Lco/z;->j:Z

    if-eqz v0, :cond_4

    new-instance v0, Lco/b0;

    const-string v1, ""

    invoke-direct {v0, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    sget-object v1, Lco/z;->g:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/richeditor/util/NoteClipManager$IClipData;

    instance-of v3, v2, Lco/f;

    if-eqz v3, :cond_2

    move-object v3, v2

    check-cast v3, Lco/f;

    iget-object v3, v3, Lco/f;->a:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "toString(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-static {v3}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_2
    :goto_1
    instance-of v3, v2, Lco/e;

    if-eqz v3, :cond_0

    check-cast v2, Lco/e;

    iget-object v2, v2, Lco/e;->a:Landroid/net/Uri;

    if-eqz v2, :cond_0

    invoke-static {v0, v2, p1, p0}, Lco/z;->b(Lco/b0;Landroid/net/Uri;Lcom/miui/richeditor/IEditorContext;Landroid/content/Context;)V

    goto :goto_0

    :cond_3
    sput-object v0, Lco/z;->b:Landroid/text/Editable;

    :cond_4
    return-void
.end method

.method public static d(Landroid/content/Context;)V
    .locals 8

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "NoteClipManager"

    const-string v1, "buildJsonObject"

    invoke-static {v0, v1}, Lt6/q7;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lco/z;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    sput-object v1, Lco/z;->d:Lorg/json/JSONArray;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/richeditor/util/NoteClipManager$IClipData;

    instance-of v3, v2, Lco/f;

    const-string v4, "content"

    const-string/jumbo v5, "type"

    if-eqz v3, :cond_3

    check-cast v2, Lco/f;

    iget-object v2, v2, Lco/f;->a:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "toString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {v2}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v6, "text"

    invoke-virtual {v3, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    instance-of v3, v2, Lco/e;

    if-eqz v3, :cond_1

    check-cast v2, Lco/e;

    iget-object v2, v2, Lco/e;->a:Landroid/net/Uri;

    if-eqz v2, :cond_1

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-static {p0, v2}, Lim/e;->n(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    const-string v6, "/"

    invoke-static {v2, v6, v2}, Lov/x;->o0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, ""

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4

    const-string v7, "img"

    invoke-virtual {v3, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    if-nez v2, :cond_1

    const/4 v2, 0x1

    sput-boolean v2, Lco/z;->i:Z

    goto :goto_0

    :cond_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_6

    new-instance p0, Lorg/json/JSONArray;

    invoke-direct {p0, v1}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    sput-object p0, Lco/z;->d:Lorg/json/JSONArray;

    :cond_6
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public static e()Z
    .locals 3

    sget-object v0, Lco/z;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-static {}, Lxl/n;->l()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/richeditor/util/NoteClipManager$IClipData;

    instance-of v2, v2, Lco/e;

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/richeditor/util/NoteClipManager$IClipData;

    instance-of v2, v1, Lco/e;

    if-eqz v2, :cond_3

    check-cast v1, Lco/e;

    iget-boolean v1, v1, Lco/e;->c:Z

    if-nez v1, :cond_3

    const/4 v0, 0x1

    return v0

    :cond_4
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public static f(Ljava/lang/String;)V
    .locals 2

    const-string v0, "clipString"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "NoteClipManager"

    invoke-static {v1, v0}, Lt6/q7;->a(Ljava/lang/String;Ljava/lang/String;)V

    sput-object p0, Lco/z;->c:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lco/z;->f:J

    return-void
.end method

.method public static g(Lxn/h;Landroid/content/Context;)Landroid/content/ClipData$Item;
    .locals 2

    iget-object p0, p0, Lxn/h;->s:Ljava/lang/String;

    invoke-static {p1, p0}, Lim/e;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_1

    const-string p0, "NoteClipManager"

    const-string p1, "clip data target image file not exist!!!!"

    invoke-static {p0, p1}, Lt6/q7;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, v1, p0}, Landroidx/core/content/FileProvider;->d(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    const-string p1, "getUriForFile(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Landroid/content/ClipData$Item;

    invoke-direct {p1, p0}, Landroid/content/ClipData$Item;-><init>(Landroid/net/Uri;)V

    return-object p1
.end method

.method public static h(Landroid/content/Context;Z)V
    .locals 14

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clipboard"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.content.ClipboardManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/content/ClipboardManager;

    invoke-static {v0}, Lco/a;->b(Landroid/content/ClipboardManager;)Landroid/content/ClipData;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/content/ClipData;->getDescription()Landroid/content/ClipDescription;

    move-result-object v1

    if-eqz v1, :cond_12

    sget-object v2, Lco/z;->g:Ljava/util/ArrayList;

    const/4 v3, 0x0

    const-string v4, ", clipTimeStamp: "

    const-wide/16 v5, 0x0

    const-string v7, " "

    const-string v8, "NoteClipManager"

    if-eqz p1, :cond_2

    sget-object v9, Lco/z;->b:Landroid/text/Editable;

    sget-wide v10, Lco/z;->e:J

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "isHybridNeedSync:"

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v7}, Lt6/q7;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v7, Lco/z;->d:Lorg/json/JSONArray;

    if-nez v7, :cond_0

    const-string v1, "isHybridNeedSync1 mClipJsonArray is null"

    invoke-static {v8, v1}, Lt6/q7;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_0
    sget-wide v9, Lco/z;->f:J

    cmp-long v5, v9, v5

    if-eqz v5, :cond_1

    invoke-virtual {v1}, Landroid/content/ClipDescription;->getTimestamp()J

    move-result-wide v5

    sget-wide v9, Lco/z;->f:J

    cmp-long v5, v5, v9

    if-lez v5, :cond_5

    :cond_1
    sget-wide v5, Lco/z;->f:J

    invoke-virtual {v1}, Landroid/content/ClipDescription;->getTimestamp()J

    move-result-wide v9

    const-string v1, "isHybridNeedSync1 mHybridTimeStamp: "

    invoke-static {v5, v6, v1, v4}, Landroidx/fragment/app/c1;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Lt6/q7;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    sget-object v9, Lco/z;->b:Landroid/text/Editable;

    sget-wide v10, Lco/z;->e:J

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "isNeedSynchronize:"

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v7}, Lt6/q7;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v7, Lco/z;->b:Landroid/text/Editable;

    if-eqz v7, :cond_7

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_3

    goto :goto_1

    :cond_3
    sget-wide v9, Lco/z;->e:J

    cmp-long v5, v9, v5

    if-eqz v5, :cond_6

    invoke-virtual {v1}, Landroid/content/ClipDescription;->getTimestamp()J

    move-result-wide v5

    sget-wide v9, Lco/z;->e:J

    cmp-long v5, v5, v9

    if-lez v5, :cond_4

    goto :goto_0

    :cond_4
    const-string p0, "isNeedSynchronize:false"

    invoke-static {v8, p0}, Lt6/q7;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    sput-boolean v3, Lco/z;->j:Z

    return-void

    :cond_6
    :goto_0
    sget-wide v5, Lco/z;->e:J

    invoke-virtual {v1}, Landroid/content/ClipDescription;->getTimestamp()J

    move-result-wide v9

    const-string v1, "isNeedSynchronize1 mTimeStamp: "

    invoke-static {v5, v6, v1, v4}, Landroidx/fragment/app/c1;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ",need sync"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Lt6/q7;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    :goto_1
    const-string v1, "isNeedSynchronize1 mClipContent is null,need sync"

    invoke-static {v8, v1}, Lt6/q7;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "syncClipboard "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Lt6/q7;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    sput-object v1, Lco/z;->b:Landroid/text/Editable;

    sput-object v1, Lco/z;->d:Lorg/json/JSONArray;

    sput-object v1, Lco/z;->c:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    if-eqz p1, :cond_8

    invoke-virtual {v0}, Landroid/content/ClipData;->getDescription()Landroid/content/ClipDescription;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/ClipDescription;->getTimestamp()J

    move-result-wide v4

    sput-wide v4, Lco/z;->f:J

    goto :goto_3

    :cond_8
    invoke-virtual {v0}, Landroid/content/ClipData;->getDescription()Landroid/content/ClipDescription;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/ClipDescription;->getTimestamp()J

    move-result-wide v4

    sput-wide v4, Lco/z;->e:J

    :goto_3
    invoke-virtual {v0}, Landroid/content/ClipData;->getItemCount()I

    move-result p1

    const/4 v4, 0x1

    move v5, v3

    move v6, v4

    :goto_4
    if-ge v5, p1, :cond_f

    invoke-virtual {v0, v5}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v7

    const-string v9, "getItemAt(...)"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Landroid/content/ClipData$Item;->getHtmlText()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_9

    invoke-virtual {v7}, Landroid/content/ClipData$Item;->getHtmlText()Ljava/lang/String;

    move-result-object v6

    const-string v7, "getHtmlText(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v2}, Lco/z;->i(Ljava/lang/String;Ljava/util/ArrayList;)V

    :goto_5
    move v6, v3

    goto/16 :goto_6

    :cond_9
    invoke-virtual {v7}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    move-result-object v9

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    const-string/jumbo v10, "valueOf(...)"

    if-nez v9, :cond_a

    new-instance v6, Lco/f;

    invoke-virtual {v7}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    move-result-object v7

    invoke-static {v7}, Landroid/text/SpannableStringBuilder;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v7

    invoke-static {v7, v10}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, Lco/f;->a:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    invoke-virtual {v7}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    move-result-object v9

    if-eqz v9, :cond_e

    invoke-virtual {v7}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    move-result-object v9

    if-eqz v9, :cond_e

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v9

    invoke-virtual {v7}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    move-result-object v11

    invoke-virtual {v9, v11}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const-string v11, "image/"

    invoke-static {v9, v11, v3}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v11

    if-eqz v11, :cond_b

    invoke-static {}, Lxl/n;->l()Z

    move-result v11

    if-nez v11, :cond_b

    new-instance v6, Lco/e;

    invoke-virtual {v7}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    move-result-object v7

    invoke-direct {v6, v4, v7, v1}, Lco/e;-><init>(ZLandroid/net/Uri;Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    const-string/jumbo v11, "text/plain"

    invoke-virtual {v11, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_c

    new-instance v6, Lco/f;

    invoke-virtual {v7, p0}, Landroid/content/ClipData$Item;->coerceToText(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/SpannableStringBuilder;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v7

    invoke-static {v7, v10}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, Lco/f;->a:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    const-string/jumbo v10, "text/html"

    invoke-virtual {v10, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_d

    invoke-virtual {v7, p0}, Landroid/content/ClipData$Item;->coerceToHtmlText(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lh20/b;->j(Ljava/lang/String;)Lj20/g;

    move-result-object v6

    invoke-virtual {v6}, Lj20/g;->K()Lj20/i;

    move-result-object v6

    invoke-virtual {v6}, Lj20/i;->I()Ljava/lang/String;

    move-result-object v6

    const-string v7, "html(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v2}, Lco/z;->i(Ljava/lang/String;Ljava/util/ArrayList;)V

    goto/16 :goto_5

    :cond_d
    const-string v7, "*/*"

    invoke-virtual {v9, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_e

    sget v6, Lwd/p;->clip_resource_deleted:I

    invoke-static {p0, v6, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v6

    invoke-virtual {v6}, Landroid/widget/Toast;->show()V

    goto/16 :goto_5

    :cond_e
    :goto_6
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_4

    :cond_f
    if-nez v6, :cond_10

    invoke-static {}, Lxl/n;->l()Z

    move-result p1

    if-eqz p1, :cond_11

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_11

    :cond_10
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-static {}, Lxl/n;->l()Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onlyHasUnSupportData"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", mClipDataList.size: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ",isSuperLite:"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v8, p1}, Lt6/q7;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget p1, Lwd/p;->paste_unsupported_data:I

    invoke-static {p0, p1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :cond_11
    sput-boolean v4, Lco/z;->j:Z

    :cond_12
    return-void
.end method

.method public static i(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Lh20/b;->j(Ljava/lang/String;)Lj20/g;

    move-result-object p0

    const-string v1, "parse(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lim/b0;

    const/4 v2, 0x6

    invoke-direct {v1, v2, v0, p1}, Lim/b0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, p0}, Lt6/n7;->c(Ll20/q;Lj20/n;)V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    if-lez p0, :cond_0

    new-instance p0, Lco/f;

    new-instance v1, Lco/b0;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lco/f;->a:Landroid/text/SpannableStringBuilder;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static j(Landroid/content/Context;Ljava/lang/String;)V
    .locals 13

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "NoteClipManager"

    const-string v1, "hybridCopy: "

    invoke-static {v0, v1}, Lt6/q7;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    goto/16 :goto_4

    :cond_0
    const-string v1, "htmlUpdate"

    invoke-static {v0, v1}, Lt6/q7;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lco/z;->h:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    const/4 v2, 0x0

    sput-object v2, Lco/z;->d:Lorg/json/JSONArray;

    const-string v3, "<p class=\"\" data-indentation=\"1\"> </p>"

    const-string v4, ""

    invoke-static {p1, v3, v4}, Lov/e0;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v3, "htmlParseInner"

    invoke-static {v0, v3}, Lt6/q7;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1}, Lh20/b;->j(Ljava/lang/String;)Lj20/g;

    move-result-object p1

    const-string v5, "parse(...)"

    invoke-static {p1, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lwo/d;

    const/4 v6, 0x6

    invoke-direct {v5, v6, v3, v1}, Lwo/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, p1}, Lt6/n7;->c(Ll20/q;Lj20/n;)V

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    if-lez p1, :cond_1

    new-instance p1, Lco/f;

    new-instance v5, Lco/b0;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v5, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v5, p1, Lco/f;->a:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    const-string p1, "clipboard"

    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_2

    goto/16 :goto_3

    :cond_2
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v6, 0x0

    move v7, v6

    move v8, v7

    :cond_3
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/miui/richeditor/util/NoteClipManager$IClipData;

    instance-of v10, v9, Lco/f;

    const/4 v11, 0x1

    if-eqz v10, :cond_4

    new-instance v7, Landroid/content/ClipData$Item;

    check-cast v9, Lco/f;

    iget-object v9, v9, Lco/f;->a:Landroid/text/SpannableStringBuilder;

    invoke-direct {v7, v9}, Landroid/content/ClipData$Item;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v7, v11

    goto :goto_0

    :cond_4
    instance-of v10, v9, Lco/e;

    if-eqz v10, :cond_3

    check-cast v9, Lco/e;

    iget-object v10, v9, Lco/e;->b:Ljava/lang/String;

    if-eqz v10, :cond_5

    const-string v12, "https://com.miui.notes/note_image/"

    invoke-static {v10, v12, v4}, Lov/e0;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :cond_5
    move-object v10, v2

    :goto_1
    invoke-static {p0, v10}, Lim/e;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_3

    new-instance v12, Ljava/io/File;

    invoke-direct {v12, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    invoke-static {p0, v12, v8}, Landroidx/core/content/FileProvider;->d(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    const-string v10, "getUriForFile(...)"

    invoke-static {v8, v10}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v8, v9, Lco/e;->a:Landroid/net/Uri;

    iput-boolean v11, v9, Lco/e;->c:Z

    new-instance v8, Landroid/content/ClipData$Item;

    iget-object v9, v9, Lco/e;->a:Landroid/net/Uri;

    invoke-direct {v8, v9}, Landroid/content/ClipData$Item;-><init>(Landroid/net/Uri;)V

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v8, v11

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz v7, :cond_7

    const-string/jumbo v2, "text/plain"

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    if-eqz v8, :cond_8

    const-string v2, "image/jpeg"

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v2, "image/png"

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    new-instance v2, Landroid/content/ClipDescription;

    new-array v7, v6, [Ljava/lang/String;

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    const-string v7, "Notes"

    invoke-direct {v2, v7, v1}, Landroid/content/ClipDescription;-><init>(Ljava/lang/CharSequence;[Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a

    const-string v1, "build clip data form data parsed from html"

    invoke-static {v0, v1}, Lt6/q7;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Landroid/content/ClipData;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/ClipData$Item;

    invoke-direct {v1, v2, v4}, Landroid/content/ClipData;-><init>(Landroid/content/ClipDescription;Landroid/content/ClipData$Item;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/ClipData$Item;

    invoke-virtual {v1, v4}, Landroid/content/ClipData;->addItem(Landroid/content/ClipData$Item;)V

    goto :goto_2

    :cond_9
    const-string v2, "insert clip data to clipboardMgr"

    invoke-static {v0, v2}, Lt6/q7;->a(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v3, Landroid/content/ClipboardManager;

    invoke-virtual {v3, v1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    goto :goto_3

    :cond_a
    new-instance v0, Landroid/content/ClipData;

    new-instance v1, Landroid/content/ClipData$Item;

    invoke-direct {v1, v4}, Landroid/content/ClipData$Item;-><init>(Ljava/lang/CharSequence;)V

    invoke-direct {v0, v2, v1}, Landroid/content/ClipData;-><init>(Landroid/content/ClipDescription;Landroid/content/ClipData$Item;)V

    check-cast v3, Landroid/content/ClipboardManager;

    invoke-virtual {v3, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    :goto_3
    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    const-string p1, "null cannot be cast to non-null type android.content.ClipboardManager"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/content/ClipboardManager;

    invoke-static {p0}, Lco/a;->b(Landroid/content/ClipboardManager;)Landroid/content/ClipData;

    move-result-object p0

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Landroid/content/ClipData;->getDescription()Landroid/content/ClipDescription;

    move-result-object p0

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Landroid/content/ClipDescription;->getTimestamp()J

    move-result-wide p0

    sput-wide p0, Lco/z;->f:J

    :cond_b
    :goto_4
    return-void
.end method
