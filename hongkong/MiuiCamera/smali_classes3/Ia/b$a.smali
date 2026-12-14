.class public final LIa/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHa/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LIa/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LHa/r<",
        "Landroid/net/Uri;",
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
            "Landroid/net/Uri;",
            "Ljava/io/InputStream;",
            ">;"
        }
    .end annotation

    new-instance p0, LIa/b;

    const-class v0, LHa/i;

    const-class v1, Ljava/io/InputStream;

    invoke-virtual {p1, v0, v1}, LHa/u;->a(Ljava/lang/Class;Ljava/lang/Class;)LHa/q;

    move-result-object p1

    invoke-direct {p0, p1}, LIa/b;-><init>(LHa/q;)V

    return-object p0
.end method
