.class public final LFd/z;
.super LAf/e;
.source "SourceFile"


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LFd/u;

    new-instance p0, LFd/x;

    invoke-static {}, LAf/i;->c()LAf/i;

    move-result-object v0

    invoke-static {}, LAf/i;->c()LAf/i;

    move-result-object v1

    invoke-virtual {v1}, LAf/i;->b()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, LFd/u;->c()Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, LFd/y;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v4, LVb/a;->e:LVb/a;

    invoke-static {v1}, LXb/v;->b(Landroid/content/Context;)V

    invoke-static {}, LXb/v;->a()LXb/v;

    move-result-object v1

    invoke-virtual {v1, v4}, LXb/v;->c(LVb/a;)LXb/t;

    sget-object v1, LVb/a;->d:Ljava/util/Set;

    new-instance v4, LUb/c;

    const-string v5, "json"

    invoke-direct {v4, v5}, LUb/c;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p1}, LFd/u;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, LAf/i;->b()Landroid/content/Context;

    move-result-object v1

    const-class v2, LAf/m;

    invoke-virtual {v0, v2}, LAf/i;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LAf/m;

    invoke-direct {p0, v1, v0, p1}, LFd/x;-><init>(Landroid/content/Context;LAf/m;Ljava/lang/String;)V

    return-object p0
.end method
