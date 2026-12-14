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

.method public getModeItem()Lf5/a;
    .locals 5

    sget-object v0, Lf7/i;->a:Lf7/j;

    invoke-interface {v0}, Lf7/j;->g0()I

    move-result v1

    invoke-interface {v0}, Lf7/j;->g0()I

    move-result v2

    invoke-interface {v0}, Lf7/j;->g0()I

    move-result v3

    invoke-interface {v0}, Lf7/j;->g0()I

    move-result v4

    filled-new-array {v1, v2, v3, v4}, [I

    move-result-object v1

    invoke-interface {v0}, Lf7/j;->V0()I

    move-result v2

    invoke-virtual {p0, v1, v2}, Lcom/android/camera/module/entry/BaseModuleEntry;->createComponentDataItem([II)Lcom/android/camera/data/data/d;

    move-result-object p0

    invoke-interface {v0}, Lf7/j;->W0()I

    move-result v0

    iput v0, p0, Lcom/android/camera/data/data/d;->f:I

    new-instance v0, Lf5/a$a;

    invoke-direct {v0}, Lf5/a$a;-><init>()V

    iput-object p0, v0, Lf5/a$a;->a:Lcom/android/camera/data/data/d;

    invoke-virtual {v0}, Lf5/a$a;->a()Lf5/a;

    move-result-object p0

    return-object p0
.end method

.method public getModeUI()LF3/I;
    .locals 1

    new-instance v0, La4/b;

    iget-object p0, p0, Lcom/android/camera/module/entry/BaseModuleEntry;->mContext:Landroid/content/Context;

    invoke-direct {v0, p0}, LF3/g;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public getModule()Lcom/android/camera/module/f0;
    .locals 0

    new-instance p0, Lcom/android/camera/features/mode/legendary/LegendaryModule;

    invoke-direct {p0}, Lcom/android/camera/features/mode/legendary/LegendaryModule;-><init>()V

    return-object p0
.end method

.method public getModuleDevice()LF3/J;
    .locals 0

    new-instance p0, La4/c;

    invoke-direct {p0}, LF3/h;-><init>()V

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

    sget-boolean p0, LVf/b;->j:Z

    sget-object p0, LVf/b$b;->a:LVf/b;

    iget-object p0, p0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {p0}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->c3()Z

    move-result p0

    return p0
.end method
