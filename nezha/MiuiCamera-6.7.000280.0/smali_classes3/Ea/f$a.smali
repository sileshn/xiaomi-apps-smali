.class public final LEa/f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEa/e$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LEa/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LEa/e$a<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Not implemented"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b(Ljava/lang/Object;)LEa/e;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "LEa/e<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance p0, LEa/f$b;

    invoke-direct {p0, p1}, LEa/f$b;-><init>(Ljava/lang/Object;)V

    return-object p0
.end method
