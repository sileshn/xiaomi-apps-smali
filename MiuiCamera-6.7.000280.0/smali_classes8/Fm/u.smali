.class public final LFm/u;
.super LNs/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LNs/d<",
        "LNs/a$c;",
        "Lr7/l;",
        ">;"
    }
.end annotation


# instance fields
.field public final e:I

.field public final f:Landroidx/lifecycle/t;

.field public final g:LAi/q;

.field public final h:Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$d;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/t;)V
    .locals 10

    const-class v0, LAi/q;

    invoke-static {v0}, Ln7/c;->a(Ljava/lang/Class;)Lo7/a;

    move-result-object v0

    check-cast v0, LAi/q;

    iget-object v1, v0, LAi/q;->a:Lxw/n;

    invoke-virtual {v1}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq7/l;

    invoke-direct {p0, p1, v1}, LNs/d;-><init>(Lhy/E;Lp7/a;)V

    const/16 v2, 0xa7

    iput v2, p0, LFm/u;->e:I

    iput-object p1, p0, LFm/u;->f:Landroidx/lifecycle/t;

    iput-object v0, p0, LFm/u;->g:LAi/q;

    new-instance p1, LFm/t;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, LFm/t;-><init>(I)V

    invoke-static {p1}, LFt/a;->h(LMw/a;)Lxw/n;

    move-result-object p1

    invoke-virtual {v1}, Lp7/a;->c()Lky/Z;

    move-result-object v0

    invoke-interface {v0}, Lky/n0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr7/l;

    iget-boolean v9, v0, Lr7/l;->c:Z

    new-instance v1, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$d;

    invoke-virtual {p1}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    sget p1, Lsi/n;->super_macro_mode:I

    :goto_0
    move v4, p1

    goto :goto_1

    :cond_0
    sget p1, Lsi/n;->macro_mode:I

    goto :goto_0

    :goto_1
    if-eqz v9, :cond_1

    sget p1, Lsi/n;->accessibility_open:I

    :goto_2
    move v5, p1

    goto :goto_3

    :cond_1
    sget p1, Lsi/n;->accessibility_closed:I

    goto :goto_2

    :goto_3
    if-eqz v9, :cond_2

    sget p1, Lsi/m;->anim_top_config_macro_on:I

    :goto_4
    move v7, p1

    goto :goto_5

    :cond_2
    sget p1, Lsi/m;->anim_top_config_macro_off:I

    goto :goto_4

    :goto_5
    const/4 v6, 0x0

    const/16 v8, 0x152

    const/16 v2, 0xff

    const/4 v3, 0x0

    invoke-direct/range {v1 .. v9}, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$d;-><init>(IIIIIIIZ)V

    iput-object v1, p0, LFm/u;->h:Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$d;

    return-void
.end method


# virtual methods
.method public final b()Lhy/E;
    .locals 0

    iget-object p0, p0, LFm/u;->f:Landroidx/lifecycle/t;

    return-object p0
.end method

.method public final c(LNs/a;LBw/e;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LNs/a$c;

    new-instance p2, LAi/n;

    const/4 v0, 0x2

    iget-boolean p1, p1, LNs/a$c;->a:Z

    invoke-direct {p2, p1, v0}, LAi/n;-><init>(ZI)V

    iget-object p1, p0, LFm/u;->g:LAi/q;

    iget p0, p0, LFm/u;->e:I

    invoke-virtual {p1, p0, p2}, LAi/q;->a(ILAi/n;)Lxw/z;

    move-result-object p0

    sget-object p1, LCw/a;->a:LCw/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method

.method public final d(Lr7/A;LDw/c;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lr7/l;

    iget-boolean v4, p1, Lr7/l;->c:Z

    if-eqz v4, :cond_0

    sget p1, Lsi/n;->accessibility_open:I

    :goto_0
    move v2, p1

    goto :goto_1

    :cond_0
    sget p1, Lsi/n;->accessibility_closed:I

    goto :goto_0

    :goto_1
    if-eqz v4, :cond_1

    sget p1, Lsi/m;->anim_top_config_macro_on:I

    :goto_2
    move v6, p1

    goto :goto_3

    :cond_1
    sget p1, Lsi/m;->anim_top_config_macro_off:I

    goto :goto_2

    :goto_3
    const/4 v3, 0x0

    const/16 v8, 0x157

    iget-object v0, p0, LFm/u;->h:Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$d;

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v8}, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$d;->C(Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$d;IIIZZILcom/xiaomi/camera/ui/base/top/data/model/TopTheme;I)Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$d;

    move-result-object p0

    return-object p0
.end method
