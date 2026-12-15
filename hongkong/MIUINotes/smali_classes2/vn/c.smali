.class public final Lvn/c;
.super Lvn/f;
.source "SourceFile"


# instance fields
.field public e:I

.field public f:Ljava/lang/String;

.field public g:Ljava/util/ArrayList;


# virtual methods
.method public final a(Lvn/f;)V
    .locals 1

    invoke-super {p0, p1}, Lvn/f;->a(Lvn/f;)V

    check-cast p1, Lvn/c;

    iget v0, p1, Lvn/c;->e:I

    iput v0, p0, Lvn/c;->e:I

    iget-object v0, p1, Lvn/c;->f:Ljava/lang/String;

    iput-object v0, p0, Lvn/c;->f:Ljava/lang/String;

    iget-object v0, p1, Lvn/c;->g:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    iget-object p1, p1, Lvn/c;->g:Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lvn/c;->g:Ljava/util/ArrayList;

    return-void
.end method

.method public final b()Landroidx/recyclerview/widget/k0;
    .locals 1

    new-instance v0, Lvn/a;

    invoke-direct {v0, p0}, Lvn/a;-><init>(Lvn/c;)V

    return-object v0
.end method

.method public final c()I
    .locals 0

    const/4 p0, 0x7

    return p0
.end method
