.class public final synthetic Lgv/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/d;


# instance fields
.field public final synthetic a:Lgv/c;

.field public final synthetic b:LHu/d;


# direct methods
.method public synthetic constructor <init>(Lgv/c;LHu/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgv/a;->a:Lgv/c;

    iput-object p2, p0, Lgv/a;->b:LHu/d;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LHu/c;

    iget-object v0, p0, Lgv/a;->a:Lgv/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, LHu/c;->d:Ljava/lang/String;

    iget-object v1, v0, Lgv/c;->g:LH3/E0;

    invoke-static {p1, v1}, LBf/b;->j(Ljava/lang/String;LH3/E0;)V

    iget-object p1, v1, LH3/E0;->a:Ljava/lang/Object;

    check-cast p1, Ljava/util/LinkedHashMap;

    invoke-static {p1}, LJd/F;->c(Ljava/util/HashMap;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p0, 0x4

    const-string p1, "FUDataCenter"

    const-string v0, "data is empty"

    invoke-static {p0, p1, v0}, LBy/b;->F(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Lgv/c;->m()V

    invoke-static {}, LFw/c;->a()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LFw/c;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LFw/c;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lgv/c;->b:Lnv/b;

    iget-object v0, v0, Lnv/b;->l:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhv/b;

    new-instance v1, Lh7/r;

    iget-object v0, v0, Lhv/b;->a:Ljava/lang/String;

    invoke-direct {v1, v0, p1}, Lh7/r;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Lh7/b;->h(Ljava/lang/Object;)Lio/reactivex/internal/operators/observable/h;

    move-result-object p1

    new-instance v0, LAv/U;

    iget-object p0, p0, Lgv/a;->b:LHu/d;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, LAv/U;-><init>(Ljava/lang/Object;I)V

    new-instance p0, LVe/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, v0, p0}, Lio/reactivex/q;->subscribe(Lio/reactivex/functions/d;Lio/reactivex/functions/d;)Lio/reactivex/disposables/b;

    move-result-object p0

    sget-object p1, Lgv/c;->i:Lio/reactivex/disposables/a;

    invoke-virtual {p1, p0}, Lio/reactivex/disposables/a;->c(Lio/reactivex/disposables/b;)Z

    return-void
.end method
