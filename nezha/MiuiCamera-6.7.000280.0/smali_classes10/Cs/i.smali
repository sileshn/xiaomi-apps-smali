.class public final LCs/i;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.ui.base.popuptip.PopupTipFragment$observeScreenHaloTheme$1"
    f = "PopupTipFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/h;",
        "LMw/p<",
        "LDs/d;",
        "LBw/e<",
        "-",
        "Lxw/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:LCs/j;


# direct methods
.method public constructor <init>(LCs/j;LBw/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LCs/j;",
            "LBw/e<",
            "-",
            "LCs/i;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LCs/i;->b:LCs/j;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LDw/h;-><init>(ILBw/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LBw/e;)LBw/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LBw/e<",
            "*>;)",
            "LBw/e<",
            "Lxw/z;",
            ">;"
        }
    .end annotation

    new-instance v0, LCs/i;

    iget-object p0, p0, LCs/i;->b:LCs/j;

    invoke-direct {v0, p0, p2}, LCs/i;-><init>(LCs/j;LBw/e;)V

    iput-object p1, v0, LCs/i;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LDs/d;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, LCs/i;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, LCs/i;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, LCs/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, LCs/i;->a:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, LDs/d;

    sget-object v0, LCw/a;->a:LCw/a;

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    iget-object p0, p0, LCs/i;->b:LCs/j;

    invoke-virtual {p0}, Lms/b;->qs()Landroidx/lifecycle/b0;

    move-result-object p0

    check-cast p0, LCs/p;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "theme"

    invoke-static {v6, p1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LCs/p;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LCs/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v1, LCs/n;->b:LDs/d;

    goto :goto_0

    :cond_0
    iget-object v0, p0, LCs/p;->f:Lky/o0;

    invoke-virtual {v0}, Lky/o0;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v1, v10}, Lyw/m;->K(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v9, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LDs/c;

    iget-object v2, v1, LDs/c;->a:LDs/e;

    invoke-virtual {p1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LCs/n;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LCs/n;->a()Lp7/a;

    move-result-object v3

    invoke-virtual {v3}, Lp7/a;->d()Lr7/A;

    move-result-object v3

    invoke-virtual {v2, v3}, LCs/n;->e(Lr7/A;)LDs/c;

    move-result-object v2

    if-eqz v2, :cond_1

    const/4 v4, 0x0

    const/16 v7, 0x7f

    move-object v1, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, LDs/c;->a(LDs/c;LDs/f$a;LDs/b;ZZLDs/d;I)LDs/c;

    move-result-object v1

    goto :goto_2

    :cond_1
    const/4 v4, 0x0

    const/16 v7, 0x7f

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, LDs/c;->a(LDs/c;LDs/f$a;LDs/b;ZZLDs/d;I)LDs/c;

    move-result-object v1

    :goto_2
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v0, v8, v9}, Lky/o0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    iget-object v0, p0, LCs/p;->g:Lky/o0;

    invoke-virtual {v0}, Lky/o0;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v1, v10}, Lyw/m;->K(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v9, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LDs/c;

    iget-object v2, v1, LDs/c;->a:LDs/e;

    invoke-virtual {p1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LCs/n;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, LCs/n;->a()Lp7/a;

    move-result-object v3

    invoke-virtual {v3}, Lp7/a;->d()Lr7/A;

    move-result-object v3

    invoke-virtual {v2, v3}, LCs/n;->e(Lr7/A;)LDs/c;

    move-result-object v2

    if-eqz v2, :cond_4

    const/4 v4, 0x0

    const/16 v7, 0x7f

    move-object v1, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, LDs/c;->a(LDs/c;LDs/f$a;LDs/b;ZZLDs/d;I)LDs/c;

    move-result-object v1

    goto :goto_4

    :cond_4
    const/4 v4, 0x0

    const/16 v7, 0x7f

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, LDs/c;->a(LDs/c;LDs/f$a;LDs/b;ZZLDs/d;I)LDs/c;

    move-result-object v1

    :goto_4
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-virtual {v0, v8, v9}, Lky/o0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
