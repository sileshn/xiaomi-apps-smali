.class public final LLa/f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LKa/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LLa/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LKa/q<",
        "Ljava/net/URL;",
        "Ljava/io/InputStream;",
        ">;"
    }
.end annotation


# virtual methods
.method public final b(LKa/t;)LKa/p;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LKa/t;",
            ")",
            "LKa/p<",
            "Ljava/net/URL;",
            "Ljava/io/InputStream;",
            ">;"
        }
    .end annotation

    new-instance p0, LLa/f;

    const-class v0, LKa/h;

    const-class v1, Ljava/io/InputStream;

    invoke-virtual {p1, v0, v1}, LKa/t;->a(Ljava/lang/Class;Ljava/lang/Class;)LKa/p;

    move-result-object p1

    invoke-direct {p0, p1}, LLa/f;-><init>(LKa/p;)V

    return-object p0
.end method
