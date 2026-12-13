.class public abstract Lu9/c;
.super Lu9/a;
.source "SourceFile"

# interfaces
.implements Lr9/a$e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Landroid/os/IInterface;",
        ">",
        "Lu9/a<",
        "TT;>;",
        "Lr9/a$e;"
    }
.end annotation


# instance fields
.field public final y:Ljava/util/Set;

.field public final z:Landroid/accounts/Account;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;ILu9/b;Lr9/f$a;Lr9/f$b;)V
    .locals 9

    invoke-static {p1}, Lu9/d;->a(Landroid/content/Context;)Lu9/x0;

    move-result-object v3

    sget-object v4, Lq9/c;->d:Lq9/c;

    invoke-static {p5}, Lu9/i;->g(Ljava/lang/Object;)V

    invoke-static {p6}, Lu9/i;->g(Ljava/lang/Object;)V

    new-instance v6, Lu9/s;

    invoke-direct {v6, p5}, Lu9/s;-><init>(Ls9/c;)V

    new-instance v7, Lu9/t;

    invoke-direct {v7, p6}, Lu9/t;-><init>(Ls9/h;)V

    iget-object v8, p4, Lu9/b;->d:Ljava/lang/String;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v5, p3

    invoke-direct/range {v0 .. v8}, Lu9/a;-><init>(Landroid/content/Context;Landroid/os/Looper;Lu9/x0;Lq9/d;ILu9/a$a;Lu9/a$b;Ljava/lang/String;)V

    iget-object p0, p4, Lu9/b;->a:Landroid/accounts/Account;

    iput-object p0, v0, Lu9/c;->z:Landroid/accounts/Account;

    iget-object p0, p4, Lu9/b;->b:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/common/api/Scope;

    invoke-interface {p0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Expanding scopes is not permitted, use implied scopes instead"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iput-object p0, v0, Lu9/c;->y:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final i()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/google/android/gms/common/api/Scope;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lu9/a;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lu9/c;->y:Ljava/util/Set;

    return-object p0

    :cond_0
    sget-object p0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    return-object p0
.end method

.method public final r()Landroid/accounts/Account;
    .locals 0

    iget-object p0, p0, Lu9/c;->z:Landroid/accounts/Account;

    return-object p0
.end method

.method public final u()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/google/android/gms/common/api/Scope;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lu9/c;->y:Ljava/util/Set;

    return-object p0
.end method
