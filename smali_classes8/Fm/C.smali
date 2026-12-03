.class public final LFm/C;
.super LNs/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LNs/d<",
        "LNs/a$a;",
        "LFm/B;",
        ">;"
    }
.end annotation


# instance fields
.field public final e:Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$c;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "PrivateApi"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILandroidx/lifecycle/t;Landroidx/fragment/app/m;)V
    .locals 8

    const-class p3, LFm/D;

    invoke-static {p3}, Ln7/a;->a(Ljava/lang/Class;)Lp7/a;

    move-result-object p3

    invoke-direct {p0, p2, p3}, LNs/d;-><init>(Lhy/E;Lp7/a;)V

    new-instance v0, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$c;

    sget v2, Lsi/i;->ic_vector_config_extra_setting_top:I

    sget v3, Lsi/n;->config_name_setting:I

    sget v4, Lsi/n;->accessibility_setting:I

    sget-object p2, Lcom/android/camera/CameraPreferenceActivity;->b0:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance p2, Lxw/j;

    const-string p3, "from_where"

    invoke-direct {p2, p3, p1}, Lxw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p2}, [Lxw/j;

    move-result-object p1

    invoke-static {p1}, Le0/d;->a([Lxw/j;)Landroid/os/Bundle;

    move-result-object v6

    new-instance v7, Lcom/xiaomi/camera/ui/base/top/data/model/TopTheme;

    const/4 p1, 0x0

    invoke-direct {v7, p1}, Lcom/xiaomi/camera/ui/base/top/data/model/TopTheme;-><init>(Z)V

    const/16 v1, 0xe0

    const-class v5, Lcom/android/camera/CameraPreferenceActivity;

    invoke-direct/range {v0 .. v7}, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$c;-><init>(IIIILjava/lang/Class;Landroid/os/Bundle;Lcom/xiaomi/camera/ui/base/top/data/model/TopTheme;)V

    iput-object v0, p0, LFm/C;->e:Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$c;

    return-void
.end method


# virtual methods
.method public final c(LNs/a;LBw/e;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LNs/a$a;

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method

.method public final d(Lr7/A;LDw/c;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LFm/B;

    iget-object p0, p0, LFm/C;->e:Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$c;

    return-object p0
.end method
