.class public final Lcd/g$f;
.super Lcd/g$g;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcd/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcd/g$g<",
        "Lcd/g$f;",
        ">;",
        "Ljava/lang/Comparable<",
        "Lcd/g$f;",
        ">;"
    }
.end annotation


# instance fields
.field public final e:I

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:Z


# direct methods
.method public constructor <init>(ILHc/S;ILcd/g$c;ILjava/lang/String;)V
    .locals 6

    invoke-direct {p0, p1, p2, p3}, Lcd/g$g;-><init>(ILHc/S;I)V

    const/4 p1, 0x0

    invoke-static {p5, p1}, Lcd/g;->g(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcd/g$f;->f:Z

    iget-object p2, p0, Lcd/g$g;->d:Lic/K;

    iget p2, p2, Lic/K;->d:I

    iget p3, p4, Lcd/w;->H:I

    not-int p3, p3

    and-int/2addr p2, p3

    and-int/lit8 p3, p2, 0x1

    const/4 v0, 0x1

    if-eqz p3, :cond_0

    move p3, v0

    goto :goto_0

    :cond_0
    move p3, p1

    :goto_0
    iput-boolean p3, p0, Lcd/g$f;->g:Z

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_1

    move p2, v0

    goto :goto_1

    :cond_1
    move p2, p1

    :goto_1
    iput-boolean p2, p0, Lcd/g$f;->h:Z

    iget-object p2, p4, Lcd/w;->s:Lwe/K;

    invoke-virtual {p2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_2

    const-string p3, ""

    invoke-static {p3}, Lwe/t;->C(Ljava/lang/Object;)Lwe/K;

    move-result-object p3

    goto :goto_2

    :cond_2
    move-object p3, p2

    :goto_2
    move v1, p1

    :goto_3
    iget v2, p3, Lwe/K;->d:I

    const v3, 0x7fffffff

    if-ge v1, v2, :cond_4

    iget-object v2, p0, Lcd/g$g;->d:Lic/K;

    invoke-virtual {p3, v1}, Lwe/K;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-boolean v5, p4, Lcd/w;->L:Z

    invoke-static {v2, v4, v5}, Lcd/g;->f(Lic/K;Ljava/lang/String;Z)I

    move-result v2

    if-lez v2, :cond_3

    goto :goto_4

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_4
    move v2, p1

    move v1, v3

    :goto_4
    iput v1, p0, Lcd/g$f;->i:I

    iput v2, p0, Lcd/g$f;->j:I

    iget-object p3, p0, Lcd/g$g;->d:Lic/K;

    iget p3, p3, Lic/K;->e:I

    iget v1, p4, Lcd/w;->t:I

    if-eqz p3, :cond_5

    if-ne p3, v1, :cond_5

    goto :goto_5

    :cond_5
    and-int/2addr p3, v1

    invoke-static {p3}, Ljava/lang/Integer;->bitCount(I)I

    move-result v3

    :goto_5
    iput v3, p0, Lcd/g$f;->k:I

    iget-object p3, p0, Lcd/g$g;->d:Lic/K;

    iget p3, p3, Lic/K;->e:I

    and-int/lit16 p3, p3, 0x440

    if-eqz p3, :cond_6

    move p3, v0

    goto :goto_6

    :cond_6
    move p3, p1

    :goto_6
    iput-boolean p3, p0, Lcd/g$f;->m:Z

    invoke-static {p6}, Lcd/g;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_7

    move p3, v0

    goto :goto_7

    :cond_7
    move p3, p1

    :goto_7
    iget-object v1, p0, Lcd/g$g;->d:Lic/K;

    invoke-static {v1, p6, p3}, Lcd/g;->f(Lic/K;Ljava/lang/String;Z)I

    move-result p3

    iput p3, p0, Lcd/g$f;->l:I

    if-gtz v2, :cond_a

    invoke-virtual {p2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_8

    if-gtz v3, :cond_a

    :cond_8
    iget-boolean p2, p0, Lcd/g$f;->g:Z

    if-nez p2, :cond_a

    iget-boolean p2, p0, Lcd/g$f;->h:Z

    if-eqz p2, :cond_9

    if-lez p3, :cond_9

    goto :goto_8

    :cond_9
    move p2, p1

    goto :goto_9

    :cond_a
    :goto_8
    move p2, v0

    :goto_9
    iget-boolean p3, p4, Lcd/g$c;->a0:Z

    invoke-static {p5, p3}, Lcd/g;->g(IZ)Z

    move-result p3

    if-eqz p3, :cond_b

    if-eqz p2, :cond_b

    move p1, v0

    :cond_b
    iput p1, p0, Lcd/g$f;->e:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lcd/g$f;->e:I

    return p0
.end method

.method public final bridge synthetic c(Lcd/g$g;)Z
    .locals 0

    check-cast p1, Lcd/g$f;

    const/4 p0, 0x0

    return p0
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcd/g$f;

    invoke-virtual {p0, p1}, Lcd/g$f;->e(Lcd/g$f;)I

    move-result p0

    return p0
.end method

.method public final e(Lcd/g$f;)I
    .locals 7

    sget-object v0, Lwe/o;->a:Lwe/o$a;

    iget-boolean v1, p1, Lcd/g$f;->f:Z

    iget-boolean v2, p0, Lcd/g$f;->f:Z

    invoke-virtual {v0, v2, v1}, Lwe/o$a;->c(ZZ)Lwe/o;

    move-result-object v0

    iget v1, p0, Lcd/g$f;->i:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p1, Lcd/g$f;->i:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lwe/I;->a:Lwe/I;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lwe/N;->a:Lwe/N;

    invoke-virtual {v0, v1, v2, v4}, Lwe/o;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lwe/o;

    move-result-object v0

    iget v1, p0, Lcd/g$f;->j:I

    iget v2, p1, Lcd/g$f;->j:I

    invoke-virtual {v0, v1, v2}, Lwe/o;->a(II)Lwe/o;

    move-result-object v0

    iget v2, p0, Lcd/g$f;->k:I

    iget v5, p1, Lcd/g$f;->k:I

    invoke-virtual {v0, v2, v5}, Lwe/o;->a(II)Lwe/o;

    move-result-object v0

    iget-boolean v5, p0, Lcd/g$f;->g:Z

    iget-boolean v6, p1, Lcd/g$f;->g:Z

    invoke-virtual {v0, v5, v6}, Lwe/o;->c(ZZ)Lwe/o;

    move-result-object v0

    iget-boolean v5, p0, Lcd/g$f;->h:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-boolean v6, p1, Lcd/g$f;->h:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    invoke-virtual {v0, v5, v6, v3}, Lwe/o;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lwe/o;

    move-result-object v0

    iget v1, p0, Lcd/g$f;->l:I

    iget v3, p1, Lcd/g$f;->l:I

    invoke-virtual {v0, v1, v3}, Lwe/o;->a(II)Lwe/o;

    move-result-object v0

    if-nez v2, :cond_1

    iget-boolean p0, p0, Lcd/g$f;->m:Z

    iget-boolean p1, p1, Lcd/g$f;->m:Z

    invoke-virtual {v0, p0, p1}, Lwe/o;->d(ZZ)Lwe/o;

    move-result-object v0

    :cond_1
    invoke-virtual {v0}, Lwe/o;->e()I

    move-result p0

    return p0
.end method
