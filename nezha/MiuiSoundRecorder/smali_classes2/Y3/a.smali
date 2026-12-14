.class public abstract LY3/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lio/reactivex/rxjava3/internal/operators/observable/u;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Lcom/xiaomi/micloudsdk/utils/MiCloudSdkBuild;->CURRENT_VERSION:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_0

    new-instance v0, LY3/b;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lio/reactivex/rxjava3/internal/operators/observable/u;-><init>(I)V

    sput-object v0, LY3/a;->a:Lio/reactivex/rxjava3/internal/operators/observable/u;

    goto :goto_0

    :cond_0
    new-instance v0, Lio/reactivex/rxjava3/internal/operators/observable/u;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lio/reactivex/rxjava3/internal/operators/observable/u;-><init>(I)V

    sput-object v0, LY3/a;->a:Lio/reactivex/rxjava3/internal/operators/observable/u;

    :goto_0
    return-void
.end method
