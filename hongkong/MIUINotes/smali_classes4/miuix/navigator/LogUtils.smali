.class Lmiuix/navigator/LogUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final CALLBACKS:Landroidx/fragment/app/j1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmiuix/navigator/LogUtils$1;

    invoke-direct {v0}, Lmiuix/navigator/LogUtils$1;-><init>()V

    sput-object v0, Lmiuix/navigator/LogUtils;->CALLBACKS:Landroidx/fragment/app/j1;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static addLifecycleLog(Landroidx/fragment/app/FragmentManager;)V
    .locals 1

    sget-object v0, Lmiuix/navigator/LogUtils;->CALLBACKS:Landroidx/fragment/app/j1;

    invoke-virtual {p0, v0}, Landroidx/fragment/app/FragmentManager;->b0(Landroidx/fragment/app/j1;)V

    return-void
.end method
