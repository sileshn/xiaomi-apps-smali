.class public final LEa/k$c;
.super LEa/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LEa/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LEa/b;"
    }
.end annotation


# virtual methods
.method public final g()LEa/j;
    .locals 1

    new-instance v0, LEa/k$b;

    invoke-direct {v0, p0}, LEa/k$b;-><init>(LEa/k$c;)V

    return-object v0
.end method
