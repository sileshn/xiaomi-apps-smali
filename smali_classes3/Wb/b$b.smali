.class public final LWb/b$b;
.super LWb/b$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LWb/b;->descendingIterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LWb/b<",
        "TE;>.c;"
    }
.end annotation


# virtual methods
.method public final a()LWb/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    iget-object p0, p0, LWb/b$c;->a:LWb/a;

    invoke-interface {p0}, LWb/a;->b()LWb/c$h;

    move-result-object p0

    return-object p0
.end method
