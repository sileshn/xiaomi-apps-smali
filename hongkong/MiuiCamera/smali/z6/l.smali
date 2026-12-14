.class public final Lz6/l;
.super Lcom/android/camera/module/interceptor/base/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/android/camera/module/interceptor/base/k<",
        "Lcom/android/camera/module/y;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Z


# instance fields
.field public a:I

.field public b:Ljava/lang/Float;

.field public c:Ljava/lang/Float;

.field public final d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lb2/g;",
            ">;"
        }
    .end annotation
.end field

.field public final e:LC2/k;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "ApertureAutoUpdateAsd"

    const/4 v1, 0x3

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    sput-boolean v0, Lz6/l;->f:Z

    return-void
.end method

.method public constructor <init>(Lb2/h;)V
    .locals 1

    invoke-direct {p0}, Lcom/android/camera/module/interceptor/base/k;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lz6/l;->d:Ljava/lang/ref/WeakReference;

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object p1

    const-class v0, LC2/k;

    invoke-virtual {p1, v0}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LC2/k;

    iget-boolean v0, p1, LC2/k;->Y:Z

    if-eqz v0, :cond_0

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object p1

    const-class v0, Ly2/n0;

    invoke-virtual {p1, v0}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LC2/k;

    iput-object p1, p0, Lz6/l;->e:LC2/k;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lz6/l;->e:LC2/k;

    :goto_0
    sget-boolean p1, LVf/b;->j:Z

    sget-object p1, LVf/b$b;->a:LVf/b;

    iget-object p1, p1, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {p1}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->y()I

    move-result p1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    const p1, 0x3fb5c28f    # 1.42f

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iput-object p1, p0, Lz6/l;->c:Ljava/lang/Float;

    :cond_1
    return-void
.end method


# virtual methods
.method public final acceptResult()V
    .locals 4

    iget-object v0, p0, Lcom/android/camera/module/interceptor/base/e;->module:Lcom/android/camera/module/interceptor/base/j;

    check-cast v0, Lcom/android/camera/module/y;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/camera/module/y;->getModuleIndex()I

    goto :goto_0

    :cond_0
    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v0

    iget v1, v0, LB2/e1;->u:I

    invoke-virtual {v0, v1}, LB2/e1;->D(I)I

    :goto_0
    iget-object v0, p0, Lz6/l;->e:LC2/k;

    iget-boolean v1, v0, LC2/k;->g0:Z

    if-nez v1, :cond_1

    const/4 v0, -0x1

    goto :goto_1

    :cond_1
    sget-boolean v1, Lz6/l;->f:Z

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "auto aperture:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lz6/l;->b:Ljava/lang/Float;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "ApertureAutoUpdateAsd"

    invoke-static {v3, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    iget-object v1, p0, Lz6/l;->b:Ljava/lang/Float;

    iput-object v1, p0, Lz6/l;->c:Ljava/lang/Float;

    invoke-virtual {v0}, LC2/k;->y()Ljava/lang/Float;

    move-result-object v2

    if-eq v1, v2, :cond_3

    iget-object v1, p0, Lz6/l;->b:Ljava/lang/Float;

    iput-object v1, v0, LC2/k;->i0:Ljava/lang/Float;

    :cond_3
    const/16 v0, 0xd

    :goto_1
    iput v0, p0, Lz6/l;->a:I

    return-void
.end method

.method public final consumeResultOnMainThreadIfDataChanged()V
    .locals 3

    iget-object v0, p0, Lz6/l;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb2/g;

    if-eqz v0, :cond_0

    iget v1, p0, Lz6/l;->a:I

    const/16 v2, 0xd

    if-ne v1, v2, :cond_0

    iget-object p0, p0, Lz6/l;->b:Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-interface {v0, p0, v1}, Lb2/g;->y(FI)V

    :cond_0
    return-void
.end method

.method public final declareTags()V
    .locals 1

    sget-object v0, Landroid/hardware/camera2/CaptureResult;->LENS_APERTURE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {p0, v0}, Lcom/android/camera/module/interceptor/base/k;->addTag(Landroid/hardware/camera2/CaptureResult$Key;)Lcom/android/camera/module/interceptor/base/k;

    return-void
.end method

.method public final getInTimeCondition()Z
    .locals 1

    iget-object p0, p0, Lcom/android/camera/module/interceptor/base/e;->module:Lcom/android/camera/module/interceptor/base/j;

    check-cast p0, Lcom/android/camera/module/y;

    invoke-virtual {p0}, Lcom/android/camera/module/y;->getCameraManager()Lr6/j;

    move-result-object p0

    invoke-interface {p0}, Lr6/j;->v0()I

    move-result p0

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final getSampleTime()I
    .locals 0

    const/16 p0, 0x1f4

    return p0
.end method

.method public final getTAG()Ljava/lang/String;
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    const-string p0, "ApertureAutoUpdateAsd"

    return-object p0
.end method

.method public final initAndGetPriorCondition()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final moveOnMainThread()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final tagValueAutomaticParsed()V
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, Lz6/l;->c:Ljava/lang/Float;

    invoke-virtual {p0, v0, v1}, Lcom/android/camera/module/interceptor/base/k;->getTagValue(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    iput-object v0, p0, Lz6/l;->b:Ljava/lang/Float;

    return-void
.end method
