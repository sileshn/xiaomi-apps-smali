.class public final LHa/b$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHa/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LHa/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LHa/r<",
        "[B",
        "Ljava/io/InputStream;",
        ">;"
    }
.end annotation


# virtual methods
.method public final b(LHa/u;)LHa/q;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LHa/u;",
            ")",
            "LHa/q<",
            "[B",
            "Ljava/io/InputStream;",
            ">;"
        }
    .end annotation

    new-instance p0, LHa/b;

    new-instance p1, LHa/b$d$a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0, p1}, LHa/b;-><init>(LHa/b$b;)V

    return-object p0
.end method
