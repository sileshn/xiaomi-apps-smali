.class public Lmiuix/navigator/navigation/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LG0/k;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/navigator/navigation/f$a;
    }
.end annotation


# instance fields
.field private a:LG0/i;

.field private b:Lmiuix/navigator/navigation/e;

.field private c:Z

.field private d:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiuix/navigator/navigation/f;->c:Z

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 0

    iput p1, p0, Lmiuix/navigator/navigation/f;->d:I

    return-void
.end method

.method public b(Z)V
    .locals 1

    iget-boolean v0, p0, Lmiuix/navigator/navigation/f;->c:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    iget-object p1, p0, Lmiuix/navigator/navigation/f;->b:Lmiuix/navigator/navigation/e;

    invoke-virtual {p1}, Lmiuix/navigator/navigation/e;->c()V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lmiuix/navigator/navigation/f;->b:Lmiuix/navigator/navigation/e;

    invoke-virtual {p1}, Lmiuix/navigator/navigation/e;->l()V

    :goto_0
    return-void
.end method

.method public c()I
    .locals 1

    iget v0, p0, Lmiuix/navigator/navigation/f;->d:I

    return v0
.end method

.method public d(Landroid/content/Context;LG0/i;)V
    .locals 0

    iput-object p2, p0, Lmiuix/navigator/navigation/f;->a:LG0/i;

    iget-object p1, p0, Lmiuix/navigator/navigation/f;->b:Lmiuix/navigator/navigation/e;

    invoke-virtual {p1, p2}, Lmiuix/navigator/navigation/e;->g(LG0/i;)V

    return-void
.end method

.method public e(LG0/i;Z)V
    .locals 0

    return-void
.end method

.method public f(LG0/i;LG0/j;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public g()Landroid/os/Parcelable;
    .locals 2

    new-instance v0, Lmiuix/navigator/navigation/f$a;

    invoke-direct {v0}, Lmiuix/navigator/navigation/f$a;-><init>()V

    iget-object v1, p0, Lmiuix/navigator/navigation/f;->b:Lmiuix/navigator/navigation/e;

    invoke-virtual {v1}, Lmiuix/navigator/navigation/e;->getSelectedItemId()I

    move-result v1

    iput v1, v0, Lmiuix/navigator/navigation/f$a;->a:I

    return-object v0
.end method

.method public h(Landroid/os/Parcelable;)V
    .locals 1

    instance-of v0, p1, Lmiuix/navigator/navigation/f$a;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/navigator/navigation/f;->b:Lmiuix/navigator/navigation/e;

    check-cast p1, Lmiuix/navigator/navigation/f$a;

    iget p1, p1, Lmiuix/navigator/navigation/f$a;->a:I

    invoke-virtual {v0, p1}, Lmiuix/navigator/navigation/e;->k(I)V

    :cond_0
    return-void
.end method

.method public i(LG0/m;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public j(LG0/i;LG0/j;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public k(Lmiuix/navigator/navigation/e;)V
    .locals 0

    iput-object p1, p0, Lmiuix/navigator/navigation/f;->b:Lmiuix/navigator/navigation/e;

    return-void
.end method

.method public l(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/navigator/navigation/f;->c:Z

    return-void
.end method
