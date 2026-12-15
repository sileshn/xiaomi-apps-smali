.class public abstract Loj/ed;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;Z)Lru/i;
    .locals 1

    const-string v0, "intent"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    sget-boolean p1, Lhz/a;->b:Z

    if-eqz p1, :cond_0

    sget-object p1, Lsj/a;->b3:Lsj/a$a;

    invoke-virtual {p1, p0}, Lsj/a$a;->newInstance(Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;)Lsj/a;

    move-result-object p0

    goto :goto_1

    :cond_0
    sget-boolean p1, Lhz/a;->b:Z

    if-eqz p1, :cond_1

    sget-object p1, Lqj/k;->r3:Lqj/k$a;

    invoke-virtual {p1, p0}, Lqj/k$a;->newInstance(Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;)Lqj/k;

    move-result-object p0

    goto :goto_1

    :cond_1
    sget-boolean p1, Lhz/a;->e:Z

    if-eqz p1, :cond_3

    invoke-static {}, Lhz/b;->a()I

    move-result p1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object p1, Lpj/a;->b3:Lpj/a$a;

    invoke-virtual {p1, p0}, Lpj/a$a;->newInstance(Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;)Lpj/a;

    move-result-object p0

    goto :goto_1

    :cond_3
    :goto_0
    sget-object p1, Lsj/a;->b3:Lsj/a$a;

    invoke-virtual {p1, p0}, Lsj/a$a;->newInstance(Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;)Lsj/a;

    move-result-object p0

    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance v0, Lru/i;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Fragment.newInstance must populate arguments before DetailPaneHost dispatch"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
