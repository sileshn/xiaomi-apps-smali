.class public final Lcom/miui/doodle/DoodleApplication;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "StaticFieldLeak"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000fH\u0007J\u0018\u0010\u0010\u001a\u00020\r2\u0006\u0010\u0011\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\u0005H\u0007J\u0008\u0010\u0012\u001a\u00020\rH\u0007R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086.\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u000e\u0010\n\u001a\u00020\u000bX\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/miui/doodle/DoodleApplication;",
        "",
        "<init>",
        "()V",
        "appInstance",
        "Landroid/content/Context;",
        "getAppInstance",
        "()Landroid/content/Context;",
        "setAppInstance",
        "(Landroid/content/Context;)V",
        "SaveFlagNoChange",
        "",
        "init",
        "",
        "context",
        "Landroid/app/Application;",
        "preloadData",
        "imagePath",
        "cancelAndDeletePreloadData",
        "libDoodle_release"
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
.field public static final INSTANCE:Lcom/miui/doodle/DoodleApplication;

.field public static a:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/miui/doodle/DoodleApplication;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/miui/doodle/DoodleApplication;->INSTANCE:Lcom/miui/doodle/DoodleApplication;

    return-void
.end method

.method public static final cancelAndDeletePreloadData()V
    .locals 1

    sget-object v0, Lcom/miui/doodle/utils/DoodleCacheManager;->INSTANCE:Lcom/miui/doodle/utils/DoodleCacheManager;

    invoke-virtual {v0}, Lcom/miui/doodle/utils/DoodleCacheManager;->cancelAndDeletePreloadData()V

    return-void
.end method

.method public static final init(Landroid/app/Application;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/miui/doodle/DoodleApplication;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lsf/e;->a:Le9/d;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "init "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DoodleApplication"

    invoke-static {v1, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/miui/doodle/DoodleApplication;->INSTANCE:Lcom/miui/doodle/DoodleApplication;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v1, "getApplicationContext(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object p0, Lcom/miui/doodle/DoodleApplication;->a:Landroid/content/Context;

    sget-object p0, Lcom/miui/doodle/utils/DoodleCacheManager;->INSTANCE:Lcom/miui/doodle/utils/DoodleCacheManager;

    sget-object v0, Lcom/miui/doodle/DoodleApplication;->a:Landroid/content/Context;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lcom/miui/doodle/utils/DoodleCacheManager;->init(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/miui/doodle/utils/DoodleCacheManager;->clearPreloadCache()V

    return-void

    :cond_1
    const-string p0, "appInstance"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static final preloadData(Ljava/lang/String;Landroid/content/Context;)V
    .locals 2

    const-string v0, "imagePath"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/miui/doodle/DoodleApplication;->a:Landroid/content/Context;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.app.Application"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/app/Application;

    invoke-static {v0}, Lcom/miui/doodle/DoodleApplication;->init(Landroid/app/Application;)V

    :cond_0
    sget-object v0, Lcom/miui/doodle/utils/DoodleCacheManager;->INSTANCE:Lcom/miui/doodle/utils/DoodleCacheManager;

    invoke-virtual {v0, p0, p1}, Lcom/miui/doodle/utils/DoodleCacheManager;->preloadData(Ljava/lang/String;Landroid/content/Context;)V

    return-void
.end method
