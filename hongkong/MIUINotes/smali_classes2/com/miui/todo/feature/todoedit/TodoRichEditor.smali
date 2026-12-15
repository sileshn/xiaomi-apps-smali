.class public Lcom/miui/todo/feature/todoedit/TodoRichEditor;
.super Lcom/miui/richeditor/b;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/miui/richeditor/b;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    invoke-static {p1}, Lgm/b;->c(I)Lbo/h;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/richeditor/b;->t0:Lbo/h;

    sget-object p1, Lj9/s;->a:Landroid/os/Handler;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x23

    if-lt p1, p2, :cond_0

    invoke-static {p0}, Landroidx/appfunctions/b;->g(Lcom/miui/todo/feature/todoedit/TodoRichEditor;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final createMediaHandler()Lcom/miui/richeditor/schema/HtmlParser$IMediaHandler;
    .locals 2

    new-instance v0, Loo/l;

    const/16 v1, 0x1b

    invoke-direct {v0, p0, v1}, La5/d0;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public getAudioFileDir()Ljava/lang/String;
    .locals 0

    const-string/jumbo p0, "todo_mp3"

    return-object p0
.end method

.method public final onReceiveContent(Landroid/view/ContentInfo;)Landroid/view/ContentInfo;
    .locals 8

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_5

    invoke-virtual {p1}, Landroid/view/ContentInfo;->getClip()Landroid/content/ClipData;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    :try_start_0
    invoke-virtual {p1}, Landroid/view/ContentInfo;->getFlags()I

    move-result v4

    const/4 v5, 0x0

    :goto_0
    invoke-virtual {v0}, Landroid/content/ClipData;->getItemCount()I

    move-result v6

    if-ge v5, v6, :cond_3

    and-int/lit8 v6, v4, 0x1

    if-eqz v6, :cond_0

    invoke-virtual {v0, v5}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v6

    invoke-virtual {v6, v2}, Landroid/content/ClipData$Item;->coerceToText(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v6

    instance-of v7, v6, Landroid/text/Spanned;

    if-eqz v7, :cond_1

    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_0
    invoke-virtual {v0, v5}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v6

    invoke-virtual {v6, v2}, Landroid/content/ClipData$Item;->coerceToStyledText(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v6

    :cond_1
    :goto_1
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_2

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    invoke-static {v3}, Lt6/b6;->d(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    return-object v0

    :cond_4
    invoke-static {v1, p0}, Lcom/miui/richeditor/b;->O(Landroid/text/Editable;Ljava/lang/CharSequence;)V

    return-object v0

    :goto_2
    sget-object v1, Lsf/e;->a:Le9/d;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onReceiveContent error: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v2, "TodoRichEditor"

    invoke-static {v0, v1, v2}, Ln/o;->m(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/widget/EditText;->onReceiveContent(Landroid/view/ContentInfo;)Landroid/view/ContentInfo;

    move-result-object p0

    return-object p0

    :cond_5
    invoke-super {p0, p1}, Landroid/widget/EditText;->onReceiveContent(Landroid/view/ContentInfo;)Landroid/view/ContentInfo;

    move-result-object p0

    return-object p0
.end method

.method public final parseRichTextData(Ljava/lang/CharSequence;)V
    .locals 5

    iget-object v0, p0, Lcom/miui/richeditor/b;->u0:Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_3

    :cond_0
    iput-object p1, p0, Lcom/miui/richeditor/b;->u0:Ljava/lang/CharSequence;

    const-string v0, ""

    const-string v1, "TodoRichEditor"

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_2

    :cond_1
    const-string/jumbo v2, "syncHtmlParse text is null"

    invoke-static {v1, v2}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    :cond_2
    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p0}, Lcom/miui/richeditor/b;->getMediaHandler()Lcom/miui/richeditor/schema/HtmlParser$IMediaHandler;

    move-result-object v2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v0, v2, v3}, Ltn/w0;->f(Ljava/lang/String;Lcom/miui/richeditor/schema/HtmlParser$IMediaHandler;Landroid/content/Context;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    instance-of v2, p1, Landroid/text/SpannableStringBuilder;

    if-eqz v2, :cond_4

    goto :goto_1

    :cond_4
    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-direct {v2, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    move-object v0, v2

    :goto_1
    :try_start_0
    invoke-virtual {p0}, Lcom/miui/richeditor/b;->getStyleFactory()Lqn/y;

    move-result-object v2

    invoke-virtual {v2, v0}, Lqn/y;->a(Landroid/text/SpannableStringBuilder;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v2

    sget-object v3, Lsf/e;->a:Le9/d;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "syncHtmlParse error: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-virtual {p0, p1, v0}, Lcom/miui/richeditor/b;->doSetRichText(Ljava/lang/CharSequence;Landroid/text/Spanned;)V

    :goto_3
    return-void
.end method
