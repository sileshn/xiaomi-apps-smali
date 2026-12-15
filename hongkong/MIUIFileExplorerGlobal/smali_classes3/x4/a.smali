.class public abstract Lx4/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lio/reactivex/internal/operators/observable/g;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Lcom/xiaomi/micloudsdk/utils/MiCloudSDKDependencyUtil;->SDKEnvironment:I

    const/16 v1, 0x12

    if-lt v0, v1, :cond_1

    invoke-static {}, Lcom/xiaomi/micloudsdk/request/utils/RomCountryUtil;->getRomCountry()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lx4/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lx4/a;->a:Lio/reactivex/internal/operators/observable/g;

    goto :goto_0

    :cond_0
    new-instance v0, Lio/reactivex/internal/operators/observable/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lx4/a;->a:Lio/reactivex/internal/operators/observable/g;

    goto :goto_0

    :cond_1
    new-instance v0, Lio/reactivex/internal/operators/observable/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lx4/a;->a:Lio/reactivex/internal/operators/observable/g;

    :goto_0
    return-void
.end method
