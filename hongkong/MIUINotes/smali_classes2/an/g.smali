.class public final Lan/g;
.super Lvf/h;
.source "SourceFile"


# virtual methods
.method public getUiMode()I
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-virtual {p0}, Lvf/h;->b()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lvf/h;->a()Lvf/r;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    check-cast p0, Lcom/miui/pad/feature/notes/mindnote/PadWebMindNoteFragment;

    return v1
.end method
