.class public final LFm/i;
.super LNs/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LNs/d<",
        "LNs/a$c;",
        "Lr7/d;",
        ">;"
    }
.end annotation


# instance fields
.field public final e:I

.field public final f:Landroidx/lifecycle/t;

.field public final g:LAi/f;

.field public final h:Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$d;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/t;LAi/f;)V
    .locals 9

    const-string v0, "changeDolbyVisionUseCase"

    invoke-static {p2, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, LAi/f;->a:Lxw/n;

    invoke-virtual {v0}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq7/d;

    invoke-direct {p0, p1, v0}, LNs/d;-><init>(Lhy/E;Lp7/a;)V

    const/16 v1, 0xb4

    iput v1, p0, LFm/i;->e:I

    iput-object p1, p0, LFm/i;->f:Landroidx/lifecycle/t;

    iput-object p2, p0, LFm/i;->g:LAi/f;

    invoke-virtual {v0}, Lp7/a;->c()Lky/Z;

    move-result-object p1

    invoke-interface {p1}, Lky/n0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr7/d;

    iget-boolean v8, p1, Lr7/d;->c:Z

    new-instance v0, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$d;

    sget v3, Lsi/n;->pref_true_colour_video_mode_title:I

    sget-object p1, Lh7/i;->a:Lh7/j;

    invoke-interface {p1, v8}, Lh7/j;->z0(Z)I

    move-result v6

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/16 v1, 0xb22

    const/16 v7, 0x152

    move v4, v3

    invoke-direct/range {v0 .. v8}, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$d;-><init>(IIIIIIIZ)V

    iput-object v0, p0, LFm/i;->h:Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$d;

    return-void
.end method


# virtual methods
.method public final b()Lhy/E;
    .locals 0

    iget-object p0, p0, LFm/i;->f:Landroidx/lifecycle/t;

    return-object p0
.end method

.method public final c(LNs/a;LBw/e;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LNs/a$c;

    new-instance p2, LAi/b;

    iget-boolean p1, p1, LNs/a$c;->a:Z

    invoke-direct {p2, p1}, LAi/b;-><init>(Z)V

    iget-object v0, p0, LFm/i;->g:LAi/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LAi/f;->a:Lxw/n;

    invoke-virtual {v0}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq7/d;

    invoke-virtual {v1}, Lp7/a;->d()Lr7/A;

    move-result-object v1

    check-cast v1, Lr7/d;

    iget-boolean v1, v1, Lr7/d;->c:Z

    if-ne p1, v1, :cond_0

    sget-object p0, Lxw/z;->a:Lxw/z;

    goto :goto_0

    :cond_0
    sget-object p1, LX6/i$a;->a:LX6/i;

    const-class v1, La7/Q;

    invoke-virtual {p1, v1}, LX6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p1

    const-string v1, "getAttachProtocol2(...)"

    invoke-static {p1, v1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LAi/c;

    const/4 v2, 0x0

    invoke-direct {v1, p2, v2}, LAi/c;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LAi/d;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, LAi/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v0}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lq7/d;

    invoke-virtual {p1}, Lp7/a;->c()Lky/Z;

    move-result-object v0

    invoke-interface {v0}, Lky/Z;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr7/d;

    const-string v1, "$this$setState"

    invoke-static {v0, v1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lr7/d;

    iget-boolean v0, v0, Lr7/d;->b:Z

    iget-boolean p2, p2, LAi/b;->a:Z

    iget p0, p0, LFm/i;->e:I

    invoke-direct {v1, p0, v0, p2}, Lr7/d;-><init>(IZZ)V

    invoke-virtual {p1}, Lp7/a;->c()Lky/Z;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Lky/Z;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Lr7/A;

    invoke-virtual {p1, v1}, Lp7/a;->f(Lr7/A;)Lr7/A;

    move-result-object v0

    invoke-interface {p0, p2, v0}, Lky/Z;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    sget-object p0, Lxw/z;->a:Lxw/z;

    :goto_0
    sget-object p1, LCw/a;->a:LCw/a;

    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method

.method public final d(Lr7/A;LDw/c;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lr7/d;

    iget-boolean v4, p1, Lr7/d;->c:Z

    sget-object p1, Lh7/i;->a:Lh7/j;

    invoke-interface {p1, v4}, Lh7/j;->z0(Z)I

    move-result v6

    const/4 v3, 0x0

    const/16 v8, 0x15f

    iget-object v0, p0, LFm/i;->h:Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$d;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v8}, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$d;->C(Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$d;IIIZZILcom/xiaomi/camera/ui/base/top/data/model/TopTheme;I)Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$d;

    move-result-object p0

    return-object p0
.end method
