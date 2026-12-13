.class public final Li5/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li5/q;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li5/d$a;,
        Li5/d$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Li5/q<",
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

.method public final b(Ljava/lang/Object;IILc5/h;)Li5/q$a;
    .locals 0

    check-cast p1, Ljava/io/File;

    new-instance p0, Li5/q$a;

    new-instance p2, Lx5/d;

    invoke-direct {p2, p1}, Lx5/d;-><init>(Ljava/lang/Object;)V

    new-instance p3, Li5/d$a;

    invoke-direct {p3, p1}, Li5/d$a;-><init>(Ljava/io/File;)V

    invoke-direct {p0, p2, p3}, Li5/q$a;-><init>(Lc5/f;Lcom/bumptech/glide/load/data/d;)V

    return-object p0
.end method
