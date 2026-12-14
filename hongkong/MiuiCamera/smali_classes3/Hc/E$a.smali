.class public final LHc/E$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcd/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LHc/E;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lcd/r;

.field public final b:LHc/S;


# direct methods
.method public constructor <init>(Lcd/r;LHc/S;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LHc/E$a;->a:Lcd/r;

    iput-object p2, p0, LHc/E$a;->b:LHc/S;

    return-void
.end method


# virtual methods
.method public final E()I
    .locals 0

    iget-object p0, p0, LHc/E$a;->a:Lcd/r;

    invoke-interface {p0}, Lcd/r;->E()I

    move-result p0

    return p0
.end method

.method public final a()V
    .locals 0

    iget-object p0, p0, LHc/E$a;->a:Lcd/r;

    invoke-interface {p0}, Lcd/r;->a()V

    return-void
.end method

.method public final b(JLJc/e;Ljava/util/List;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LJc/e;",
            "Ljava/util/List<",
            "+",
            "LJc/m;",
            ">;)Z"
        }
    .end annotation

    iget-object p0, p0, LHc/E$a;->a:Lcd/r;

    invoke-interface {p0, p1, p2, p3, p4}, Lcd/r;->b(JLJc/e;Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method public final c(JJJLjava/util/List;[LJc/n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJ",
            "Ljava/util/List<",
            "+",
            "LJc/m;",
            ">;[",
            "LJc/n;",
            ")V"
        }
    .end annotation

    iget-object p0, p0, LHc/E$a;->a:Lcd/r;

    invoke-interface/range {p0 .. p8}, Lcd/r;->c(JJJLjava/util/List;[LJc/n;)V

    return-void
.end method

.method public final d(IJ)Z
    .locals 0

    iget-object p0, p0, LHc/E$a;->a:Lcd/r;

    invoke-interface {p0, p1, p2, p3}, Lcd/r;->d(IJ)Z

    move-result p0

    return p0
.end method

.method public final e(IJ)Z
    .locals 0

    iget-object p0, p0, LHc/E$a;->a:Lcd/r;

    invoke-interface {p0, p1, p2, p3}, Lcd/r;->e(IJ)Z

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LHc/E$a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LHc/E$a;

    iget-object v1, p1, LHc/E$a;->a:Lcd/r;

    iget-object v3, p0, LHc/E$a;->a:Lcd/r;

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p0, p0, LHc/E$a;->b:LHc/S;

    iget-object p1, p1, LHc/E$a;->b:LHc/S;

    invoke-virtual {p0, p1}, LHc/S;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final f(I)Lic/K;
    .locals 0

    iget-object p0, p0, LHc/E$a;->a:Lcd/r;

    invoke-interface {p0, p1}, Lcd/u;->f(I)Lic/K;

    move-result-object p0

    return-object p0
.end method

.method public final g(I)I
    .locals 0

    iget-object p0, p0, LHc/E$a;->a:Lcd/r;

    invoke-interface {p0, p1}, Lcd/u;->g(I)I

    move-result p0

    return p0
.end method

.method public final h(F)V
    .locals 0

    iget-object p0, p0, LHc/E$a;->a:Lcd/r;

    invoke-interface {p0, p1}, Lcd/r;->h(F)V

    return-void
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LHc/E$a;->b:LHc/S;

    invoke-virtual {v0}, LHc/S;->hashCode()I

    move-result v0

    add-int/lit16 v0, v0, 0x20f

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, LHc/E$a;->a:Lcd/r;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final i()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LHc/E$a;->a:Lcd/r;

    invoke-interface {p0}, Lcd/r;->i()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j()V
    .locals 0

    iget-object p0, p0, LHc/E$a;->a:Lcd/r;

    invoke-interface {p0}, Lcd/r;->j()V

    return-void
.end method

.method public final k(I)I
    .locals 0

    iget-object p0, p0, LHc/E$a;->a:Lcd/r;

    invoke-interface {p0, p1}, Lcd/u;->k(I)I

    move-result p0

    return p0
.end method

.method public final l()LHc/S;
    .locals 0

    iget-object p0, p0, LHc/E$a;->b:LHc/S;

    return-object p0
.end method

.method public final length()I
    .locals 0

    iget-object p0, p0, LHc/E$a;->a:Lcd/r;

    invoke-interface {p0}, Lcd/u;->length()I

    move-result p0

    return p0
.end method

.method public final m(Z)V
    .locals 0

    iget-object p0, p0, LHc/E$a;->a:Lcd/r;

    invoke-interface {p0, p1}, Lcd/r;->m(Z)V

    return-void
.end method

.method public final n()V
    .locals 0

    iget-object p0, p0, LHc/E$a;->a:Lcd/r;

    invoke-interface {p0}, Lcd/r;->n()V

    return-void
.end method

.method public final o(JLjava/util/List;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "+",
            "LJc/m;",
            ">;)I"
        }
    .end annotation

    iget-object p0, p0, LHc/E$a;->a:Lcd/r;

    invoke-interface {p0, p1, p2, p3}, Lcd/r;->o(JLjava/util/List;)I

    move-result p0

    return p0
.end method

.method public final p()I
    .locals 0

    iget-object p0, p0, LHc/E$a;->a:Lcd/r;

    invoke-interface {p0}, Lcd/r;->p()I

    move-result p0

    return p0
.end method

.method public final q()Lic/K;
    .locals 0

    iget-object p0, p0, LHc/E$a;->a:Lcd/r;

    invoke-interface {p0}, Lcd/r;->q()Lic/K;

    move-result-object p0

    return-object p0
.end method

.method public final r()I
    .locals 0

    iget-object p0, p0, LHc/E$a;->a:Lcd/r;

    invoke-interface {p0}, Lcd/r;->r()I

    move-result p0

    return p0
.end method

.method public final s()V
    .locals 0

    iget-object p0, p0, LHc/E$a;->a:Lcd/r;

    invoke-interface {p0}, Lcd/r;->s()V

    return-void
.end method

.method public final t(Lic/K;)I
    .locals 0

    iget-object p0, p0, LHc/E$a;->a:Lcd/r;

    invoke-interface {p0, p1}, Lcd/u;->t(Lic/K;)I

    move-result p0

    return p0
.end method
