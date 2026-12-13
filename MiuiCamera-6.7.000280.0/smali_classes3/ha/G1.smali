.class public final synthetic Lha/G1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj5/g$b;


# instance fields
.field public final synthetic a:Z


# direct methods
.method public synthetic constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lha/G1;->a:Z

    return-void
.end method


# virtual methods
.method public final c(I)Lj5/a;
    .locals 3

    new-instance p1, Lj5/a$a;

    invoke-direct {p1}, Lj5/a$a;-><init>()V

    invoke-static {}, Lcom/android/camera/data/data/l;->T()Z

    move-result v0

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v1

    const-class v2, Lz2/D;

    invoke-virtual {v1, v2}, Lzj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Lha/d3;

    iget-boolean p0, p0, Lha/G1;->a:Z

    invoke-direct {v2, p0, p1, v0}, Lha/d3;-><init>(ZLj5/a$a;Z)V

    new-instance p0, LG7/p;

    const/16 v0, 0xa

    invoke-direct {p0, v2, v0}, LG7/p;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p1}, Lj5/a$a;->a()Lj5/a;

    move-result-object p0

    return-object p0
.end method
