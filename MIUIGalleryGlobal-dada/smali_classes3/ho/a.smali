.class public final Lho/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lho/c;

.field public final b:Landroid/os/Handler;


# direct methods
.method public static synthetic $r8$lambda$KG8LNVmmZPQm3VRQ5vlyYszqAGM(Lho/a;Lcom/xiaomi/dist/handoff/sdk/callback/HandoffCallback;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lho/a;->a(Lcom/xiaomi/dist/handoff/sdk/callback/HandoffCallback;)V

    return-void
.end method

.method public static synthetic $r8$lambda$MF4I8hWl6CY2HCqiEOYaR-naULo(Lho/a;Lcom/xiaomi/dist/handoff/sdk/HandoffSession;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lho/a;->a(Lcom/xiaomi/dist/handoff/sdk/HandoffSession;)V

    return-void
.end method

.method public static synthetic $r8$lambda$gWnvsb8EdxjLqKXWm5XNnOqu7Uc(Lho/a;Landroid/content/Intent;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lho/a;->a(Landroid/content/Intent;)V

    return-void
.end method

.method public static synthetic $r8$lambda$w3ZgfEANaka0witlajbBCXjbsA8(Lho/a;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lho/a;->b()V

    return-void
.end method

.method public constructor <init>(Lcom/xiaomi/dist/handoff/sdk/HandoffSession;)V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lho/b;->b()Lho/b;

    move-result-object v0

    invoke-virtual {v0}, Lho/b;->a()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, Lho/a;->b:Landroid/os/Handler;

    new-instance v1, Lho/a$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lho/a$$ExternalSyntheticLambda0;-><init>(Lho/a;Lcom/xiaomi/dist/handoff/sdk/HandoffSession;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 0
    iget-object v0, p0, Lho/a;->b:Landroid/os/Handler;

    new-instance v1, Lho/a$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lho/a$$ExternalSyntheticLambda3;-><init>(Lho/a;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final synthetic a(Landroid/content/Intent;)V
    .locals 0

    .line 0
    iget-object p0, p0, Lho/a;->a:Lho/c;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lho/c;->a(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public final a(Lcom/xiaomi/dist/handoff/sdk/HandoffSession;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/xiaomi/dist/handoff/sdk/HandoffSession;->getActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lho/e;->b(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lho/c;

    invoke-direct {v0, p1}, Lho/c;-><init>(Lcom/xiaomi/dist/handoff/sdk/HandoffSession;)V

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 2
    :goto_1
    iput-object v0, p0, Lho/a;->a:Lho/c;

    return-void
.end method

.method public final a(Lcom/xiaomi/dist/handoff/sdk/callback/HandoffCallback;)V
    .locals 2

    iget-object p0, p0, Lho/a;->a:Lho/c;

    if-eqz p0, :cond_2

    .line 3
    iget-object v0, p0, Lho/c;->e:Lcom/xiaomi/dist/handoff/sdk/HandoffSession;

    invoke-virtual {v0}, Lcom/xiaomi/dist/handoff/sdk/HandoffSession;->getActivity()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    instance-of v1, v0, Landroidx/appcompat/app/AppCompatActivity;

    if-eqz v1, :cond_1

    check-cast v0, Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {p0, p1, v0}, Lho/c;->a(Lcom/xiaomi/dist/handoff/sdk/callback/HandoffCallback;Landroidx/appcompat/app/AppCompatActivity;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1, v0}, Lho/c;->a(Lcom/xiaomi/dist/handoff/sdk/callback/HandoffCallback;Landroid/app/Activity;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final synthetic b()V
    .locals 0

    .line 0
    iget-object p0, p0, Lho/a;->a:Lho/c;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lho/c;->b()V

    :cond_0
    return-void
.end method

.method public final b(Landroid/content/Intent;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lho/a;->b:Landroid/os/Handler;

    new-instance v1, Lho/a$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, p1}, Lho/a$$ExternalSyntheticLambda2;-><init>(Lho/a;Landroid/content/Intent;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final b(Lcom/xiaomi/dist/handoff/sdk/callback/HandoffCallback;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lho/a;->b:Landroid/os/Handler;

    new-instance v1, Lho/a$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1}, Lho/a$$ExternalSyntheticLambda1;-><init>(Lho/a;Lcom/xiaomi/dist/handoff/sdk/callback/HandoffCallback;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
