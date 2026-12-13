.class public final LAi/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo7/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lo7/a<",
        "LAi/k;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lxw/n;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LAi/l;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LAi/l;-><init>(I)V

    invoke-static {v0}, LFt/a;->h(LMw/a;)Lxw/n;

    move-result-object v0

    iput-object v0, p0, LAi/m;->a:Lxw/n;

    return-void
.end method


# virtual methods
.method public final a(ILAi/k;LBw/e;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LAi/k;",
            "LBw/e<",
            "-",
            "Lxw/z;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    instance-of v4, v3, LAi/m$a;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, LAi/m$a;

    iget v5, v4, LAi/m$a;->e:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, LAi/m$a;->e:I

    goto :goto_0

    :cond_0
    new-instance v4, LAi/m$a;

    invoke-direct {v4, v0, v3}, LAi/m$a;-><init>(LAi/m;LBw/e;)V

    :goto_0
    iget-object v3, v4, LAi/m$a;->c:Ljava/lang/Object;

    sget-object v5, LCw/a;->a:LCw/a;

    iget v6, v4, LAi/m$a;->e:I

    const-string v7, "off"

    const/4 v8, 0x1

    iget-object v0, v0, LAi/m;->a:Lxw/n;

    if-eqz v6, :cond_2

    if-ne v6, v8, :cond_1

    iget v1, v4, LAi/m$a;->a:I

    iget-object v2, v4, LAi/m$a;->b:Ljava/lang/String;

    invoke-static {v3}, Lxw/l;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v3}, Lxw/l;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lq7/i;

    invoke-virtual {v3}, Lp7/a;->d()Lr7/A;

    move-result-object v3

    check-cast v3, Lr7/i;

    iget-object v3, v3, Lr7/i;->b:Ljava/lang/String;

    invoke-virtual {v0}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lq7/i;

    invoke-virtual {v6}, Lp7/a;->d()Lr7/A;

    move-result-object v6

    check-cast v6, Lr7/i;

    iget-object v6, v6, Lr7/i;->d:Ljava/lang/Boolean;

    const/4 v9, 0x0

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto :goto_1

    :cond_3
    move v6, v9

    :goto_1
    iget-object v10, v2, LAi/k;->a:Ljava/lang/String;

    invoke-static {v3, v10}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v6, v2, LAi/k;->b:Ljava/lang/Boolean;

    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    sget-object v0, Lxw/z;->a:Lxw/z;

    return-object v0

    :cond_4
    iget-object v2, v2, LAi/k;->a:Ljava/lang/String;

    if-eqz v2, :cond_5

    invoke-virtual {v2, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    const-class v3, LAi/q;

    invoke-static {v3}, Ln7/c;->a(Ljava/lang/Class;)Lo7/a;

    move-result-object v3

    check-cast v3, LAi/q;

    new-instance v6, LAi/n;

    const/4 v10, 0x2

    invoke-direct {v6, v9, v10}, LAi/n;-><init>(ZI)V

    iput-object v2, v4, LAi/m$a;->b:Ljava/lang/String;

    iput v1, v4, LAi/m$a;->a:I

    iput v8, v4, LAi/m$a;->e:I

    invoke-virtual {v3, v1, v6}, LAi/q;->a(ILAi/n;)Lxw/z;

    move-result-object v3

    if-ne v3, v5, :cond_5

    return-object v5

    :cond_5
    :goto_2
    move v10, v1

    invoke-virtual {v0}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq7/i;

    invoke-virtual {v0}, Lp7/a;->c()Lky/Z;

    move-result-object v1

    invoke-interface {v1}, Lky/Z;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lr7/i;

    const-string v1, "$this$setState"

    invoke-static {v9, v1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v2, :cond_6

    move-object v11, v7

    goto :goto_3

    :cond_6
    move-object v11, v2

    :goto_3
    invoke-static {v2, v7}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v15, v1, 0x1

    const/4 v12, 0x0

    const/16 v16, 0x14

    iget-object v13, v9, Lr7/i;->d:Ljava/lang/Boolean;

    const/4 v14, 0x0

    invoke-static/range {v9 .. v16}, Lr7/i;->a(Lr7/i;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZZI)Lr7/i;

    move-result-object v1

    invoke-virtual {v0}, Lp7/a;->c()Lky/Z;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Lky/Z;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lr7/A;

    invoke-virtual {v0, v1}, Lp7/a;->f(Lr7/A;)Lr7/A;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Lky/Z;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    sget-object v0, Lxw/z;->a:Lxw/z;

    return-object v0
.end method
