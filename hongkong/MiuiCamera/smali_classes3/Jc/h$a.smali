.class public final LJc/h$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHc/L;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LJc/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final a:LJc/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LJc/h<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:LHc/K;

.field public final c:I

.field public d:Z

.field public final synthetic e:LJc/h;


# direct methods
.method public constructor <init>(LJc/h;LJc/h;LHc/K;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJc/h<",
            "TT;>;",
            "LHc/K;",
            "I)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJc/h$a;->e:LJc/h;

    iput-object p2, p0, LJc/h$a;->a:LJc/h;

    iput-object p3, p0, LJc/h$a;->b:LHc/K;

    iput p4, p0, LJc/h$a;->c:I

    return-void
.end method


# virtual methods
.method public final A(J)I
    .locals 3

    iget-object v0, p0, LJc/h$a;->e:LJc/h;

    invoke-virtual {v0}, LJc/h;->r()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-boolean v1, v0, LJc/h;->M:Z

    iget-object v2, p0, LJc/h$a;->b:LHc/K;

    invoke-virtual {v2, p1, p2, v1}, LHc/K;->r(JZ)I

    move-result p1

    iget-object p2, v0, LJc/h;->L:LJc/a;

    if-eqz p2, :cond_1

    iget v0, p0, LJc/h$a;->c:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p2, v0}, LJc/a;->e(I)I

    move-result p2

    invoke-virtual {v2}, LHc/K;->p()I

    move-result v0

    sub-int/2addr p2, v0

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    :cond_1
    invoke-virtual {v2, p1}, LHc/K;->C(I)V

    if-lez p1, :cond_2

    invoke-virtual {p0}, LJc/h$a;->a()V

    :cond_2
    return p1
.end method

.method public final a()V
    .locals 8

    iget-boolean v0, p0, LJc/h$a;->d:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LJc/h$a;->e:LJc/h;

    iget-object v1, v0, LJc/h;->g:LHc/D$a;

    iget-object v2, v0, LJc/h;->b:[I

    iget v3, p0, LJc/h$a;->c:I

    aget v2, v2, v3

    iget-object v4, v0, LJc/h;->c:[Lic/K;

    aget-object v3, v4, v3

    iget-wide v6, v0, LJc/h;->t:J

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v1 .. v7}, LHc/D$a;->b(ILic/K;ILjava/lang/Object;J)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LJc/h$a;->d:Z

    :cond_0
    return-void
.end method

.method public final x()Z
    .locals 2

    iget-object v0, p0, LJc/h$a;->e:LJc/h;

    invoke-virtual {v0}, LJc/h;->r()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object p0, p0, LJc/h$a;->b:LHc/K;

    iget-boolean v0, v0, LJc/h;->M:Z

    invoke-virtual {p0, v0}, LHc/K;->t(Z)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final y()V
    .locals 0

    return-void
.end method

.method public final z(Lic/L;Llc/f;I)I
    .locals 4

    iget-object v0, p0, LJc/h$a;->e:LJc/h;

    invoke-virtual {v0}, LJc/h;->r()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, LJc/h;->L:LJc/a;

    iget-object v2, p0, LJc/h$a;->b:LHc/K;

    if-eqz v1, :cond_1

    iget v3, p0, LJc/h$a;->c:I

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v1, v3}, LJc/a;->e(I)I

    move-result v1

    invoke-virtual {v2}, LHc/K;->p()I

    move-result v3

    if-gt v1, v3, :cond_1

    :goto_0
    const/4 p0, -0x3

    return p0

    :cond_1
    invoke-virtual {p0}, LJc/h$a;->a()V

    iget-boolean p0, v0, LJc/h;->M:Z

    invoke-virtual {v2, p1, p2, p3, p0}, LHc/K;->y(Lic/L;Llc/f;IZ)I

    move-result p0

    return p0
.end method
