.class public final synthetic Lvf/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/Long;

.field public final synthetic d:Z

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Long;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvf/l;->a:Landroid/content/Context;

    iput-object p2, p0, Lvf/l;->b:Ljava/lang/String;

    iput-object p3, p0, Lvf/l;->c:Ljava/lang/Long;

    iput-boolean p4, p0, Lvf/l;->d:Z

    iput-boolean p5, p0, Lvf/l;->e:Z

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lvf/l;->a:Landroid/content/Context;

    iget-object v2, p0, Lvf/l;->b:Ljava/lang/String;

    iget-object v3, p0, Lvf/l;->c:Ljava/lang/Long;

    iget-boolean v4, p0, Lvf/l;->d:Z

    iget-boolean v5, p0, Lvf/l;->e:Z

    sget-object p0, Lvf/r;->W0:Ljava/util/concurrent/ExecutorService;

    const-wide/16 v8, -0x1

    :try_start_0
    const-class p0, Lvf/k0;

    invoke-static {v0, p0}, Lcom/miui/notes/page/k;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvf/k0;

    check-cast p0, Lwd/g;

    iget-object p0, p0, Lwd/g;->e0:Lzr/d;

    invoke-interface {p0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lij/y;

    new-instance v1, Lij/u;

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v7}, Lij/u;-><init>(Ljava/lang/String;Ljava/lang/Long;ZZIZ)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lij/x;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lij/x;-><init>(Lij/u;Lij/y;Lwu/e;)V

    sget-object p0, Lwu/k;->a:Lwu/k;

    invoke-static {p0, v0}, Lrv/a0;->x(Lwu/j;Lgv/p;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lij/v;

    if-eqz p0, :cond_1

    iget-wide v0, p0, Lij/v;->a:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-gtz p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :goto_1
    sget-object v0, Lsf/e;->a:Le9/d;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "insertLazyMindNote inner failed: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "BaseWebMindNoteFragment"

    invoke-static {v0, p0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method
