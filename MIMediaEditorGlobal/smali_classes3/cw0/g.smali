.class public abstract Lcw0/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcw0/s;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcw0/s<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lrs0/i;

.field public final b:I

.field public final c:Law0/a;


# direct methods
.method public constructor <init>(Lrs0/i;ILaw0/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcw0/g;->a:Lrs0/i;

    iput p2, p0, Lcw0/g;->b:I

    iput-object p3, p0, Lcw0/g;->c:Law0/a;

    return-void
.end method


# virtual methods
.method public a(Lbw0/h;Lrs0/f;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbw0/h<",
            "-TT;>;",
            "Lrs0/f<",
            "-",
            "Lns0/d0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcw0/e;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lcw0/e;-><init>(Lbw0/h;Lcw0/g;Lrs0/f;)V

    invoke-static {v0, p2}, Lyv0/f0;->c(Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lss0/a;->a:Lss0/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method

.method public b()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final c(Lrs0/i;ILaw0/a;)Lbw0/g;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrs0/i;",
            "I",
            "Law0/a;",
            ")",
            "Lbw0/g<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lcw0/g;->a:Lrs0/i;

    invoke-interface {p1, v0}, Lrs0/i;->m0(Lrs0/i;)Lrs0/i;

    move-result-object p1

    sget-object v1, Law0/a;->a:Law0/a;

    iget-object v2, p0, Lcw0/g;->c:Law0/a;

    iget v3, p0, Lcw0/g;->b:I

    if-eq p3, v1, :cond_0

    goto :goto_2

    :cond_0
    const/4 p3, -0x3

    if-ne v3, p3, :cond_1

    goto :goto_1

    :cond_1
    if-ne p2, p3, :cond_2

    :goto_0
    move p2, v3

    goto :goto_1

    :cond_2
    const/4 p3, -0x2

    if-ne v3, p3, :cond_3

    goto :goto_1

    :cond_3
    if-ne p2, p3, :cond_4

    goto :goto_0

    :cond_4
    add-int/2addr p2, v3

    if-ltz p2, :cond_5

    goto :goto_1

    :cond_5
    const p2, 0x7fffffff

    :goto_1
    move-object p3, v2

    :goto_2
    invoke-static {p1, v0}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-ne p2, v3, :cond_6

    if-ne p3, v2, :cond_6

    return-object p0

    :cond_6
    invoke-virtual {p0, p1, p2, p3}, Lcw0/g;->e(Lrs0/i;ILaw0/a;)Lcw0/g;

    move-result-object p0

    return-object p0
.end method

.method public abstract d(Law0/z;Lrs0/f;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Law0/z<",
            "-TT;>;",
            "Lrs0/f<",
            "-",
            "Lns0/d0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract e(Lrs0/i;ILaw0/a;)Lcw0/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrs0/i;",
            "I",
            "Law0/a;",
            ")",
            "Lcw0/g<",
            "TT;>;"
        }
    .end annotation
.end method

.method public f()Lbw0/g;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbw0/g<",
            "TT;>;"
        }
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public g(Lyv0/e0;)Law0/b0;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyv0/e0;",
            ")",
            "Law0/b0<",
            "TT;>;"
        }
    .end annotation

    const/4 v0, -0x3

    iget v1, p0, Lcw0/g;->b:I

    if-ne v1, v0, :cond_0

    const/4 v1, -0x2

    :cond_0
    sget-object v0, Lyv0/g0;->c:Lyv0/g0;

    new-instance v2, Lcw0/f;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcw0/f;-><init>(Lcw0/g;Lrs0/f;)V

    const/4 v3, 0x4

    iget-object v4, p0, Lcw0/g;->c:Law0/a;

    invoke-static {v1, v3, v4}, Law0/o;->b(IILaw0/a;)Law0/e;

    move-result-object v1

    iget-object p0, p0, Lcw0/g;->a:Lrs0/i;

    invoke-static {p1, p0}, Lyv0/z;->b(Lyv0/e0;Lrs0/i;)Lrs0/i;

    move-result-object p0

    new-instance p1, Law0/y;

    invoke-direct {p1, p0, v1}, Law0/m;-><init>(Lrs0/i;Law0/e;)V

    invoke-virtual {p1, v0, p1, v2}, Lyv0/a;->y0(Lyv0/g0;Lyv0/a;Lct0/p;)V

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Lcw0/g;->b()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v1, Lrs0/j;->a:Lrs0/j;

    iget-object v2, p0, Lcw0/g;->a:Lrs0/i;

    if-eq v2, v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "context="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    const/4 v1, -0x3

    iget v2, p0, Lcw0/g;->b:I

    if-eq v2, v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "capacity="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    sget-object v1, Law0/a;->a:Law0/a;

    iget-object v2, p0, Lcw0/g;->c:Law0/a;

    if-eq v2, v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "onBufferOverflow="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x5b

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v4, 0x0

    const/16 v5, 0x3e

    const-string v1, ", "

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Los0/x;->M(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lct0/l;I)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x5d

    invoke-static {v6, p0, v0}, Ln/e;->a(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
