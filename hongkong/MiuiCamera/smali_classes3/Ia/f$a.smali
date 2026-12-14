.class public final LIa/f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHa/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LIa/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LHa/r<",
        "Ljava/net/URL;",
        "Ljava/io/InputStream;",
        ">;"
    }
.end annotation


# virtual methods
.method public final b(LHa/u;)LHa/q;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LHa/u;",
            ")",
            "LHa/q<",
            "Ljava/net/URL;",
            "Ljava/io/InputStream;",
            ">;"
        }
    .end annotation

    new-instance p0, LIa/f;

    const-class v0, LHa/i;

    const-class v1, Ljava/io/InputStream;

    invoke-virtual {p1, v0, v1}, LHa/u;->a(Ljava/lang/Class;Ljava/lang/Class;)LHa/q;

    move-result-object p1

    invoke-direct {p0, p1}, LIa/f;-><init>(LHa/q;)V

    return-object p0
.end method
