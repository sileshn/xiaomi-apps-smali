.class public final LKa/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LKa/p;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LKa/c$a;,
        LKa/c$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LKa/p<",
        "Ljava/io/File;",
        "Ljava/nio/ByteBuffer;",
        ">;"
    }
.end annotation


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Ljava/io/File;

    const/4 p0, 0x1

    return p0
.end method

.method public final b(Ljava/lang/Object;IILDa/i;)LKa/p$a;
    .locals 0

    check-cast p1, Ljava/io/File;

    new-instance p0, LKa/p$a;

    new-instance p2, LZa/d;

    invoke-direct {p2, p1}, LZa/d;-><init>(Ljava/lang/Object;)V

    new-instance p3, LKa/c$a;

    invoke-direct {p3, p1}, LKa/c$a;-><init>(Ljava/io/File;)V

    invoke-direct {p0, p2, p3}, LKa/p$a;-><init>(LDa/f;LEa/d;)V

    return-object p0
.end method
