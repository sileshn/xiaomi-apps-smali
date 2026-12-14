.class public final Ls9/s1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls9/s1$a;
    }
.end annotation


# instance fields
.field public a:I

.field public b:Z

.field public c:Z

.field public d:I

.field public e:I

.field public f:I

.field public g:Ls9/s1$a;

.field public h:I


# direct methods
.method public constructor <init>(Ls9/s1$a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Ls9/s1;->a:I

    iput-object p1, p0, Ls9/s1;->g:Ls9/s1$a;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget-object v0, p0, Ls9/s1;->g:Ls9/s1$a;

    iget-object v0, v0, Ls9/s1$a;->f:LIi/d;

    invoke-virtual {v0}, LIi/d;->d()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    iget-object p0, p0, Ls9/s1;->g:Ls9/s1$a;

    iget-object p0, p0, Ls9/s1$a;->f:LIi/d;

    invoke-virtual {p0}, LIi/d;->d()I

    move-result p0

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final b()Ls9/s1$a;
    .locals 1

    iget-object v0, p0, Ls9/s1;->g:Ls9/s1$a;

    if-nez v0, :cond_0

    new-instance v0, Ls9/s1$a;

    invoke-direct {v0}, Ls9/s1$a;-><init>()V

    iput-object v0, p0, Ls9/s1;->g:Ls9/s1$a;

    :cond_0
    iget-object p0, p0, Ls9/s1;->g:Ls9/s1$a;

    return-object p0
.end method

.method public final c()Z
    .locals 3

    iget v0, p0, Ls9/s1;->a:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Ls9/s1;->g:Ls9/s1$a;

    iget-object v0, v0, Ls9/s1$a;->f:LIi/d;

    invoke-virtual {v0}, LIi/d;->d()I

    move-result v0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    iget-object p0, p0, Ls9/s1;->g:Ls9/s1$a;

    iget-object p0, p0, Ls9/s1$a;->f:LIi/d;

    invoke-virtual {p0}, LIi/d;->d()I

    move-result p0

    if-ne p0, v1, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
