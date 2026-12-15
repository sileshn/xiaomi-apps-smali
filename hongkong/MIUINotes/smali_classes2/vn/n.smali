.class public final Lvn/n;
.super Lvn/a;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lvn/o;)V
    .locals 2

    new-instance v0, Lvn/o;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0xa

    invoke-direct {p0, v0, p1, v1}, Lvn/a;-><init>(Lvn/f;Lvn/f;I)V

    return-void
.end method


# virtual methods
.method public final c()Lvn/f;
    .locals 0

    invoke-super {p0}, Landroidx/recyclerview/widget/k0;->c()Lvn/f;

    move-result-object p0

    check-cast p0, Lvn/o;

    return-object p0
.end method

.method public final m(I)Landroidx/recyclerview/widget/k0;
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/k0;->a:Ljava/lang/Object;

    check-cast v0, Lvn/f;

    iput p1, v0, Lvn/f;->d:I

    return-object p0
.end method

.method public final n(I)Landroidx/recyclerview/widget/k0;
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/k0;->a:Ljava/lang/Object;

    check-cast v0, Lvn/f;

    iput p1, v0, Lvn/f;->b:I

    return-object p0
.end method

.method public final p(I)Lvn/a;
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/k0;->a:Ljava/lang/Object;

    check-cast v0, Lvn/f;

    iput p1, v0, Lvn/f;->d:I

    return-object p0
.end method

.method public final q(I)Lvn/a;
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/k0;->a:Ljava/lang/Object;

    check-cast v0, Lvn/f;

    iput p1, v0, Lvn/f;->b:I

    return-object p0
.end method
