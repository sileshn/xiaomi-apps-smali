.class public final Lr6/q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lr6/k;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "com.google.android.gms.vision.barcode"

    const-string v1, "optional-module-barcode"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    aget-object v2, v0, v1

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lr6/k;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v0, v1}, Lr6/k;-><init>(Ljava/lang/Object;[Ljava/lang/Object;I)V

    sput-object v2, Lr6/q;->b:Lr6/k;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lo8/h;)V
    .locals 4

    const-string v0, "common"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    invoke-static {p1}, Lo8/c;->a(Landroid/content/Context;)Ljava/lang/String;

    const-class v1, Lr6/t;

    monitor-enter v1

    :try_start_0
    sget-object v2, Lr6/t;->b:Lr6/t;

    if-nez v2, :cond_0

    new-instance v2, Lr6/t;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lr6/t;-><init>(I)V

    sput-object v2, Lr6/t;->b:Lr6/t;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1

    iput-object v0, p0, Lr6/q;->a:Ljava/lang/String;

    invoke-static {}, Lo8/e;->a()Lo8/e;

    move-result-object v1

    new-instance v2, Lp4/a;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lp4/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lo8/e;->b(Ljava/util/concurrent/Callable;)Lx6/f;

    invoke-static {}, Lo8/e;->a()Lo8/e;

    move-result-object p0

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lr6/p;

    const/4 v2, 0x0

    invoke-direct {v1, p2, v2}, Lr6/p;-><init>(Lo8/h;I)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lo8/e;->b(Ljava/util/concurrent/Callable;)Lx6/f;

    sget-object p0, Lr6/q;->b:Lr6/k;

    invoke-virtual {p0, v0}, Lr6/k;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p0, v0}, Lr6/k;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p1, p0}, Lo6/b;->a(Landroid/content/Context;Ljava/lang/String;)I

    :cond_1
    return-void

    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
