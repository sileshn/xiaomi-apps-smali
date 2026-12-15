.class public final Lcom/miui/notes/ai/GlobalAiTextWidgetService;
.super Lcom/miui/notes/ai/AiTextWidgetService;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/notes/ai/GlobalAiTextWidgetService$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u00132\u00020\u0001:\u0001\u0013B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\u0004\u001a\u00020\u0005H\u0016J\"\u0010\u0006\u001a\u00020\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0006\u0010\n\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\u0007H\u0016J\u0010\u0010\u000c\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\u000eH\u0016J\u0008\u0010\u000f\u001a\u00020\u0005H\u0016J\u0008\u0010\u0010\u001a\u00020\u0005H\u0016J\u0008\u0010\u0011\u001a\u00020\u0005H\u0002J\u0008\u0010\u0012\u001a\u00020\u0005H\u0014\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/miui/notes/ai/GlobalAiTextWidgetService;",
        "Lcom/miui/notes/ai/AiTextWidgetService;",
        "<init>",
        "()V",
        "onCreate",
        "",
        "onStartCommand",
        "",
        "intent",
        "Landroid/content/Intent;",
        "flags",
        "startId",
        "onConfigurationChanged",
        "newConfig",
        "Landroid/content/res/Configuration;",
        "onDestroy",
        "initAiTextWidgetServiceHelper",
        "editGuide",
        "registerReceiver",
        "Companion",
        "libAiTextWidget_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/notes/ai/GlobalAiTextWidgetService$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/notes/ai/GlobalAiTextWidgetService$a;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/miui/notes/ai/AiTextWidgetService;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lcom/miui/notes/ai/AiTextWidgetService;->b:Lse/i;

    if-nez v0, :cond_0

    new-instance v0, Lse/n;

    invoke-direct {v0, p0}, Lse/i;-><init>(Lcom/miui/notes/ai/AiTextWidgetService;)V

    iput-object v0, p0, Lcom/miui/notes/ai/AiTextWidgetService;->b:Lse/i;

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/miui/notes/ai/AiTextWidgetService;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-static {p0}, Lcom/miui/notes/ai/utils/b;->g(Landroid/content/Context;)Z

    move-result p1

    iget-object p0, p0, Lcom/miui/notes/ai/AiTextWidgetService;->b:Lse/i;

    const-string v0, "null cannot be cast to non-null type com.miui.notes.ai.GlobalAiTextWidgetServiceHelper"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lse/n;

    sget-boolean v0, Lcom/miui/notes/ai/AiTextWidgetService;->e:Z

    if-eq v0, p1, :cond_0

    iget-object p1, p0, Lse/n;->l:Lze/v0;

    if-eqz p1, :cond_0

    const-string p1, "GlobalAiTextWidgetService"

    const-string v0, "onConfigurationChanged"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lse/n;->l:Lze/v0;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lze/v0;->t()V

    :cond_0
    return-void
.end method

.method public final onCreate()V
    .locals 2

    const-string v0, "GlobalAiTextWidgetService"

    const-string v1, "onCreate: "

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-super {p0}, Lcom/miui/notes/ai/AiTextWidgetService;->onCreate()V

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    const-string p0, "GlobalAiTextWidgetService"

    const-string v0, "onDestroy: "

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Ljq/j;->a:Lq00/c;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    sput-object v0, Ljq/j;->a:Lq00/c;

    :cond_0
    sget-object p0, Lt6/y;->c:Lue/b;

    if-nez p0, :cond_1

    sput-object v0, Lt6/y;->c:Lue/b;

    :cond_1
    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 3

    const-string v0, "GlobalAiTextWidgetService"

    const-string v1, "onStartCommand: "

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/miui/notes/ai/AiTextWidgetService;->b:Lse/i;

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lse/i;->b(Z)V

    :cond_1
    invoke-static {p0}, Lcom/miui/notes/ai/utils/b;->g(Landroid/content/Context;)Z

    move-result v1

    sput-boolean v1, Lcom/miui/notes/ai/AiTextWidgetService;->e:Z

    invoke-static {p0}, Lcom/miui/notes/ai/utils/g;->d(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-static {p0}, Lt6/s5;->H(Landroid/content/ContextWrapper;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    new-instance v1, Lkotlinx/coroutines/flow/f1;

    invoke-direct {v1, p0, p1, p2, p3}, Lkotlinx/coroutines/flow/f1;-><init>(Lcom/miui/notes/ai/GlobalAiTextWidgetService;Landroid/content/Intent;II)V

    sget-object p1, Lt6/y;->c:Lue/b;

    if-nez p1, :cond_3

    sput-object v1, Lt6/y;->c:Lue/b;

    :cond_3
    const-string p1, "CTATransparentActivity__ enter.."

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, Landroid/content/Intent;

    const-class p2, Lcom/miui/notes/ai/cta/CTATransparentActivity;

    invoke-direct {p1, p0, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 p2, 0x10000000

    invoke-virtual {p1, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_2

    :cond_4
    :goto_1
    iget-object p0, p0, Lcom/miui/notes/ai/AiTextWidgetService;->b:Lse/i;

    invoke-virtual {p0, p1}, Lse/i;->a(Landroid/content/Intent;)V

    :cond_5
    :goto_2
    const/4 p0, 0x2

    return p0
.end method
