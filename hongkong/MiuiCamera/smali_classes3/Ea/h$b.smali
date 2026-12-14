.class public final LEa/h$b;
.super LEa/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LEa/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LEa/b;"
    }
.end annotation


# virtual methods
.method public final g()LEa/j;
    .locals 1

    new-instance v0, LEa/h$a;

    invoke-direct {v0, p0}, LEa/h$a;-><init>(LEa/h$b;)V

    return-object v0
.end method
