.class public final Lcom/miui/notes/ai/intl/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme/f;


# static fields
.field public static final synthetic b:I


# instance fields
.field public final a:Lru/o;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/notes/ai/intl/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/notes/ai/intl/a;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/appfunctions/internal/d;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Landroidx/appfunctions/internal/d;-><init>(I)V

    invoke-static {v0}, Lt6/y7;->g(Lgv/a;)Lru/o;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/ai/intl/f;->a:Lru/o;

    :try_start_0
    sget p0, Lru/l;->b:I

    sget-boolean p0, Ln30/h;->d:Z

    if-nez p0, :cond_0

    sput-object p1, Ln30/h;->c:Landroid/content/Context;

    const/4 p0, 0x1

    sput-boolean p0, Ln30/h;->d:Z

    :cond_0
    sget-object p0, Lru/e0;->a:Lru/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget p1, Lru/l;->b:I

    invoke-static {p0}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lru/l;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_1

    sget-object p1, Lsf/e;->a:Le9/d;

    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "AiNoteRequest.init failed (subsequent doRequest may NPE): "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "IntlNetworkProviderImpl"

    invoke-static {p1, p0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
