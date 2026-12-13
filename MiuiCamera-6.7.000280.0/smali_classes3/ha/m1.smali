.class public final synthetic Lha/m1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj5/g$c;


# virtual methods
.method public final c(I)Lj5/h;
    .locals 3

    new-instance p0, Lj5/h$a;

    invoke-direct {p0}, Lj5/h$a;-><init>()V

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object p1

    const-class v0, Lz2/M;

    invoke-virtual {p1, v0}, Lzj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LC3/P0;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, LC3/P0;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LA6/O1;

    const/16 v2, 0xc

    invoke-direct {v1, v0, v2}, LA6/O1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Lj5/h$a;->a()Lj5/h;

    move-result-object p0

    return-object p0
.end method
