.class public final Lq9/k;
.super Lp9/g;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "camera.debug.zoom_scale_ratio_1_2"

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v0, v1}, Lbt/g;->d(Ljava/lang/String;F)F

    const-string v0, "camera.debug.zoom_scale_ratio_2_15"

    const/high16 v1, 0x41700000    # 15.0f

    invoke-static {v0, v1}, Lbt/g;->d(Ljava/lang/String;F)F

    return-void
.end method


# virtual methods
.method public final V5()Landroid/util/Range;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Range<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    sget-boolean p0, LVf/b;->j:Z

    sget-object p0, LVf/b$b;->a:LVf/b;

    iget-object p0, p0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {p0}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->G2()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lo9/b;->e:Landroid/util/Range;

    return-object p0

    :cond_0
    sget-object p0, Lo9/b;->d:Landroid/util/Range;

    return-object p0
.end method

.method public final a4()F
    .locals 0

    sget-boolean p0, LVf/b;->j:Z

    sget-object p0, LVf/b$b;->a:LVf/b;

    iget-object p0, p0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {p0}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->G2()Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x3f666666    # 0.9f

    return p0

    :cond_0
    const p0, 0x3fb33333    # 1.4f

    return p0
.end method

.method public final g0()V
    .locals 1

    iget-object v0, p0, Lp9/g;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;

    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    invoke-virtual {v0}, LVf/b;->R0()Z

    invoke-super {p0}, Lp9/g;->g0()V

    return-void
.end method

.method public final j4()F
    .locals 0

    sget-boolean p0, LVf/b;->j:Z

    sget-object p0, LVf/b$b;->a:LVf/b;

    iget-object p0, p0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {p0}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->G2()Z

    move-result p0

    if-eqz p0, :cond_0

    const/high16 p0, 0x41f00000    # 30.0f

    return p0

    :cond_0
    const/high16 p0, 0x42340000    # 45.0f

    return p0
.end method
