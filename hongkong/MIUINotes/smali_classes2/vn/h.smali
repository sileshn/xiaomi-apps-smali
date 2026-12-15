.class public final Lvn/h;
.super Lvn/f;
.source "SourceFile"


# instance fields
.field public e:Landroid/net/Uri;

.field public f:Ljava/lang/String;

.field public g:Z

.field public h:Z

.field public i:I

.field public j:I


# virtual methods
.method public final a(Lvn/f;)V
    .locals 1

    invoke-super {p0, p1}, Lvn/f;->a(Lvn/f;)V

    check-cast p1, Lvn/h;

    iget-object v0, p1, Lvn/h;->e:Landroid/net/Uri;

    iput-object v0, p0, Lvn/h;->e:Landroid/net/Uri;

    iget-object v0, p1, Lvn/h;->f:Ljava/lang/String;

    iput-object v0, p0, Lvn/h;->f:Ljava/lang/String;

    iget-boolean v0, p1, Lvn/h;->g:Z

    iput-boolean v0, p0, Lvn/h;->g:Z

    iget-boolean v0, p1, Lvn/h;->h:Z

    iput-boolean v0, p0, Lvn/h;->h:Z

    iget p1, p1, Lvn/h;->j:I

    iput p1, p0, Lvn/h;->j:I

    return-void
.end method

.method public final b()Landroidx/recyclerview/widget/k0;
    .locals 1

    new-instance v0, Lvn/a;

    invoke-direct {v0, p0}, Lvn/a;-><init>(Lvn/h;)V

    return-object v0
.end method

.method public final c()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
