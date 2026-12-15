.class public final synthetic Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s;->a:I

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    check-cast p1, Lov/n;

    invoke-static {p0, p1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s4;->a(Ljava/lang/String;Lov/n;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s;->b:Ljava/lang/Object;

    check-cast p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->D:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->E:J

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->R:Lwv/d;

    new-instance v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/n5;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/n5;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;Ljava/lang/String;Lwu/e;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    :cond_0
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_1
    check-cast p1, Lov/n;

    const-string v0, "match"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lov/q;

    invoke-virtual {p1}, Lov/q;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Lov/o;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lov/o;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1}, Lov/q;->a()Ljava/util/List;

    move-result-object p1

    const/4 v2, 0x2

    check-cast p1, Lov/o;

    invoke-virtual {p1, v2}, Lov/o;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s;->b:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/internal/q;

    iput-boolean v1, p0, Lkotlin/jvm/internal/q;->a:Z

    const-string p0, "normalizeInternalContentUriImages: rewrite content://.../"

    const-string v1, " -> https://.../"

    const-string v2, "?size=full"

    invoke-static {p0, p1, v1, p1, v2}, La3/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "ExternalImageLocalizer"

    invoke-static {v1, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "!["

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "](https://com.miui.notes/image/"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "?size=full)"

    invoke-static {p0, p1, v0}, La3/a;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/appfunctions/e;

    invoke-virtual {p0, p1}, Landroidx/appfunctions/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
