.class public final Lvj/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvj/c$b;,
        Lvj/c$c;,
        Lvj/c$a;
    }
.end annotation


# static fields
.field public static final a:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lvj/c;->a:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static a()Lvj/c$c;
    .locals 2

    sget-object v0, Lcb/c;->q0:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcb/c;->i(Landroid/content/Context;)V

    :cond_0
    invoke-static {}, LKf/b;->g()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcb/c;->q0:Ljava/lang/String;

    const-string v1, "KR"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, LZf/d;->m:Z

    if-nez v0, :cond_1

    sget-boolean v0, LZf/c;->k:Z

    sget-object v0, LZf/c$b;->a:LZf/c;

    invoke-virtual {v0}, LZf/c;->G()V

    goto :goto_0

    :cond_1
    sget-object v0, Lvj/c$c;->b:Lvj/c$c;

    return-object v0

    :cond_2
    :goto_0
    sget-boolean v0, LZf/c;->k:Z

    sget-object v0, LZf/c$b;->a:LZf/c;

    invoke-virtual {v0}, LZf/c;->B0()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lvj/c$c;->a:Lvj/c$c;

    return-object v0

    :cond_3
    sget-object v0, Lvj/c$c;->c:Lvj/c$c;

    return-object v0
.end method

.method public static b()Lvj/b;
    .locals 2

    invoke-static {}, Lvj/c;->a()Lvj/c$c;

    move-result-object v0

    sget-object v1, Lvj/c$c;->a:Lvj/c$c;

    if-ne v1, v0, :cond_0

    new-instance v0, Lwj/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_0
    sget-object v1, Lvj/c$c;->b:Lvj/c$c;

    if-ne v1, v0, :cond_1

    new-instance v0, Lwj/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_1
    new-instance v0, LLd/a2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_0
    new-instance v1, Lvj/b;

    invoke-direct {v1, v0}, Lvj/b;-><init>(Lwj/b;)V

    return-object v1
.end method

.method public static c()Z
    .locals 1

    invoke-static {}, Lvj/c;->b()Lvj/b;

    move-result-object v0

    invoke-virtual {v0}, Lvj/b;->c()Z

    move-result v0

    return v0
.end method

.method public static d(Lvj/h;)V
    .locals 1

    invoke-static {}, Lvj/c;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lvj/h;->a()V

    return-void

    :cond_0
    sget-object v0, Lvj/c$b;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static e(Lvj/h;)V
    .locals 1

    sget-object v0, Lvj/c$b;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    return-void
.end method
