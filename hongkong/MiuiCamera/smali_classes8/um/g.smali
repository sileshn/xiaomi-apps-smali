.class public final Lum/g;
.super LBs/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LBs/f<",
        "LBs/a$c;",
        "Lp7/d;",
        ">;"
    }
.end annotation


# instance fields
.field public final e:I

.field public final f:Landroidx/lifecycle/t;

.field public final g:Lpi/c;

.field public final h:Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$d;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/t;Lpi/c;)V
    .locals 9

    const-string v0, "changeDolbyVisionUseCase"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, Lpi/c;->a:Lnw/n;

    invoke-virtual {v0}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo7/d;

    invoke-direct {p0, p1, v0}, LBs/f;-><init>(LWx/E;Ln7/a;)V

    const/16 v1, 0xb4

    iput v1, p0, Lum/g;->e:I

    iput-object p1, p0, Lum/g;->f:Landroidx/lifecycle/t;

    iput-object p2, p0, Lum/g;->g:Lpi/c;

    invoke-virtual {v0}, Ln7/a;->c()LZx/Y;

    move-result-object p1

    invoke-interface {p1}, LZx/m0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lp7/d;

    iget-boolean v8, p1, Lp7/d;->c:Z

    new-instance v0, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$d;

    sget v3, Lhi/n;->pref_true_colour_video_mode_title:I

    sget-object p1, Lf7/i;->a:Lf7/j;

    invoke-interface {p1, v8}, Lf7/j;->O0(Z)I

    move-result v6

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/16 v1, 0xb22

    const/16 v7, 0x152

    move v4, v3

    invoke-direct/range {v0 .. v8}, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$d;-><init>(IIIIIIIZ)V

    iput-object v0, p0, Lum/g;->h:Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$d;

    return-void
.end method


# virtual methods
.method public final b()LWx/E;
    .locals 0

    iget-object p0, p0, Lum/g;->f:Landroidx/lifecycle/t;

    return-object p0
.end method

.method public final c(LBs/a;Lrw/d;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LBs/a$c;

    new-instance p2, Lpi/b;

    iget-boolean p1, p1, LBs/a$c;->a:Z

    invoke-direct {p2, p1}, Lpi/b;-><init>(Z)V

    iget-object v0, p0, Lum/g;->g:Lpi/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lpi/c;->a:Lnw/n;

    invoke-virtual {v0}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo7/d;

    invoke-virtual {v1}, Ln7/a;->d()Lp7/A;

    move-result-object v1

    check-cast v1, Lp7/d;

    iget-boolean v1, v1, Lp7/d;->c:Z

    if-ne p1, v1, :cond_0

    sget-object p0, Lnw/A;->a:Lnw/A;

    goto :goto_0

    :cond_0
    sget-object p1, LV6/i$a;->a:LV6/i;

    const-class v1, LY6/Q;

    invoke-virtual {p1, v1}, LV6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p1

    const-string v1, "getAttachProtocol2(...)"

    invoke-static {p1, v1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LS4/l;

    const/4 v2, 0x5

    invoke-direct {v1, p2, v2}, LS4/l;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LB2/M;

    const/16 v3, 0xf

    invoke-direct {v2, v1, v3}, LB2/M;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v0}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo7/d;

    invoke-virtual {p1}, Ln7/a;->c()LZx/Y;

    move-result-object v0

    invoke-interface {v0}, LZx/Y;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp7/d;

    const-string v1, "$this$setState"

    invoke-static {v0, v1}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lp7/d;

    iget-boolean v0, v0, Lp7/d;->b:Z

    iget-boolean p2, p2, Lpi/b;->a:Z

    iget p0, p0, Lum/g;->e:I

    invoke-direct {v1, p0, v0, p2}, Lp7/d;-><init>(IZZ)V

    invoke-virtual {p1}, Ln7/a;->c()LZx/Y;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, LZx/Y;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Lp7/A;

    invoke-virtual {p1, v1}, Ln7/a;->f(Lp7/A;)Lp7/A;

    move-result-object v0

    invoke-interface {p0, p2, v0}, LZx/Y;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    sget-object p0, Lnw/A;->a:Lnw/A;

    :goto_0
    sget-object p1, Lsw/a;->a:Lsw/a;

    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method

.method public final d(Lp7/A;Ltw/c;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lp7/d;

    iget-boolean v4, p1, Lp7/d;->c:Z

    sget-object p1, Lf7/i;->a:Lf7/j;

    invoke-interface {p1, v4}, Lf7/j;->O0(Z)I

    move-result v6

    const/4 v3, 0x0

    const/16 v8, 0x15f

    iget-object v0, p0, Lum/g;->h:Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$d;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v8}, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$d;->F(Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$d;IIIZZILcom/xiaomi/camera/ui/base/top/data/model/TopTheme;I)Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$d;

    move-result-object p0

    return-object p0
.end method
