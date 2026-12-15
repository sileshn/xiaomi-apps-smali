.class public Lqn/a;
.super Lqn/y;
.source "SourceFile"


# virtual methods
.method public b(Ltn/t;)Lxn/g;
    .locals 2

    new-instance v0, Lxn/b;

    iget-object p0, p0, Lqn/y;->a:Lcom/miui/richeditor/b;

    invoke-interface {p0}, Lcom/miui/richeditor/IEditorContext;->getSelectableSpanListener()Lcom/miui/richeditor/style/SelectableSpanListener;

    move-result-object v1

    invoke-direct {v0, p0, p1, v1}, Lxn/b;-><init>(Lcom/miui/richeditor/IAudioEditorContext;Ltn/i;Lcom/miui/richeditor/style/SelectableSpanListener;)V

    return-object v0
.end method
