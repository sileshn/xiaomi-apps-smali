.class public final LSb/b$b;
.super LSb/b$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LSb/b;->descendingIterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LSb/b<",
        "TE;>.c;"
    }
.end annotation


# virtual methods
.method public final a()LSb/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    iget-object p0, p0, LSb/b$c;->a:LSb/a;

    invoke-interface {p0}, LSb/a;->c()LSb/c$h;

    move-result-object p0

    return-object p0
.end method
