.class public abstract Lt20/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Landroid/app/Application; = null

.field public static b:Lcom/miui/pad/feature/notes/multihandwrite/l0; = null

.field public static c:Landroid/os/Handler; = null

.field public static d:Ljava/util/concurrent/ThreadPoolExecutor; = null

.field public static e:Z = false

.field public static volatile f:Z = false

.field public static g:I = 0x1c00000

.field public static final h:Ljava/util/WeakHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lt20/a;->h:Ljava/util/WeakHashMap;

    return-void
.end method

.method public static a()I
    .locals 1

    sget-boolean v0, Lt20/a;->e:Z

    if-eqz v0, :cond_0

    const v0, 0x30d40

    return v0

    :cond_0
    const v0, 0x7a120

    return v0
.end method

.method public static b(Landroid/content/Context;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    sget-object v1, Lt20/a;->h:Ljava/util/WeakHashMap;

    invoke-interface {v1, p0, v0}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static c(Landroid/content/Context;)Li1/q;
    .locals 2

    new-instance v0, Li1/q;

    sget-object v1, Lt20/a;->c:Landroid/os/Handler;

    invoke-direct {v0, p0, v1}, Li1/q;-><init>(Landroid/content/Context;Landroid/os/Handler;)V

    return-object v0
.end method
