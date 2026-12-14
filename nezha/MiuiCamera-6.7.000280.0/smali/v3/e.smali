.class public final Lv3/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:Ljava/lang/String;

.field public c:Z

.field public d:Z

.field public e:Lzt/a;

.field public f:LU1/m;

.field public g:LU1/m;

.field public h:Z

.field public i:Z


# virtual methods
.method public final a()Lv3/e;
    .locals 3

    new-instance v0, Lv3/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-wide v1, p0, Lv3/e;->a:J

    iput-wide v1, v0, Lv3/e;->a:J

    iget-object v1, p0, Lv3/e;->b:Ljava/lang/String;

    iput-object v1, v0, Lv3/e;->b:Ljava/lang/String;

    iget-boolean v1, p0, Lv3/e;->c:Z

    iput-boolean v1, v0, Lv3/e;->c:Z

    iget-boolean v1, p0, Lv3/e;->d:Z

    iput-boolean v1, v0, Lv3/e;->d:Z

    iget-object v1, p0, Lv3/e;->e:Lzt/a;

    iput-object v1, v0, Lv3/e;->e:Lzt/a;

    iget-object v1, p0, Lv3/e;->f:LU1/m;

    iput-object v1, v0, Lv3/e;->f:LU1/m;

    iget-object v1, p0, Lv3/e;->g:LU1/m;

    iput-object v1, v0, Lv3/e;->g:LU1/m;

    iget-boolean v1, p0, Lv3/e;->h:Z

    iput-boolean v1, v0, Lv3/e;->h:Z

    iget-boolean p0, p0, Lv3/e;->i:Z

    iput-boolean p0, v0, Lv3/e;->i:Z

    return-object v0
.end method
