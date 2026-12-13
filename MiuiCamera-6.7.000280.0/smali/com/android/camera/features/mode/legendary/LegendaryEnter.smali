.class public Lcom/android/camera/features/mode/legendary/LegendaryEnter;
.super Lcom/android/camera/module/entry/BaseModuleEntry;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/camera/module/entry/BaseModuleEntry;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public getEntryName()Ljava/lang/String;
    .locals 0

    const-class p0, Lcom/android/camera/features/mode/legendary/LegendaryEnter;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getModeItem()Lg5/a;
    .locals 5

    sget-object v0, Lh7/i;->a:Lh7/j;

    invoke-interface {v0}, Lh7/j;->V()I

    move-result v1

    invoke-interface {v0}, Lh7/j;->V()I

    move-result v2

    invoke-interface {v0}, Lh7/j;->V()I

    move-result v3

    invoke-interface {v0}, Lh7/j;->V()I

    move-result v4

    filled-new-array {v1, v2, v3, v4}, [I

    move-result-object v1

    invoke-interface {v0}, Lh7/j;->G0()I

    move-result v2

    invoke-virtual {p0, v1, v2}, Lcom/android/camera/module/entry/BaseModuleEntry;->createComponentDataItem([II)Lcom/android/camera/data/data/d;

    move-result-object p0

    invoke-interface {v0}, Lh7/j;->H0()I

    move-result v0

    iput v0, p0, Lcom/android/camera/data/data/d;->f:I

    new-instance v0, Lg5/a$a;

    invoke-direct {v0}, Lg5/a$a;-><init>()V

    iput-object p0, v0, Lg5/a$a;->a:Lcom/android/camera/data/data/d;

    invoke-virtual {v0}, Lg5/a$a;->a()Lg5/a;

    move-result-object p0

    return-object p0
.end method

.method public getModeUI()LG3/J;
    .locals 1

    new-instance v0, Lb4/b;

    iget-object p0, p0, Lcom/android/camera/module/entry/BaseModuleEntry;->mContext:Landroid/content/Context;

    invoke-direct {v0, p0}, LG3/g;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public getModule()Lcom/android/camera/module/W;
    .locals 0

    new-instance p0, Lcom/android/camera/features/mode/legendary/LegendaryModule;

    invoke-direct {p0}, Lcom/android/camera/features/mode/legendary/LegendaryModule;-><init>()V

    return-object p0
.end method

.method public getModuleDevice()LG3/K;
    .locals 0

    new-instance p0, Lb4/c;

    invoke-direct {p0}, LG3/h;-><init>()V

    return-object p0
.end method

.method public getModuleId()I
    .locals 0

    const/16 p0, 0x100

    return p0
.end method

.method public support()Z
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportLegendaryMode"
        type = 0x1
    .end annotation

    sget-boolean p0, LZf/c;->k:Z

    sget-object p0, LZf/c$b;->a:LZf/c;

    iget-object p0, p0, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {p0}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->h5()Z

    move-result p0

    return p0
.end method
