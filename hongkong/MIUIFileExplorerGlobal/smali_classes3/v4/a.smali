.class public abstract Lv4/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lv4/b;

.field public static b:Lv4/c;

.field public static c:Lv4/f;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lt6/c;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lt6/c;-><init>(I)V

    sput-object v0, Lv4/a;->a:Lv4/b;

    new-instance v0, Lio/reactivex/internal/operators/observable/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lv4/a;->b:Lv4/c;

    new-instance v0, Lio/reactivex/internal/operators/observable/l;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lio/reactivex/internal/operators/observable/l;-><init>(I)V

    sput-object v0, Lv4/a;->c:Lv4/f;

    return-void
.end method
