.class public final Lvn/d;
.super Lvn/f;
.source "SourceFile"


# instance fields
.field public e:Ljava/lang/String;

.field public f:Z

.field public g:Ljava/lang/String;

.field public h:J

.field public i:Ljava/io/File;


# virtual methods
.method public final a(Lvn/f;)V
    .locals 2

    invoke-super {p0, p1}, Lvn/f;->a(Lvn/f;)V

    check-cast p1, Lvn/d;

    iget-object v0, p1, Lvn/d;->e:Ljava/lang/String;

    iput-object v0, p0, Lvn/d;->e:Ljava/lang/String;

    invoke-virtual {p1}, Lvn/d;->d()I

    iget-object v0, p1, Lvn/d;->i:Ljava/io/File;

    iput-object v0, p0, Lvn/d;->i:Ljava/io/File;

    iget-boolean v0, p1, Lvn/d;->f:Z

    iput-boolean v0, p0, Lvn/d;->f:Z

    iget-object v0, p1, Lvn/d;->g:Ljava/lang/String;

    iput-object v0, p0, Lvn/d;->g:Ljava/lang/String;

    iget-wide v0, p1, Lvn/d;->h:J

    iput-wide v0, p0, Lvn/d;->h:J

    return-void
.end method

.method public final b()Landroidx/recyclerview/widget/k0;
    .locals 1

    new-instance v0, Lvn/a;

    invoke-direct {v0, p0}, Lvn/a;-><init>(Lvn/d;)V

    return-object v0
.end method

.method public final c()I
    .locals 0

    const/4 p0, 0x6

    return p0
.end method

.method public final d()I
    .locals 1

    iget-object p0, p0, Lvn/d;->i:Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "mp3"

    invoke-static {v0, p0}, Lj9/c;->l(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method
