.class public final Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/l5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p2, Lru/i;

    iget-object p0, p2, Lru/i;->a:Ljava/lang/Object;

    check-cast p0, Llv/e;

    iget p0, p0, Llv/b;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast p1, Lru/i;

    iget-object p1, p1, Lru/i;->a:Ljava/lang/Object;

    check-cast p1, Llv/e;

    iget p1, p1, Llv/b;->a:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, p1}, Lt6/g0;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0
.end method
