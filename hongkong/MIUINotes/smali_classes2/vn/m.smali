.class public final Lvn/m;
.super Lvn/f;
.source "SourceFile"


# instance fields
.field public e:I


# virtual methods
.method public final a(Lvn/f;)V
    .locals 1

    invoke-super {p0, p1}, Lvn/f;->a(Lvn/f;)V

    instance-of v0, p1, Lvn/m;

    if-eqz v0, :cond_0

    check-cast p1, Lvn/m;

    iget p1, p1, Lvn/m;->e:I

    iput p1, p0, Lvn/m;->e:I

    :cond_0
    return-void
.end method

.method public final b()Landroidx/recyclerview/widget/k0;
    .locals 1

    new-instance v0, Lvn/a;

    invoke-direct {v0, p0}, Lvn/a;-><init>(Lvn/m;)V

    return-object v0
.end method

.method public final c()I
    .locals 0

    const/16 p0, 0xb

    return p0
.end method
