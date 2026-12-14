.class public final Ljc/g$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljc/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public b:I

.field public c:J

.field public final d:LHc/x$b;

.field public e:Z

.field public f:Z

.field public final synthetic g:Ljc/g;


# direct methods
.method public constructor <init>(Ljc/g;Ljava/lang/String;ILHc/x$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljc/g$a;->g:Ljc/g;

    iput-object p2, p0, Ljc/g$a;->a:Ljava/lang/String;

    iput p3, p0, Ljc/g$a;->b:I

    if-nez p4, :cond_0

    const-wide/16 p1, -0x1

    goto :goto_0

    :cond_0
    iget-wide p1, p4, LHc/w;->d:J

    :goto_0
    iput-wide p1, p0, Ljc/g$a;->c:J

    if-eqz p4, :cond_1

    invoke-virtual {p4}, LHc/w;->a()Z

    move-result p1

    if-eqz p1, :cond_1

    iput-object p4, p0, Ljc/g$a;->d:LHc/x$b;

    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Ljc/b$a;)Z
    .locals 7

    iget-wide v0, p0, Ljc/g$a;->c:J

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v2, p1, Ljc/b$a;->d:LHc/x$b;

    if-nez v2, :cond_1

    iget p0, p0, Ljc/g$a;->b:I

    iget p1, p1, Ljc/b$a;->c:I

    if-eq p0, p1, :cond_8

    goto :goto_0

    :cond_1
    iget-wide v3, v2, LHc/w;->d:J

    cmp-long v0, v3, v0

    if-lez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, Ljc/g$a;->d:LHc/x$b;

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    iget-object p1, p1, Ljc/b$a;->b:Lic/s0;

    iget-object v0, v2, LHc/w;->a:Ljava/lang/Object;

    invoke-virtual {p1, v0}, Lic/s0;->b(Ljava/lang/Object;)I

    move-result v0

    iget-object v1, p0, LHc/w;->a:Ljava/lang/Object;

    invoke-virtual {p1, v1}, Lic/s0;->b(Ljava/lang/Object;)I

    move-result p1

    iget-wide v3, v2, LHc/w;->d:J

    iget-wide v5, p0, LHc/w;->d:J

    cmp-long v1, v3, v5

    if-ltz v1, :cond_8

    if-ge v0, p1, :cond_4

    goto :goto_1

    :cond_4
    if-le v0, p1, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {v2}, LHc/w;->a()Z

    move-result p1

    iget v0, p0, LHc/w;->b:I

    if-eqz p1, :cond_6

    iget p1, v2, LHc/w;->b:I

    if-gt p1, v0, :cond_7

    if-ne p1, v0, :cond_8

    iget p0, p0, LHc/w;->c:I

    iget p1, v2, LHc/w;->c:I

    if-le p1, p0, :cond_8

    goto :goto_0

    :cond_6
    const/4 p0, -0x1

    iget p1, v2, LHc/w;->e:I

    if-eq p1, p0, :cond_7

    if-le p1, v0, :cond_8

    :cond_7
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_8
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final b(Lic/s0;Lic/s0;)Z
    .locals 6

    iget v0, p0, Ljc/g$a;->b:I

    invoke-virtual {p1}, Lic/s0;->o()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, -0x1

    if-lt v0, v1, :cond_1

    invoke-virtual {p2}, Lic/s0;->o()I

    move-result p1

    if-ge v0, p1, :cond_0

    goto :goto_1

    :cond_0
    move v0, v3

    goto :goto_1

    :cond_1
    iget-object v1, p0, Ljc/g$a;->g:Ljc/g;

    iget-object v4, v1, Ljc/g;->a:Lic/s0$c;

    invoke-virtual {p1, v0, v4}, Lic/s0;->n(ILic/s0$c;)V

    iget-object v0, v1, Ljc/g;->a:Lic/s0$c;

    iget v4, v0, Lic/s0$c;->o:I

    :goto_0
    iget v5, v0, Lic/s0$c;->p:I

    if-gt v4, v5, :cond_0

    invoke-virtual {p1, v4}, Lic/s0;->l(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {p2, v5}, Lic/s0;->b(Ljava/lang/Object;)I

    move-result v5

    if-eq v5, v3, :cond_2

    iget-object p1, v1, Ljc/g;->b:Lic/s0$b;

    invoke-virtual {p2, v5, p1, v2}, Lic/s0;->f(ILic/s0$b;Z)Lic/s0$b;

    move-result-object p1

    iget v0, p1, Lic/s0$b;->c:I

    goto :goto_1

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :goto_1
    iput v0, p0, Ljc/g$a;->b:I

    if-ne v0, v3, :cond_3

    goto :goto_3

    :cond_3
    iget-object p0, p0, Ljc/g$a;->d:LHc/x$b;

    if-nez p0, :cond_4

    goto :goto_2

    :cond_4
    iget-object p0, p0, LHc/w;->a:Ljava/lang/Object;

    invoke-virtual {p2, p0}, Lic/s0;->b(Ljava/lang/Object;)I

    move-result p0

    if-eq p0, v3, :cond_5

    :goto_2
    const/4 p0, 0x1

    return p0

    :cond_5
    :goto_3
    return v2
.end method
