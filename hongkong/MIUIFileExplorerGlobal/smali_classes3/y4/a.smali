.class public abstract Ly4/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lio/reactivex/internal/operators/observable/l;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Lcom/xiaomi/micloudsdk/utils/MiCloudSdkBuild;->CURRENT_VERSION:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_0

    new-instance v0, Ly4/b;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lio/reactivex/internal/operators/observable/l;-><init>(I)V

    sput-object v0, Ly4/a;->a:Lio/reactivex/internal/operators/observable/l;

    goto :goto_0

    :cond_0
    new-instance v0, Lio/reactivex/internal/operators/observable/l;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lio/reactivex/internal/operators/observable/l;-><init>(I)V

    sput-object v0, Ly4/a;->a:Lio/reactivex/internal/operators/observable/l;

    :goto_0
    return-void
.end method
