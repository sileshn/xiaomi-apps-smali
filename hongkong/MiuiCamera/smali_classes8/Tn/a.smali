.class public final LTn/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LXx/g;

.field public static final b:Lgy/b;

.field public static final c:LWx/M0;

.field public static final d:Lfy/f;

.field public static final e:Lfy/f;

.field public static final f:Lfy/f;

.field public static final g:Lfy/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, LWx/V;->a:Lgy/c;

    sget-object v0, Ldy/o;->a:LXx/g;

    sput-object v0, LTn/a;->a:LXx/g;

    sget-object v0, Lgy/b;->c:Lgy/b;

    sput-object v0, LTn/a;->b:Lgy/b;

    sget-object v0, LWx/V;->b:LWx/M0;

    sput-object v0, LTn/a;->c:LWx/M0;

    sget-object v0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraSetupScheduler:Lio/reactivex/v;

    const-string v1, "sCameraSetupScheduler"

    invoke-static {v0, v1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcy/b;->c(Lio/reactivex/v;)Lfy/f;

    move-result-object v0

    sput-object v0, LTn/a;->d:Lfy/f;

    sget-object v0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sASDScheduler:Lio/reactivex/v;

    const-string v1, "sASDScheduler"

    invoke-static {v0, v1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcy/b;->c(Lio/reactivex/v;)Lfy/f;

    move-result-object v0

    sput-object v0, LTn/a;->e:Lfy/f;

    sget-object v0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sReprocessingScheduler:Lio/reactivex/v;

    const-string v1, "sReprocessingScheduler"

    invoke-static {v0, v1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcy/b;->c(Lio/reactivex/v;)Lfy/f;

    sget-object v0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sImageProcessScheduler:Lio/reactivex/v;

    const-string v1, "sImageProcessScheduler"

    invoke-static {v0, v1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcy/b;->c(Lio/reactivex/v;)Lfy/f;

    sget-object v0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraWorkScheduler:Lio/reactivex/v;

    const-string v1, "sCameraWorkScheduler"

    invoke-static {v0, v1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcy/b;->c(Lio/reactivex/v;)Lfy/f;

    sget-object v0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sSDKScheduler:Lio/reactivex/v;

    const-string v1, "sSDKScheduler"

    invoke-static {v0, v1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcy/b;->c(Lio/reactivex/v;)Lfy/f;

    move-result-object v0

    sput-object v0, LTn/a;->f:Lfy/f;

    sget-object v0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraOptScheduler:Lio/reactivex/v;

    const-string v1, "sCameraOptScheduler"

    invoke-static {v0, v1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcy/b;->c(Lio/reactivex/v;)Lfy/f;

    sget-object v0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sSensorScheduler:Lio/reactivex/v;

    const-string v1, "sSensorScheduler"

    invoke-static {v0, v1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcy/b;->c(Lio/reactivex/v;)Lfy/f;

    move-result-object v0

    sput-object v0, LTn/a;->g:Lfy/f;

    return-void
.end method
