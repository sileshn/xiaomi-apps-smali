.class Lmiuix/navigator/LogUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final CALLBACKS:Landroidx/fragment/app/U;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmiuix/navigator/LogUtils$1;

    invoke-direct {v0}, Lmiuix/navigator/LogUtils$1;-><init>()V

    sput-object v0, Lmiuix/navigator/LogUtils;->CALLBACKS:Landroidx/fragment/app/U;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static addLifecycleLog(Landroidx/fragment/app/FragmentManager;)V
    .locals 2

    sget-object v0, Lmiuix/navigator/LogUtils;->CALLBACKS:Landroidx/fragment/app/U;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/FragmentManager;->V(Landroidx/fragment/app/U;Z)V

    return-void
.end method
