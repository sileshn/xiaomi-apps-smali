.class public final LHa/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHa/q;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LHa/d$a;,
        LHa/d$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LHa/q<",
        "Ljava/io/File;",
        "Ljava/nio/ByteBuffer;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a(Ljava/lang/Object;IILAa/i;)LHa/q$a;
    .locals 0

    check-cast p1, Ljava/io/File;

    new-instance p0, LHa/q$a;

    new-instance p2, LWa/d;

    invoke-direct {p2, p1}, LWa/d;-><init>(Ljava/lang/Object;)V

    new-instance p3, LHa/d$a;

    invoke-direct {p3, p1}, LHa/d$a;-><init>(Ljava/io/File;)V

    invoke-direct {p0, p2, p3}, LHa/q$a;-><init>(LAa/f;LBa/d;)V

    return-object p0
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Ljava/io/File;

    const/4 p0, 0x1

    return p0
.end method
