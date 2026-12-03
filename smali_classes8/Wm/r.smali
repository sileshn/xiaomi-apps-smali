.class public final LWm/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lms/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lms/d<",
        "LXm/c;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LWm/q;

.field public final synthetic b:Lbn/b;


# direct methods
.method public constructor <init>(LWm/q;Lbn/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWm/r;->a:LWm/q;

    iput-object p2, p0, LWm/r;->b:Lbn/b;

    return-void
.end method


# virtual methods
.method public final a()Landroidx/fragment/app/Fragment;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LXm/c;"
        }
    .end annotation

    new-instance v0, LXm/c;

    invoke-direct {v0}, LXm/c;-><init>()V

    iget-object v1, p0, LWm/r;->a:LWm/q;

    iget-object v2, v1, LWm/q;->d:Ldt/d;

    const-string v3, "value"

    invoke-static {v2, v3}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v0, LXm/c;->H:Ldt/d;

    iget-object v2, v1, LWm/q;->b:LWm/g;

    iput-object v2, v0, LXm/c;->M:LWm/g;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v3

    if-eqz v3, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lms/b;->qs()Landroidx/lifecycle/b0;

    move-result-object v3

    check-cast v3, LXm/f;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, LXm/f;->e:LWm/g;

    :cond_0
    iget-object v2, v0, LXm/c;->O:Lbn/b;

    iget-object p0, p0, LWm/r;->b:Lbn/b;

    invoke-static {v2, p0}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_2

    :cond_1
    iput-object p0, v0, LXm/c;->O:Lbn/b;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v2

    if-eqz v2, :cond_5

    if-eqz p0, :cond_5

    iget-object v2, v0, LXm/c;->M:LWm/g;

    invoke-virtual {v0}, Lms/b;->qs()Landroidx/lifecycle/b0;

    move-result-object v3

    check-cast v3, LXm/f;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LWm/g;->C()Z

    move-result v4

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    :goto_0
    const/4 v5, 0x1

    if-eqz v2, :cond_3

    invoke-virtual {v2}, LEi/b;->h()LCi/e;

    move-result-object v6

    check-cast v6, LOm/p;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, LOm/p;->i()LRm/e;

    move-result-object v6

    iget v6, v6, LRm/e;->a:I

    invoke-static {v6}, LA9/S;->d(I)Z

    move-result v6

    xor-int/2addr v5, v6

    :cond_3
    if-eqz v2, :cond_4

    invoke-virtual {v2}, LWm/g;->x()I

    move-result v2

    goto :goto_1

    :cond_4
    const/16 v2, 0xfd

    :goto_1
    invoke-virtual {v3, p0, v4, v5, v2}, LXm/f;->h(Lbn/b;ZZI)V

    :cond_5
    :goto_2
    new-instance p0, LWm/s;

    invoke-direct {p0, v1}, LWm/s;-><init>(LWm/q;)V

    iput-object p0, v0, LXm/c;->s:LWm/s;

    new-instance p0, LWm/t;

    invoke-direct {p0, v1}, LWm/t;-><init>(LWm/q;)V

    iput-object p0, v0, LXm/c;->t:LWm/t;

    return-object v0
.end method

.method public final o()Ljava/lang/String;
    .locals 0

    const-class p0, LXm/c;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
