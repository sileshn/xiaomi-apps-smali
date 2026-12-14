.class public final Lic/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfd/n;


# instance fields
.field public final a:Lfd/y;

.field public final b:Lic/H;

.field public c:Lic/k0;

.field public d:Lfd/n;

.field public e:Z

.field public f:Z


# direct methods
.method public constructor <init>(Lic/H;Lfd/z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lic/k;->b:Lic/H;

    new-instance p1, Lfd/y;

    invoke-direct {p1, p2}, Lfd/y;-><init>(Lfd/z;)V

    iput-object p1, p0, Lic/k;->a:Lfd/y;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lic/k;->e:Z

    return-void
.end method


# virtual methods
.method public final f(Lic/c0;)V
    .locals 1

    iget-object v0, p0, Lic/k;->d:Lfd/n;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lfd/n;->f(Lic/c0;)V

    iget-object p1, p0, Lic/k;->d:Lfd/n;

    invoke-interface {p1}, Lfd/n;->l()Lic/c0;

    move-result-object p1

    :cond_0
    iget-object p0, p0, Lic/k;->a:Lfd/y;

    invoke-virtual {p0, p1}, Lfd/y;->f(Lic/c0;)V

    return-void
.end method

.method public final l()Lic/c0;
    .locals 1

    iget-object v0, p0, Lic/k;->d:Lfd/n;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lfd/n;->l()Lic/c0;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lic/k;->a:Lfd/y;

    iget-object p0, p0, Lfd/y;->e:Lic/c0;

    return-object p0
.end method

.method public final p()J
    .locals 2

    iget-boolean v0, p0, Lic/k;->e:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lic/k;->a:Lfd/y;

    invoke-virtual {p0}, Lfd/y;->p()J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object p0, p0, Lic/k;->d:Lfd/n;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lfd/n;->p()J

    move-result-wide v0

    return-wide v0
.end method
