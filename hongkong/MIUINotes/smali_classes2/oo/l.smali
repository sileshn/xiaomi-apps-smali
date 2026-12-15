.class public final Loo/l;
.super La5/d0;
.source "SourceFile"


# virtual methods
.method public final handleAudio(Landroid/text/SpannableStringBuilder;Ltn/t;)Lcom/miui/richeditor/schema/HtmlParser$IElementSpan;
    .locals 1

    new-instance p1, Lxn/g;

    iget-object p0, p0, La5/d0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/miui/richeditor/b;

    invoke-interface {p0}, Lcom/miui/richeditor/IEditorContext;->getSelectableSpanListener()Lcom/miui/richeditor/style/SelectableSpanListener;

    move-result-object v0

    invoke-direct {p1, p0, p2, v0}, Lxn/g;-><init>(Lcom/miui/richeditor/IAudioEditorContext;Ltn/i;Lcom/miui/richeditor/style/SelectableSpanListener;)V

    return-object p1
.end method
