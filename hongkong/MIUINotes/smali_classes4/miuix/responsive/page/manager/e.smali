.class public abstract Lmiuix/responsive/page/manager/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field protected static sEnableResponsive:Z = true


# instance fields
.field protected final mOldState:Ld00/b;

.field protected mState:Ld00/b;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ld00/b;

    invoke-direct {v0}, Ld00/b;-><init>()V

    iput-object v0, p0, Lmiuix/responsive/page/manager/e;->mOldState:Ld00/b;

    return-void
.end method

.method public static disableResponsive()V
    .locals 1

    const/4 v0, 0x0

    sput-boolean v0, Lmiuix/responsive/page/manager/e;->sEnableResponsive:Z

    return-void
.end method

.method public static enableResponsive()V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, Lmiuix/responsive/page/manager/e;->sEnableResponsive:Z

    return-void
.end method

.method public static isSupportResponsive()Z
    .locals 1

    sget-boolean v0, Lmiuix/responsive/page/manager/e;->sEnableResponsive:Z

    return v0
.end method


# virtual methods
.method public computeResponsiveState()Ld00/b;
    .locals 3

    invoke-virtual {p0}, Lmiuix/responsive/page/manager/e;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Lmiuix/responsive/page/manager/e;->getContext()Landroid/content/Context;

    move-result-object p0

    const/4 v1, 0x0

    invoke-static {p0, v1}, Lxx/a;->f(Landroid/content/Context;Landroid/content/res/Configuration;)Lxx/s;

    move-result-object p0

    invoke-static {}, Ld00/c;->a()Ld00/c;

    move-result-object v1

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    invoke-static {p0}, Lt6/t;->k(Lxx/s;)Ld00/a;

    move-result-object p0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p0}, Ld00/c;->b(Landroid/content/Context;Ld00/a;)Ld00/b;

    move-result-object p0

    return-object p0
.end method

.method public computeResponsiveStateFromConfig(Landroid/content/res/Configuration;)Ld00/b;
    .locals 2

    invoke-virtual {p0}, Lmiuix/responsive/page/manager/e;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Lmiuix/responsive/page/manager/e;->getContext()Landroid/content/Context;

    move-result-object p0

    const/4 v1, 0x0

    invoke-static {p0, v1}, Lxx/a;->f(Landroid/content/Context;Landroid/content/res/Configuration;)Lxx/s;

    move-result-object p0

    invoke-static {}, Ld00/c;->a()Ld00/c;

    move-result-object v1

    iget p1, p1, Landroid/content/res/Configuration;->densityDpi:I

    invoke-static {p0}, Lt6/t;->k(Lxx/s;)Ld00/a;

    move-result-object p0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p0}, Ld00/c;->b(Landroid/content/Context;Ld00/a;)Ld00/b;

    move-result-object p0

    return-object p0
.end method

.method public abstract getContext()Landroid/content/Context;
.end method

.method public isStateEquals(Ld00/b;Ld00/b;)Z
    .locals 0

    invoke-static {p1, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public onAfterConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public onBeforeConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method
