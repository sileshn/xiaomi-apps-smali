.class public final Lcom/miui/notes/mishow/MiShowReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/notes/mishow/MiShowReceiver$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 \u00122\u00020\u0001:\u0001\u0012B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0018\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0011H\u0016R\u001b\u0010\u0004\u001a\u00020\u00058BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\u0006\u0010\u0007R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/miui/notes/mishow/MiShowReceiver;",
        "Landroid/content/BroadcastReceiver;",
        "<init>",
        "()V",
        "worker",
        "Lkotlinx/coroutines/CoroutineScope;",
        "getWorker",
        "()Lkotlinx/coroutines/CoroutineScope;",
        "worker$delegate",
        "Lkotlin/Lazy;",
        "job",
        "Lkotlinx/coroutines/Job;",
        "onReceive",
        "",
        "context",
        "Landroid/content/Context;",
        "intent",
        "Landroid/content/Intent;",
        "Companion",
        "libSync_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final b:Lcom/miui/notes/mishow/MiShowReceiver$a;


# instance fields
.field public final a:Lru/o;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/notes/mishow/MiShowReceiver$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/notes/mishow/MiShowReceiver$a;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lcom/miui/notes/mishow/MiShowReceiver;->b:Lcom/miui/notes/mishow/MiShowReceiver$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    new-instance v0, Lgw/n;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lgw/n;-><init>(I)V

    invoke-static {v0}, Lt6/y7;->g(Lgv/a;)Lru/o;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/mishow/MiShowReceiver;->a:Lru/o;

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "intent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/miui/notes/mishow/MiShowReceiver;->b:Lcom/miui/notes/mishow/MiShowReceiver$a;

    invoke-static {v0, p1}, Lcom/miui/notes/mishow/MiShowReceiver$a;->access$isMiShowInstalled(Lcom/miui/notes/mishow/MiShowReceiver$a;Landroid/content/Context;)Z

    move-result v0

    const-string v1, "MiShowReceiver"

    if-nez v0, :cond_0

    const-string p0, "mi-show not installed!!!"

    invoke-static {v1, p0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, Lsf/e;->a:Le9/d;

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Received intent.action="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v2, -0x1a0cba11

    if-eq v0, v2, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "com.xiaomi.mihomemanager.resetAppDataOrSetting"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    const-string p2, "Received clear broadcast"

    invoke-static {v1, p2}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/miui/notes/mishow/MiShowReceiver;->a:Lru/o;

    invoke-virtual {p2}, Lru/o;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lrv/y;

    new-instance v0, Lcom/miui/notes/mishow/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/miui/notes/mishow/a;-><init>(Lcom/miui/notes/mishow/MiShowReceiver;Landroid/content/Context;Lwu/e;)V

    const/4 p0, 0x3

    invoke-static {p2, v1, v1, v0, p0}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    :cond_2
    :goto_0
    return-void
.end method
