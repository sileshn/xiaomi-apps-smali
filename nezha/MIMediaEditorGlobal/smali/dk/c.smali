.class public final Ldk/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li5/q;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldk/c$b;,
        Ldk/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Li5/q<",
        "Ldk/b;",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Ldk/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return p0
.end method

.method public final b(Ljava/lang/Object;IILc5/h;)Li5/q$a;
    .locals 0

    check-cast p1, Ldk/b;

    new-instance p0, Li5/q$a;

    new-instance p2, Lx5/d;

    invoke-direct {p2, p1}, Lx5/d;-><init>(Ljava/lang/Object;)V

    new-instance p3, Ldk/c$b;

    invoke-direct {p3, p1}, Ldk/c$b;-><init>(Ldk/b;)V

    invoke-direct {p0, p2, p3}, Li5/q$a;-><init>(Lc5/f;Lcom/bumptech/glide/load/data/d;)V

    return-object p0
.end method
