.class public abstract LV3/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:LV3/b;

.field public static b:LV3/c;

.field public static c:LV3/e;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lt6/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LV3/a;->a:LV3/b;

    new-instance v0, LO5/c;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, LO5/c;-><init>(I)V

    sput-object v0, LV3/a;->b:LV3/c;

    new-instance v0, Lt6/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LV3/a;->c:LV3/e;

    return-void
.end method
