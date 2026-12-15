.class public final Lvn/j;
.super Lvn/f;
.source "SourceFile"


# instance fields
.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:I


# virtual methods
.method public final a(Lvn/f;)V
    .locals 1

    invoke-super {p0, p1}, Lvn/f;->a(Lvn/f;)V

    check-cast p1, Lvn/j;

    iget-object v0, p1, Lvn/j;->e:Ljava/lang/String;

    iput-object v0, p0, Lvn/j;->e:Ljava/lang/String;

    iget-object p1, p1, Lvn/j;->f:Ljava/lang/String;

    iput-object p1, p0, Lvn/j;->f:Ljava/lang/String;

    return-void
.end method

.method public final b()Landroidx/recyclerview/widget/k0;
    .locals 1

    new-instance v0, Lvn/a;

    invoke-direct {v0, p0}, Lvn/a;-><init>(Lvn/j;)V

    return-object v0
.end method

.method public final c()I
    .locals 0

    const/4 p0, 0x5

    return p0
.end method
