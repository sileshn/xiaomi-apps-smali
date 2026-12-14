.class public final Lq0/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lq0/a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lq0/a;->a:Ljava/lang/String;

    iput-object v0, p0, Lq0/b;->a:Ljava/lang/String;

    iget-object v0, p1, Lq0/a;->b:Ljava/lang/String;

    iput-object v0, p0, Lq0/b;->b:Ljava/lang/String;

    iget-boolean v0, p1, Lq0/a;->c:Z

    iput-boolean v0, p0, Lq0/b;->c:Z

    iget-boolean v0, p1, Lq0/a;->d:Z

    iput-boolean v0, p0, Lq0/b;->d:Z

    iget-boolean v0, p1, Lq0/a;->e:Z

    iput-boolean v0, p0, Lq0/b;->e:Z

    iget-boolean v0, p1, Lq0/a;->f:Z

    iput-boolean v0, p0, Lq0/b;->f:Z

    iget-boolean v0, p1, Lq0/a;->g:Z

    iput-boolean v0, p0, Lq0/b;->g:Z

    iget-object v0, p1, Lq0/a;->h:Ljava/lang/Object;

    iput-object v0, p0, Lq0/b;->h:Ljava/lang/Object;

    iget-object p1, p1, Lq0/a;->i:Ljava/lang/String;

    iput-object p1, p0, Lq0/b;->i:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lq0/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lq0/b;

    iget-boolean v0, p1, Lq0/b;->c:Z

    iget-boolean v2, p0, Lq0/b;->c:Z

    if-ne v2, v0, :cond_0

    iget-boolean v0, p0, Lq0/b;->d:Z

    iget-boolean v2, p1, Lq0/b;->d:Z

    if-ne v0, v2, :cond_0

    iget-boolean v0, p0, Lq0/b;->e:Z

    iget-boolean v2, p1, Lq0/b;->e:Z

    if-ne v0, v2, :cond_0

    iget-boolean v0, p0, Lq0/b;->f:Z

    iget-boolean v2, p1, Lq0/b;->f:Z

    if-ne v0, v2, :cond_0

    iget-boolean p0, p0, Lq0/b;->g:Z

    iget-boolean p1, p1, Lq0/b;->g:Z

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Storage{ mPath="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lq0/b;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",mDescription="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lq0/b;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",isMounted="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lq0/b;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ",isPrimary="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lq0/b;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ",isSD="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lq0/b;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ",isUsb="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lq0/b;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ",isXspace=false,mUuid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lq0/b;->i:Ljava/lang/String;

    const-string v1, ", }"

    invoke-static {v0, p0, v1}, Lmiuix/animation/controller/a;->e(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
