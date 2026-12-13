.class public final Lfo/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Liy/g;

.field public static final b:Lqy/b;

.field public static final c:Lpy/g;

.field public static final d:Lhy/M0;

.field public static final e:Lpy/g;

.field public static final f:Lpy/g;

.field public static final g:Lpy/g;

.field public static final h:Lpy/g;

.field public static final i:Lpy/g;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lhy/V;->a:Lqy/c;

    sget-object v0, Lny/o;->a:Liy/g;

    sput-object v0, Lfo/a;->a:Liy/g;

    sget-object v0, Lqy/b;->c:Lqy/b;

    sput-object v0, Lfo/a;->b:Lqy/b;

    sget-object v0, Lio/reactivex/schedulers/a;->a:Lio/reactivex/v;

    const-string v1, "single(...)"

    invoke-static {v0, v1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lhy/I;->e(Lio/reactivex/v;)Lpy/g;

    move-result-object v0

    sput-object v0, Lfo/a;->c:Lpy/g;

    sget-object v0, Lhy/V;->b:Lhy/M0;

    sput-object v0, Lfo/a;->d:Lhy/M0;

    sget-object v0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraSetupScheduler:Lio/reactivex/v;

    const-string v1, "sCameraSetupScheduler"

    invoke-static {v0, v1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lhy/I;->e(Lio/reactivex/v;)Lpy/g;

    move-result-object v0

    sput-object v0, Lfo/a;->e:Lpy/g;

    sget-object v0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sASDScheduler:Lio/reactivex/v;

    const-string v1, "sASDScheduler"

    invoke-static {v0, v1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lhy/I;->e(Lio/reactivex/v;)Lpy/g;

    move-result-object v0

    sput-object v0, Lfo/a;->f:Lpy/g;

    sget-object v0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sReprocessingScheduler:Lio/reactivex/v;

    const-string v1, "sReprocessingScheduler"

    invoke-static {v0, v1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lhy/I;->e(Lio/reactivex/v;)Lpy/g;

    sget-object v0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sImageProcessScheduler:Lio/reactivex/v;

    const-string v1, "sImageProcessScheduler"

    invoke-static {v0, v1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lhy/I;->e(Lio/reactivex/v;)Lpy/g;

    sget-object v0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraWorkScheduler:Lio/reactivex/v;

    const-string v1, "sCameraWorkScheduler"

    invoke-static {v0, v1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lhy/I;->e(Lio/reactivex/v;)Lpy/g;

    move-result-object v0

    sput-object v0, Lfo/a;->g:Lpy/g;

    sget-object v0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sSDKScheduler:Lio/reactivex/v;

    const-string v1, "sSDKScheduler"

    invoke-static {v0, v1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lhy/I;->e(Lio/reactivex/v;)Lpy/g;

    move-result-object v0

    sput-object v0, Lfo/a;->h:Lpy/g;

    sget-object v0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraOptScheduler:Lio/reactivex/v;

    const-string v1, "sCameraOptScheduler"

    invoke-static {v0, v1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lhy/I;->e(Lio/reactivex/v;)Lpy/g;

    sget-object v0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sSensorScheduler:Lio/reactivex/v;

    const-string v1, "sSensorScheduler"

    invoke-static {v0, v1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lhy/I;->e(Lio/reactivex/v;)Lpy/g;

    move-result-object v0

    sput-object v0, Lfo/a;->i:Lpy/g;

    return-void
.end method
