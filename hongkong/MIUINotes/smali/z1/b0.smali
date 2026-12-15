.class public final Lz1/b0;
.super Lj2/e;
.source "SourceFile"


# instance fields
.field public final synthetic b:Lz1/d0;


# direct methods
.method public constructor <init>(Lz1/d0;I)V
    .locals 0

    iput-object p1, p0, Lz1/b0;->b:Lz1/d0;

    invoke-direct {p0, p2}, Lj2/e;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b(Lk2/d;)V
    .locals 1

    const-string v0, "db"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lc2/a;

    invoke-direct {v0, p1}, Lc2/a;-><init>(Lj2/c;)V

    iget-object p0, p0, Lz1/b0;->b:Lz1/d0;

    invoke-virtual {p0, v0}, Lz1/d0;->d(Li2/a;)V

    return-void
.end method

.method public final c(Lk2/d;II)V
    .locals 1

    const-string v0, "db"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2, p3}, Lz1/b0;->e(Lk2/d;II)V

    return-void
.end method

.method public final d(Lk2/d;)V
    .locals 1

    const-string v0, "db"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lc2/a;

    invoke-direct {v0, p1}, Lc2/a;-><init>(Lj2/c;)V

    iget-object p0, p0, Lz1/b0;->b:Lz1/d0;

    invoke-virtual {p0, v0}, Lz1/d0;->f(Li2/a;)V

    iput-object p1, p0, Lz1/d0;->g:Lj2/c;

    return-void
.end method

.method public final e(Lk2/d;II)V
    .locals 1

    const-string v0, "db"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lc2/a;

    invoke-direct {v0, p1}, Lc2/a;-><init>(Lj2/c;)V

    iget-object p0, p0, Lz1/b0;->b:Lz1/d0;

    invoke-virtual {p0, v0, p2, p3}, Lz1/d0;->e(Li2/a;II)V

    return-void
.end method
