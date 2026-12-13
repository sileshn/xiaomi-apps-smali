.class public final Lzb/e$j;
.super Lzb/e$i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzb/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "j"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzb/e<",
        "TK;TV;>.i<TK;>;"
    }
.end annotation


# virtual methods
.method public final next()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TK;"
        }
    .end annotation

    invoke-virtual {p0}, Lzb/e$i;->c()Lzb/e$l0;

    move-result-object p0

    iget-object p0, p0, Lzb/e$l0;->a:Ljava/lang/Object;

    return-object p0
.end method
