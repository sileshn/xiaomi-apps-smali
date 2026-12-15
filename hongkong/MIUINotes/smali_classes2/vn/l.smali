.class public final Lvn/l;
.super Lvn/f;
.source "SourceFile"


# instance fields
.field public e:Ljava/util/ArrayList;


# virtual methods
.method public final a(Lvn/f;)V
    .locals 1

    invoke-super {p0, p1}, Lvn/f;->a(Lvn/f;)V

    check-cast p1, Lvn/l;

    iget-object p1, p1, Lvn/l;->e:Ljava/util/ArrayList;

    if-eqz p1, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lvn/l;->e:Ljava/util/ArrayList;

    return-void
.end method

.method public final b()Landroidx/recyclerview/widget/k0;
    .locals 3

    new-instance v0, Lvn/a;

    new-instance v1, Lvn/l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x8

    invoke-direct {v0, v1, p0, v2}, Lvn/a;-><init>(Lvn/f;Lvn/f;I)V

    return-object v0
.end method

.method public final c()I
    .locals 0

    const/16 p0, 0x9

    return p0
.end method
