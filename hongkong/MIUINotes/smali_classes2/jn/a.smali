.class public final Ljn/a;
.super Lqn/a;
.source "SourceFile"


# virtual methods
.method public final b(Ltn/t;)Lxn/g;
    .locals 2

    new-instance v0, Lln/b;

    iget-object p0, p0, Lqn/y;->a:Lcom/miui/richeditor/b;

    invoke-interface {p0}, Lcom/miui/richeditor/IEditorContext;->getSelectableSpanListener()Lcom/miui/richeditor/style/SelectableSpanListener;

    move-result-object v1

    invoke-direct {v0, p0, p1, v1}, Lxn/b;-><init>(Lcom/miui/richeditor/IAudioEditorContext;Ltn/i;Lcom/miui/richeditor/style/SelectableSpanListener;)V

    return-object v0
.end method

.method public final d(Ltn/k;)Lxn/h;
    .locals 2

    new-instance v0, Lln/a;

    iget-object p0, p0, Lqn/y;->a:Lcom/miui/richeditor/b;

    invoke-interface {p0}, Lcom/miui/richeditor/IEditorContext;->getSelectableSpanListener()Lcom/miui/richeditor/style/SelectableSpanListener;

    move-result-object v1

    invoke-direct {v0, p0, p1, v1}, Lxn/e0;-><init>(Lcom/miui/richeditor/b;Ltn/k;Lcom/miui/richeditor/style/SelectableSpanListener;)V

    return-object v0
.end method
