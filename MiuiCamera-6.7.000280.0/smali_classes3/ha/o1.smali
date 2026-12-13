.class public final synthetic Lha/o1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj5/g$c;


# virtual methods
.method public final c(I)Lj5/h;
    .locals 3

    new-instance p0, Lj5/h$a;

    invoke-direct {p0}, Lj5/h$a;-><init>()V

    const v0, 0x7f0806cd

    iput v0, p0, Lj5/h$a;->a:I

    const v0, 0x7f140568

    iput v0, p0, Lj5/h$a;->e:I

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v0

    const-class v1, Lz2/D0;

    invoke-virtual {v0, v1}, Lzj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lha/E2;

    invoke-direct {v1, p1, p0}, Lha/E2;-><init>(ILj5/h$a;)V

    new-instance p1, LA6/L5;

    const/4 v2, 0x7

    invoke-direct {p1, v1, v2}, LA6/L5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Lj5/h$a;->a()Lj5/h;

    move-result-object p0

    return-object p0
.end method
