.class public final Lum/c;
.super LBs/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LBs/f<",
        "LBs/a$c;",
        "Lum/e;",
        ">;"
    }
.end annotation


# instance fields
.field public final e:Landroidx/lifecycle/t;

.field public final f:Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$d;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/t;)V
    .locals 10

    const-class v0, Lum/d;

    invoke-static {v0}, Ll7/a;->a(Ljava/lang/Class;)Ln7/a;

    move-result-object v0

    invoke-direct {p0, p1, v0}, LBs/f;-><init>(LWx/E;Ln7/a;)V

    iput-object p1, p0, Lum/c;->e:Landroidx/lifecycle/t;

    invoke-static {}, Lcom/android/camera/data/data/F;->A()Z

    move-result v9

    new-instance v1, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$d;

    sget v4, Lhi/n;->connect_view_title:I

    sget-object p1, Lf7/i;->a:Lf7/j;

    invoke-interface {p1, v9}, Lf7/j;->P0(Z)I

    move-result v7

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/16 v2, 0x91

    const/16 v8, 0x152

    move v5, v4

    invoke-direct/range {v1 .. v9}, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$d;-><init>(IIIIIIIZ)V

    iput-object v1, p0, Lum/c;->f:Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$d;

    return-void
.end method


# virtual methods
.method public final b()LWx/E;
    .locals 0

    iget-object p0, p0, Lum/c;->e:Landroidx/lifecycle/t;

    return-object p0
.end method

.method public final c(LBs/a;Lrw/d;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LBs/a$c;

    new-instance p2, LNk/l;

    const/4 v0, 0x2

    invoke-direct {p2, p1, v0}, LNk/l;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LBs/f;->a()Ln7/a;

    move-result-object p0

    invoke-virtual {p0, p2}, Ln7/a;->h(LCw/l;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method

.method public final d(Lp7/A;Ltw/c;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lum/e;

    invoke-static {}, Lcom/android/camera/data/data/F;->A()Z

    move-result v4

    sget-object p1, Lf7/i;->a:Lf7/j;

    invoke-interface {p1, v4}, Lf7/j;->P0(Z)I

    move-result v6

    const/4 v3, 0x0

    const/16 v8, 0x15f

    iget-object v0, p0, Lum/c;->f:Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$d;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v8}, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$d;->F(Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$d;IIIZZILcom/xiaomi/camera/ui/base/top/data/model/TopTheme;I)Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$d;

    move-result-object p0

    return-object p0
.end method
