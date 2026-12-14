.class public final synthetic LWu/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/d;


# instance fields
.field public final synthetic a:LWu/b;

.field public final synthetic b:Lxu/d;


# direct methods
.method public synthetic constructor <init>(LWu/b;Lxu/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWu/a;->a:LWu/b;

    iput-object p2, p0, LWu/a;->b:Lxu/d;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lxu/c;

    iget-object v0, p0, LWu/a;->a:LWu/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lxu/c;->d:Ljava/lang/String;

    iget-object v1, v0, LWu/b;->g:LG3/Z0;

    invoke-static {p1, v1}, Lcy/b;->n(Ljava/lang/String;LG3/Z0;)V

    iget-object p1, v1, LG3/Z0;->a:Ljava/lang/Object;

    check-cast p1, Ljava/util/LinkedHashMap;

    invoke-static {p1}, LJf/s;->h(Ljava/util/HashMap;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p0, 0x4

    const-string p1, "FUDataCenter"

    const-string v0, "data is empty"

    invoke-static {p0, p1, v0}, LAA/L;->i(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v0}, LWu/b;->m()V

    invoke-static {}, LNw/d0;->e()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LNw/d0;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LNw/d0;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LWu/b;->b:Ldv/b;

    iget-object v0, v0, Ldv/b;->l:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LXu/b;

    new-instance v1, Lf7/r;

    iget-object v0, v0, LXu/b;->a:Ljava/lang/String;

    invoke-direct {v1, v0, p1}, Lf7/r;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Lf7/b;->h(Ljava/lang/Object;)Lio/reactivex/internal/operators/observable/h;

    move-result-object p1

    new-instance v0, LR5/g;

    iget-object p0, p0, LWu/a;->b:Lxu/d;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LR5/g;-><init>(Ljava/lang/Object;I)V

    new-instance p0, LG3/L;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, v0, p0}, Lio/reactivex/q;->subscribe(Lio/reactivex/functions/d;Lio/reactivex/functions/d;)Lio/reactivex/disposables/c;

    move-result-object p0

    sget-object p1, LWu/b;->i:Lio/reactivex/disposables/b;

    invoke-virtual {p1, p0}, Lio/reactivex/disposables/b;->d(Lio/reactivex/disposables/c;)Z

    return-void
.end method
