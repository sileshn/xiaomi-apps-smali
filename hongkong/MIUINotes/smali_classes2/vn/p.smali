.class public Lvn/p;
.super Lvn/f;
.source "SourceFile"


# instance fields
.field public e:F

.field public f:I

.field public g:I

.field public h:Z

.field public i:Z

.field public j:Landroid/text/SpannableStringBuilder;


# virtual methods
.method public a(Lvn/f;)V
    .locals 1

    invoke-super {p0, p1}, Lvn/f;->a(Lvn/f;)V

    check-cast p1, Lvn/p;

    iget v0, p1, Lvn/p;->e:F

    iput v0, p0, Lvn/p;->e:F

    iget v0, p1, Lvn/p;->f:I

    iput v0, p0, Lvn/p;->f:I

    iget v0, p1, Lvn/p;->g:I

    iput v0, p0, Lvn/p;->g:I

    iget-boolean v0, p1, Lvn/p;->h:Z

    iput-boolean v0, p0, Lvn/p;->h:Z

    iget-boolean v0, p1, Lvn/p;->i:Z

    iput-boolean v0, p0, Lvn/p;->i:Z

    iget-object p1, p1, Lvn/p;->j:Landroid/text/SpannableStringBuilder;

    iput-object p1, p0, Lvn/p;->j:Landroid/text/SpannableStringBuilder;

    return-void
.end method

.method public bridge synthetic b()Landroidx/recyclerview/widget/k0;
    .locals 0

    invoke-virtual {p0}, Lvn/p;->d()Lvn/a;

    move-result-object p0

    return-object p0
.end method

.method public c()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public d()Lvn/a;
    .locals 1

    new-instance v0, Lvn/a;

    invoke-direct {v0, p0}, Lvn/a;-><init>(Lvn/p;)V

    return-object v0
.end method

.method public final e()I
    .locals 1

    iget-boolean v0, p0, Lvn/p;->i:Z

    if-eqz v0, :cond_0

    const v0, 0xffffff

    iget p0, p0, Lvn/p;->f:I

    and-int/2addr p0, v0

    const/high16 v0, 0x66000000

    add-int/2addr p0, v0

    return p0

    :cond_0
    iget p0, p0, Lvn/p;->f:I

    return p0
.end method
