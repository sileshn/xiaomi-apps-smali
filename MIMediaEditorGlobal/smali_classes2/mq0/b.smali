.class public final Lmq0/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmq0/b$a;
    }
.end annotation


# static fields
.field public static volatile i:Lmq0/b;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lrq0/c;

.field public final b:Lrq0/b;

.field public final c:Loq0/d;

.field public final d:Lqq0/a$b;

.field public final e:Luq0/a$a;

.field public final f:Luq0/f;

.field public final g:Lsq0/g;

.field public final h:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lrq0/c;Lrq0/b;Loq0/d;Lqq0/a$b;Luq0/b$a;Luq0/f;Lsq0/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmq0/b;->h:Landroid/content/Context;

    iput-object p2, p0, Lmq0/b;->a:Lrq0/c;

    iput-object p3, p0, Lmq0/b;->b:Lrq0/b;

    iput-object p4, p0, Lmq0/b;->c:Loq0/d;

    iput-object p5, p0, Lmq0/b;->d:Lqq0/a$b;

    iput-object p6, p0, Lmq0/b;->e:Luq0/a$a;

    iput-object p7, p0, Lmq0/b;->f:Luq0/f;

    iput-object p8, p0, Lmq0/b;->g:Lsq0/g;

    :try_start_0
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    const-string p1, "createRemitSelf"

    const/4 p3, 0x0

    invoke-virtual {p0, p1, p3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    invoke-virtual {p0, p4, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loq0/d;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    move-object p4, p0

    :catch_0
    invoke-static {p4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iput-object p4, p2, Lrq0/c;->i:Loq0/d;

    return-void
.end method

.method public static a()Lmq0/b;
    .locals 3

    sget-object v0, Lmq0/b;->i:Lmq0/b;

    if-nez v0, :cond_2

    const-class v0, Lmq0/b;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lmq0/b;->i:Lmq0/b;

    if-nez v1, :cond_1

    sget-object v1, Lcom/xiaomi/okdownload/OkDownloadInitializer;->a:Landroid/content/Context;

    if-eqz v1, :cond_0

    new-instance v2, Lmq0/b$a;

    invoke-direct {v2, v1}, Lmq0/b$a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2}, Lmq0/b$a;->a()Lmq0/b;

    move-result-object v1

    sput-object v1, Lmq0/b;->i:Lmq0/b;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "context == null"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_2
    :goto_2
    sget-object v0, Lmq0/b;->i:Lmq0/b;

    return-object v0
.end method
