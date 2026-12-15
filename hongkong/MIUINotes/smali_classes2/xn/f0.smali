.class public Lxn/f0;
.super Lxn/h;
.source "SourceFile"


# instance fields
.field public U:Z

.field public final V:Lcom/miui/richeditor/style/SelectableSpanListener;


# direct methods
.method public constructor <init>(Lcom/miui/richeditor/IEditorContext;Ltn/j;Lcom/miui/richeditor/style/SelectableSpanListener;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lxn/h;-><init>(Lcom/miui/richeditor/IEditorContext;Ltn/j;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lxn/f0;->U:Z

    iput-object p3, p0, Lxn/f0;->V:Lcom/miui/richeditor/style/SelectableSpanListener;

    return-void
.end method


# virtual methods
.method public final onSelected(Z)V
    .locals 0

    iput-boolean p1, p0, Lxn/f0;->U:Z

    return-void
.end method

.method public final setSelected(Z)V
    .locals 1

    iput-boolean p1, p0, Lxn/f0;->U:Z

    iget-object v0, p0, Lxn/f0;->V:Lcom/miui/richeditor/style/SelectableSpanListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, Lcom/miui/richeditor/style/SelectableSpanListener;->onSelectChanged(Lxn/f0;Z)V

    :cond_0
    return-void
.end method
