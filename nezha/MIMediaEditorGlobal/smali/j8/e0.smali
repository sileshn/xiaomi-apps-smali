.class public final Lj8/e0;
.super Li7/l;
.source "SourceFile"


# instance fields
.field public final c:Li7/l;

.field public final d:Li7/h;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 16
    invoke-direct {p0, v0}, Li7/l;-><init>(I)V

    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lj8/e0;->c:Li7/l;

    .line 18
    sget-object v0, Li7/h;->g:Li7/h;

    iput-object v0, p0, Lj8/e0;->d:Li7/h;

    return-void
.end method

.method public constructor <init>(Li7/l;)V
    .locals 8

    .line 1
    invoke-direct {p0, p1}, Li7/l;-><init>(Li7/l;)V

    .line 2
    invoke-virtual {p1}, Li7/l;->c()Li7/l;

    move-result-object v0

    iput-object v0, p0, Lj8/e0;->c:Li7/l;

    .line 3
    invoke-virtual {p1}, Li7/l;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lj8/e0;->e:Ljava/lang/String;

    .line 4
    invoke-virtual {p1}, Li7/l;->b()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lj8/e0;->f:Ljava/lang/Object;

    .line 5
    instance-of v0, p1, Ln7/d;

    if-eqz v0, :cond_0

    .line 6
    check-cast p1, Ln7/d;

    .line 7
    new-instance v0, Li7/h;

    iget v6, p1, Ln7/d;->h:I

    iget v7, p1, Ln7/d;->i:I

    const-wide/16 v2, -0x1

    .line 8
    sget-object v1, Lk7/b;->c:Lk7/b;

    const-wide/16 v4, -0x1

    invoke-direct/range {v0 .. v7}, Li7/h;-><init>(Lk7/b;JJII)V

    .line 9
    iput-object v0, p0, Lj8/e0;->d:Li7/h;

    return-void

    .line 10
    :cond_0
    sget-object p1, Li7/h;->g:Li7/h;

    iput-object p1, p0, Lj8/e0;->d:Li7/h;

    return-void
.end method

.method public constructor <init>(Li7/l;Li7/h;)V
    .locals 1

    .line 11
    invoke-direct {p0, p1}, Li7/l;-><init>(Li7/l;)V

    .line 12
    invoke-virtual {p1}, Li7/l;->c()Li7/l;

    move-result-object v0

    iput-object v0, p0, Lj8/e0;->c:Li7/l;

    .line 13
    invoke-virtual {p1}, Li7/l;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lj8/e0;->e:Ljava/lang/String;

    .line 14
    invoke-virtual {p1}, Li7/l;->b()Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lj8/e0;->f:Ljava/lang/Object;

    .line 15
    iput-object p2, p0, Lj8/e0;->d:Li7/h;

    return-void
.end method

.method public constructor <init>(Lj8/e0;I)V
    .locals 0

    .line 19
    invoke-direct {p0, p2}, Li7/l;-><init>(I)V

    .line 20
    iput-object p1, p0, Lj8/e0;->c:Li7/l;

    .line 21
    iget-object p1, p1, Lj8/e0;->d:Li7/h;

    iput-object p1, p0, Lj8/e0;->d:Li7/h;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lj8/e0;->e:Ljava/lang/String;

    return-object p0
.end method

.method public final b()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lj8/e0;->f:Ljava/lang/Object;

    return-object p0
.end method

.method public final c()Li7/l;
    .locals 0

    iget-object p0, p0, Lj8/e0;->c:Li7/l;

    return-object p0
.end method

.method public final g(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lj8/e0;->f:Ljava/lang/Object;

    return-void
.end method
