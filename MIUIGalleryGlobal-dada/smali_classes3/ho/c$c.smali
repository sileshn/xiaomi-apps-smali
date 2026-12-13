.class public final Lho/c$c;
.super Lho/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lho/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public final synthetic a:Lho/c;


# direct methods
.method public static synthetic $r8$lambda$Jzj0Js6NENJOrbd-cbZF4uibHvA(Lho/c$c;Lho/f;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lho/c$c;->b(Lho/f;)V

    return-void
.end method

.method public static synthetic $r8$lambda$o54qIIyyQBL6pW8OZAK_e4WcJ4k(Lho/c$c;Lho/f;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lho/c$c;->a(Lho/f;)V

    return-void
.end method

.method public constructor <init>(Lho/c;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lho/c$c;->a:Lho/c;

    invoke-direct {p0}, Lho/i;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lho/c;Lho/c$a;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lho/c$c;-><init>(Lho/c;)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Lho/f;)V
    .locals 1

    iget-object p0, p0, Lho/c$c;->a:Lho/c;

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lho/c;->a(Lho/f;Z)V

    return-void
.end method

.method public final synthetic b(Lho/f;)V
    .locals 1

    iget-object p0, p0, Lho/c$c;->a:Lho/c;

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, v0}, Lho/c;->a(Lho/f;Z)V

    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 2

    invoke-virtual {p1}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "HH"

    const-string v1, "onActivityDestroyed, act class name=%s, hash=%s"

    invoke-static {v0, v1, p1}, Lho/j;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lho/c$c;->a:Lho/c;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lho/c;->a(Lho/c;Z)Z

    iget-object p1, p0, Lho/c$c;->a:Lho/c;

    invoke-virtual {p1}, Lho/c;->b()V

    iget-object p0, p0, Lho/c$c;->a:Lho/c;

    .line 1
    iget-object p0, p0, Lho/c;->e:Lcom/xiaomi/dist/handoff/sdk/HandoffSession;

    .line 2
    invoke-virtual {p0}, Lcom/xiaomi/dist/handoff/sdk/HandoffSession;->clearActivity()V

    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 2

    invoke-virtual {p1}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "HH"

    const-string v1, "onActivityPaused, act class name=%s, hash=%s"

    invoke-static {v0, v1, p1}, Lho/j;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lho/c$c;->a:Lho/c;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lho/c;->a(Lho/c;Z)Z

    iget-object p1, p0, Lho/c$c;->a:Lho/c;

    new-instance v0, Lho/c$c$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lho/c$c$$ExternalSyntheticLambda0;-><init>(Lho/c$c;)V

    const/4 p0, 0x0

    .line 1
    invoke-virtual {p1, v0, p0}, Lho/c;->a(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 2

    invoke-virtual {p1}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "HH"

    const-string v1, "onActivityResumed, act class name=%s, hash=%s"

    invoke-static {v0, v1, p1}, Lho/j;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lho/c$c;->a:Lho/c;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lho/c;->a(Lho/c;Z)Z

    iget-object p1, p0, Lho/c$c;->a:Lho/c;

    new-instance v0, Lho/c$c$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lho/c$c$$ExternalSyntheticLambda1;-><init>(Lho/c$c;)V

    const/4 p0, 0x0

    .line 1
    invoke-virtual {p1, v0, p0}, Lho/c;->a(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)V

    return-void
.end method
