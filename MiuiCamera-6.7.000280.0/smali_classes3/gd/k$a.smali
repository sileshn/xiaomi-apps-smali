.class public final Lgd/k$a;
.super Lgd/k$g;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgd/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgd/k$g<",
        "Lgd/k$a;",
        ">;",
        "Ljava/lang/Comparable<",
        "Lgd/k$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final H:Z

.field public final L:Z

.field public final e:I

.field public final f:Z

.field public final g:Ljava/lang/String;

.field public final h:Lgd/k$c;

.field public final i:Z

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:Z

.field public final n:I

.field public final o:I

.field public final p:Z

.field public final q:I

.field public final r:I

.field public final s:I

.field public final t:I


# direct methods
.method public constructor <init>(ILLc/T;ILgd/k$c;IZLgd/j;)V
    .locals 5

    invoke-direct {p0, p1, p2, p3}, Lgd/k$g;-><init>(ILLc/T;I)V

    iput-object p4, p0, Lgd/k$a;->h:Lgd/k$c;

    iget-object p1, p0, Lgd/k$g;->d:Lmc/L;

    iget-object p1, p1, Lmc/L;->c:Ljava/lang/String;

    invoke-static {p1}, Lgd/k;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lgd/k$a;->g:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-static {p5, p1}, Lgd/k;->g(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lgd/k$a;->i:Z

    move p2, p1

    :goto_0
    iget-object p3, p4, Lgd/A;->n:LAe/P;

    iget v0, p3, LAe/P;->d:I

    const v1, 0x7fffffff

    if-ge p2, v0, :cond_1

    iget-object v0, p0, Lgd/k$g;->d:Lmc/L;

    invoke-virtual {p3, p2}, LAe/P;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-static {v0, p3, p1}, Lgd/k;->f(Lmc/L;Ljava/lang/String;Z)I

    move-result p3

    if-lez p3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    move p3, p1

    move p2, v1

    :goto_1
    iput p2, p0, Lgd/k$a;->k:I

    iput p3, p0, Lgd/k$a;->j:I

    iget-object p2, p0, Lgd/k$g;->d:Lmc/L;

    iget p2, p2, Lmc/L;->e:I

    iget p3, p4, Lgd/A;->o:I

    if-eqz p2, :cond_2

    if-ne p2, p3, :cond_2

    move p2, v1

    goto :goto_2

    :cond_2
    and-int/2addr p2, p3

    invoke-static {p2}, Ljava/lang/Integer;->bitCount(I)I

    move-result p2

    :goto_2
    iput p2, p0, Lgd/k$a;->l:I

    iget-object p2, p0, Lgd/k$g;->d:Lmc/L;

    iget p3, p2, Lmc/L;->e:I

    const/4 v0, 0x1

    if-eqz p3, :cond_4

    and-int/2addr p3, v0

    if-eqz p3, :cond_3

    goto :goto_3

    :cond_3
    move p3, p1

    goto :goto_4

    :cond_4
    :goto_3
    move p3, v0

    :goto_4
    iput-boolean p3, p0, Lgd/k$a;->m:Z

    iget p3, p2, Lmc/L;->d:I

    and-int/2addr p3, v0

    if-eqz p3, :cond_5

    move p3, v0

    goto :goto_5

    :cond_5
    move p3, p1

    :goto_5
    iput-boolean p3, p0, Lgd/k$a;->p:Z

    iget p3, p2, Lmc/L;->P:I

    iput p3, p0, Lgd/k$a;->q:I

    iget v2, p2, Lmc/L;->Q:I

    iput v2, p0, Lgd/k$a;->r:I

    iget v2, p2, Lmc/L;->h:I

    iput v2, p0, Lgd/k$a;->s:I

    const/4 v3, -0x1

    if-eq v2, v3, :cond_6

    iget v4, p4, Lgd/A;->q:I

    if-gt v2, v4, :cond_8

    :cond_6
    if-eq p3, v3, :cond_7

    iget v2, p4, Lgd/A;->p:I

    if-gt p3, v2, :cond_8

    :cond_7
    invoke-virtual {p7, p2}, Lgd/j;->apply(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_8

    move p2, v0

    goto :goto_6

    :cond_8
    move p2, p1

    :goto_6
    iput-boolean p2, p0, Lgd/k$a;->f:Z

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p2

    sget p3, Ljd/D;->a:I

    const/16 p7, 0x18

    if-lt p3, p7, :cond_9

    invoke-virtual {p2}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object p2

    invoke-virtual {p2}, Landroid/os/LocaleList;->toLanguageTags()Ljava/lang/String;

    move-result-object p2

    const-string p3, ","

    invoke-virtual {p2, p3, v3}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p2

    goto :goto_8

    :cond_9
    iget-object p2, p2, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    const/16 p7, 0x15

    if-lt p3, p7, :cond_a

    invoke-virtual {p2}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object p2

    goto :goto_7

    :cond_a
    invoke-virtual {p2}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object p2

    :goto_7
    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    :goto_8
    move p3, p1

    :goto_9
    array-length p7, p2

    if-ge p3, p7, :cond_b

    aget-object p7, p2, p3

    invoke-static {p7}, Ljd/D;->H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p7

    aput-object p7, p2, p3

    add-int/lit8 p3, p3, 0x1

    goto :goto_9

    :cond_b
    move p3, p1

    :goto_a
    array-length p7, p2

    if-ge p3, p7, :cond_d

    iget-object p7, p0, Lgd/k$g;->d:Lmc/L;

    aget-object v2, p2, p3

    invoke-static {p7, v2, p1}, Lgd/k;->f(Lmc/L;Ljava/lang/String;Z)I

    move-result p7

    if-lez p7, :cond_c

    goto :goto_b

    :cond_c
    add-int/lit8 p3, p3, 0x1

    goto :goto_a

    :cond_d
    move p7, p1

    move p3, v1

    :goto_b
    iput p3, p0, Lgd/k$a;->n:I

    iput p7, p0, Lgd/k$a;->o:I

    move p2, p1

    :goto_c
    iget-object p3, p4, Lgd/A;->r:LAe/P;

    iget p7, p3, LAe/P;->d:I

    if-ge p2, p7, :cond_f

    iget-object p7, p0, Lgd/k$g;->d:Lmc/L;

    iget-object p7, p7, Lmc/L;->l:Ljava/lang/String;

    if-eqz p7, :cond_e

    invoke-virtual {p3, p2}, LAe/P;->get(I)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p7, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_e

    move v1, p2

    goto :goto_d

    :cond_e
    add-int/lit8 p2, p2, 0x1

    goto :goto_c

    :cond_f
    :goto_d
    iput v1, p0, Lgd/k$a;->t:I

    and-int/lit16 p2, p5, 0x80

    const/16 p3, 0x80

    if-ne p2, p3, :cond_10

    move p2, v0

    goto :goto_e

    :cond_10
    move p2, p1

    :goto_e
    iput-boolean p2, p0, Lgd/k$a;->H:Z

    and-int/lit8 p2, p5, 0x40

    const/16 p3, 0x40

    if-ne p2, p3, :cond_11

    move p2, v0

    goto :goto_f

    :cond_11
    move p2, p1

    :goto_f
    iput-boolean p2, p0, Lgd/k$a;->L:Z

    iget-object p2, p0, Lgd/k$a;->h:Lgd/k$c;

    iget-boolean p3, p2, Lgd/k$c;->b0:Z

    invoke-static {p5, p3}, Lgd/k;->g(IZ)Z

    move-result p3

    if-nez p3, :cond_12

    goto :goto_10

    :cond_12
    iget-boolean p3, p0, Lgd/k$a;->f:Z

    if-nez p3, :cond_13

    iget-boolean p4, p2, Lgd/k$c;->V:Z

    if-nez p4, :cond_13

    goto :goto_10

    :cond_13
    invoke-static {p5, p1}, Lgd/k;->g(IZ)Z

    move-result p1

    if-eqz p1, :cond_15

    if-eqz p3, :cond_15

    iget-object p1, p0, Lgd/k$g;->d:Lmc/L;

    iget p1, p1, Lmc/L;->h:I

    if-eq p1, v3, :cond_15

    iget-boolean p1, p2, Lgd/A;->O:Z

    if-nez p1, :cond_15

    iget-boolean p1, p2, Lgd/A;->M:Z

    if-nez p1, :cond_15

    iget-boolean p1, p2, Lgd/k$c;->d0:Z

    if-nez p1, :cond_14

    if-nez p6, :cond_15

    :cond_14
    const/4 p1, 0x2

    goto :goto_10

    :cond_15
    move p1, v0

    :goto_10
    iput p1, p0, Lgd/k$a;->e:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lgd/k$a;->e:I

    return p0
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lgd/k$a;

    invoke-virtual {p0, p1}, Lgd/k$a;->e(Lgd/k$a;)I

    move-result p0

    return p0
.end method

.method public final d(Lgd/k$g;)Z
    .locals 6

    check-cast p1, Lgd/k$a;

    iget-object v0, p0, Lgd/k$a;->h:Lgd/k$c;

    iget-boolean v1, v0, Lgd/k$c;->Y:Z

    iget-object v2, p1, Lgd/k$g;->d:Lmc/L;

    const/4 v3, -0x1

    iget-object v4, p0, Lgd/k$g;->d:Lmc/L;

    if-nez v1, :cond_0

    iget v1, v4, Lmc/L;->P:I

    if-eq v1, v3, :cond_3

    iget v5, v2, Lmc/L;->P:I

    if-ne v1, v5, :cond_3

    :cond_0
    iget-boolean v1, v0, Lgd/k$c;->W:Z

    if-nez v1, :cond_1

    iget-object v1, v4, Lmc/L;->l:Ljava/lang/String;

    if-eqz v1, :cond_3

    iget-object v5, v2, Lmc/L;->l:Ljava/lang/String;

    invoke-static {v1, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_1
    iget-boolean v1, v0, Lgd/k$c;->X:Z

    if-nez v1, :cond_2

    iget v1, v4, Lmc/L;->Q:I

    if-eq v1, v3, :cond_3

    iget v2, v2, Lmc/L;->Q:I

    if-ne v1, v2, :cond_3

    :cond_2
    iget-boolean v0, v0, Lgd/k$c;->Z:Z

    if-nez v0, :cond_4

    iget-boolean v0, p1, Lgd/k$a;->H:Z

    iget-boolean v1, p0, Lgd/k$a;->H:Z

    if-ne v1, v0, :cond_3

    iget-boolean p0, p0, Lgd/k$a;->L:Z

    iget-boolean p1, p1, Lgd/k$a;->L:Z

    if-ne p0, p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final e(Lgd/k$a;)I
    .locals 7

    iget-boolean v0, p0, Lgd/k$a;->i:Z

    iget-boolean v1, p0, Lgd/k$a;->f:Z

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    sget-object v2, Lgd/k;->i:LAe/O;

    goto :goto_0

    :cond_0
    sget-object v2, Lgd/k;->i:LAe/O;

    invoke-virtual {v2}, LAe/O;->a()LAe/O;

    move-result-object v2

    :goto_0
    sget-object v3, LAe/q;->a:LAe/q$a;

    iget-boolean v4, p1, Lgd/k$a;->i:Z

    invoke-virtual {v3, v0, v4}, LAe/q$a;->c(ZZ)LAe/q;

    move-result-object v0

    iget v3, p0, Lgd/k$a;->k:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v4, p1, Lgd/k$a;->k:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, LAe/M;->a:LAe/M;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LAe/T;->a:LAe/T;

    invoke-virtual {v0, v3, v4, v5}, LAe/q;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)LAe/q;

    move-result-object v0

    iget v3, p0, Lgd/k$a;->j:I

    iget v4, p1, Lgd/k$a;->j:I

    invoke-virtual {v0, v3, v4}, LAe/q;->a(II)LAe/q;

    move-result-object v0

    iget v3, p0, Lgd/k$a;->l:I

    iget v4, p1, Lgd/k$a;->l:I

    invoke-virtual {v0, v3, v4}, LAe/q;->a(II)LAe/q;

    move-result-object v0

    iget-boolean v3, p0, Lgd/k$a;->p:Z

    iget-boolean v4, p1, Lgd/k$a;->p:Z

    invoke-virtual {v0, v3, v4}, LAe/q;->c(ZZ)LAe/q;

    move-result-object v0

    iget-boolean v3, p0, Lgd/k$a;->m:Z

    iget-boolean v4, p1, Lgd/k$a;->m:Z

    invoke-virtual {v0, v3, v4}, LAe/q;->c(ZZ)LAe/q;

    move-result-object v0

    iget v3, p0, Lgd/k$a;->n:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v4, p1, Lgd/k$a;->n:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v3, v4, v5}, LAe/q;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)LAe/q;

    move-result-object v0

    iget v3, p0, Lgd/k$a;->o:I

    iget v4, p1, Lgd/k$a;->o:I

    invoke-virtual {v0, v3, v4}, LAe/q;->a(II)LAe/q;

    move-result-object v0

    iget-boolean v3, p1, Lgd/k$a;->f:Z

    invoke-virtual {v0, v1, v3}, LAe/q;->c(ZZ)LAe/q;

    move-result-object v0

    iget v1, p0, Lgd/k$a;->t:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, Lgd/k$a;->t:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v1, v3, v5}, LAe/q;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)LAe/q;

    move-result-object v0

    iget v1, p0, Lgd/k$a;->s:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v4, p1, Lgd/k$a;->s:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v6, p0, Lgd/k$a;->h:Lgd/k$c;

    iget-boolean v6, v6, Lgd/A;->M:Z

    if-eqz v6, :cond_1

    sget-object v6, Lgd/k;->i:LAe/O;

    invoke-virtual {v6}, LAe/O;->a()LAe/O;

    move-result-object v6

    goto :goto_1

    :cond_1
    sget-object v6, Lgd/k;->j:LAe/O;

    :goto_1
    invoke-virtual {v0, v3, v5, v6}, LAe/q;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)LAe/q;

    move-result-object v0

    iget-boolean v3, p0, Lgd/k$a;->H:Z

    iget-boolean v5, p1, Lgd/k$a;->H:Z

    invoke-virtual {v0, v3, v5}, LAe/q;->c(ZZ)LAe/q;

    move-result-object v0

    iget-boolean v3, p0, Lgd/k$a;->L:Z

    iget-boolean v5, p1, Lgd/k$a;->L:Z

    invoke-virtual {v0, v3, v5}, LAe/q;->c(ZZ)LAe/q;

    move-result-object v0

    iget v3, p0, Lgd/k$a;->q:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v5, p1, Lgd/k$a;->q:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v3, v5, v2}, LAe/q;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)LAe/q;

    move-result-object v0

    iget v3, p0, Lgd/k$a;->r:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v5, p1, Lgd/k$a;->r:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v3, v5, v2}, LAe/q;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)LAe/q;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object p0, p0, Lgd/k$a;->g:Ljava/lang/String;

    iget-object p1, p1, Lgd/k$a;->g:Ljava/lang/String;

    invoke-static {p0, p1}, Ljd/D;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_2

    :cond_2
    sget-object v2, Lgd/k;->j:LAe/O;

    :goto_2
    invoke-virtual {v0, v1, v3, v2}, LAe/q;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)LAe/q;

    move-result-object p0

    invoke-virtual {p0}, LAe/q;->e()I

    move-result p0

    return p0
.end method
