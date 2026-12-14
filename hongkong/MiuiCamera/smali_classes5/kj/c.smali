.class public final Lkj/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkj/c$b;,
        Lkj/c$c;,
        Lkj/c$a;
    }
.end annotation


# static fields
.field public static final a:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lkj/c;->a:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static a()Lkj/c$c;
    .locals 2

    sget-object v0, LZa/c;->m0:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LZa/c;->i(Landroid/content/Context;)V

    :cond_0
    invoke-static {}, Lc1/O;->j()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LZa/c;->m0:Ljava/lang/String;

    const-string v1, "KR"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, LVf/c;->m:Z

    if-nez v0, :cond_1

    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    invoke-virtual {v0}, LVf/b;->I()V

    goto :goto_0

    :cond_1
    sget-object v0, Lkj/c$c;->b:Lkj/c$c;

    return-object v0

    :cond_2
    :goto_0
    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    invoke-virtual {v0}, LVf/b;->K0()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lkj/c$c;->a:Lkj/c$c;

    return-object v0

    :cond_3
    sget-object v0, Lkj/c$c;->c:Lkj/c$c;

    return-object v0
.end method

.method public static b()Lkj/b;
    .locals 2

    invoke-static {}, Lkj/c;->a()Lkj/c$c;

    move-result-object v0

    sget-object v1, Lkj/c$c;->a:Lkj/c$c;

    if-ne v1, v0, :cond_0

    new-instance v0, Llj/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_0
    sget-object v1, Lkj/c$c;->b:Lkj/c$c;

    if-ne v1, v0, :cond_1

    new-instance v0, Llj/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_1
    new-instance v0, LCf/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_0
    new-instance v1, Lkj/b;

    invoke-direct {v1, v0}, Lkj/b;-><init>(Llj/b;)V

    return-object v1
.end method

.method public static c()Z
    .locals 1

    invoke-static {}, Lkj/c;->b()Lkj/b;

    move-result-object v0

    invoke-virtual {v0}, Lkj/b;->d()Z

    move-result v0

    return v0
.end method

.method public static d(Lkj/h;)V
    .locals 1

    invoke-static {}, Lkj/c;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lkj/h;->a()V

    return-void

    :cond_0
    sget-object v0, Lkj/c$b;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static e(Lkj/h;)V
    .locals 1

    sget-object v0, Lkj/c$b;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    return-void
.end method
