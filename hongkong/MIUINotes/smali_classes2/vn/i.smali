.class public final Lvn/i;
.super Lvn/f;
.source "SourceFile"


# instance fields
.field public e:I

.field public f:I


# virtual methods
.method public final a(Lvn/f;)V
    .locals 1

    invoke-super {p0, p1}, Lvn/f;->a(Lvn/f;)V

    check-cast p1, Lvn/i;

    iget v0, p1, Lvn/i;->e:I

    iput v0, p0, Lvn/i;->e:I

    iget p1, p1, Lvn/i;->f:I

    iput p1, p0, Lvn/i;->f:I

    return-void
.end method

.method public final b()Landroidx/recyclerview/widget/k0;
    .locals 1

    new-instance v0, Lvn/a;

    invoke-direct {v0, p0}, Lvn/a;-><init>(Lvn/i;)V

    return-object v0
.end method

.method public final c()I
    .locals 0

    const/4 p0, 0x4

    return p0
.end method
