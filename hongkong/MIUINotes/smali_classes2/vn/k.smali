.class public final Lvn/k;
.super Lvn/f;
.source "SourceFile"


# instance fields
.field public e:Lvn/p;

.field public f:Landroid/graphics/drawable/Drawable;

.field public g:Z

.field public h:Z

.field public i:I

.field public j:I

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Z


# virtual methods
.method public final a(Lvn/f;)V
    .locals 1

    invoke-super {p0, p1}, Lvn/f;->a(Lvn/f;)V

    check-cast p1, Lvn/k;

    iget-object v0, p1, Lvn/k;->e:Lvn/p;

    iput-object v0, p0, Lvn/k;->e:Lvn/p;

    iget-object p1, p1, Lvn/k;->f:Landroid/graphics/drawable/Drawable;

    iput-object p1, p0, Lvn/k;->f:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public final b()Landroidx/recyclerview/widget/k0;
    .locals 1

    new-instance v0, Lvn/a;

    invoke-direct {v0, p0}, Lvn/a;-><init>(Lvn/k;)V

    return-object v0
.end method

.method public final c()I
    .locals 0

    const/4 p0, 0x2

    return p0
.end method
