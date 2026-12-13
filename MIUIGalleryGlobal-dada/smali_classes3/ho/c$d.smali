.class public final Lho/c$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lho/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "d"
.end annotation


# instance fields
.field public final synthetic a:Lho/c;


# direct methods
.method public static synthetic $r8$lambda$TDhT-h0aLK6BuOk-sLmoYuJ65Q4(Lho/c$d;Lho/f;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lho/c$d;->a(Lho/f;)V

    return-void
.end method

.method public constructor <init>(Lho/c;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lho/c$d;->a:Lho/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lho/c;Lho/c$a;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lho/c$d;-><init>(Lho/c;)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Lho/f;)V
    .locals 1

    :try_start_0
    iget-object p0, p0, Lho/c$d;->a:Lho/c;

    .line 1
    iget-object p0, p0, Lho/c;->r:Ljava/lang/Boolean;

    .line 2
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-interface {p1, p0}, Lho/f;->a(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    const-string p1, "HH"

    const-string/jumbo v0, "setInMultiWindowMode exception"

    invoke-static {p1, v0, p0}, Lho/j;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p1, p0, Lho/c$d;->a:Lho/c;

    .line 1
    iget-object p1, p1, Lho/c;->e:Lcom/xiaomi/dist/handoff/sdk/HandoffSession;

    .line 2
    invoke-virtual {p1}, Lcom/xiaomi/dist/handoff/sdk/HandoffSession;->getActivity()Landroid/app/Activity;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result p1

    iget-object p2, p0, Lho/c$d;->a:Lho/c;

    .line 3
    iget-object p2, p2, Lho/c;->r:Ljava/lang/Boolean;

    if-eqz p2, :cond_1

    .line 4
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-ne p2, p1, :cond_1

    return-void

    :cond_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string p3, "HH"

    const-string p4, "onLayoutChange, isSmallWindowState=%s"

    invoke-static {p3, p4, p2}, Lho/j;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Lho/c$d;->a:Lho/c;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    .line 5
    iput-object p1, p2, Lho/c;->r:Ljava/lang/Boolean;

    .line 6
    iget-object p1, p0, Lho/c$d;->a:Lho/c;

    new-instance p2, Lho/c$d$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lho/c$d$$ExternalSyntheticLambda0;-><init>(Lho/c$d;)V

    const/4 p0, 0x0

    .line 7
    invoke-virtual {p1, p2, p0}, Lho/c;->a(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)V

    return-void
.end method
