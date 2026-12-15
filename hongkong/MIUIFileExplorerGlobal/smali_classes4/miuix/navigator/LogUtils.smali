.class Lmiuix/navigator/LogUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final CALLBACKS:Landroidx/fragment/app/w0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmiuix/navigator/LogUtils$1;

    invoke-direct {v0}, Lmiuix/navigator/LogUtils$1;-><init>()V

    sput-object v0, Lmiuix/navigator/LogUtils;->CALLBACKS:Landroidx/fragment/app/w0;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static addLifecycleLog(Landroidx/fragment/app/FragmentManager;)V
    .locals 2

    sget-object v0, Lmiuix/navigator/LogUtils;->CALLBACKS:Landroidx/fragment/app/w0;

    iget-object p0, p0, Landroidx/fragment/app/FragmentManager;->m:Landroidx/fragment/app/f;

    iget-object p0, p0, Landroidx/fragment/app/f;->a:Ljava/lang/Cloneable;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, Landroidx/fragment/app/l0;

    invoke-direct {v1, v0}, Landroidx/fragment/app/l0;-><init>(Landroidx/fragment/app/w0;)V

    invoke-virtual {p0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
