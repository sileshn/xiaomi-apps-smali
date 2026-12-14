.class public final Lev/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LNd/e;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lev/a;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lev/a;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public d(LNd/j;)V
    .locals 1

    invoke-virtual {p1}, LNd/j;->i()Ljava/lang/Exception;

    move-result-object v0

    iget-object p0, p0, Lev/a;->a:Ljava/lang/Object;

    check-cast p0, LWx/k;

    if-nez v0, :cond_1

    invoke-virtual {p1}, LNd/j;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, LWx/k;->m(Ljava/lang/Throwable;)Z

    return-void

    :cond_0
    invoke-virtual {p1}, LNd/j;->j()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, LWx/k;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-static {v0}, Lnw/l;->a(Ljava/lang/Throwable;)Lnw/k$a;

    move-result-object p1

    invoke-virtual {p0, p1}, LWx/k;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
