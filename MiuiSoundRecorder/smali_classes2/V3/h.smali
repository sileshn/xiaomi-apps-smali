.class public abstract LV3/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:LV3/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lio/reactivex/rxjava3/internal/operators/observable/u;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lio/reactivex/rxjava3/internal/operators/observable/u;-><init>(I)V

    sput-object v0, LV3/h;->a:LV3/d;

    return-void
.end method
