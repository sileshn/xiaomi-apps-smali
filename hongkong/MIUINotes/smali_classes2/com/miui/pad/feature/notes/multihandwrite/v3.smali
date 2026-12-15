.class public final Lcom/miui/pad/feature/notes/multihandwrite/v3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/navigator/Navigator$NavigatorStateListener;


# instance fields
.field public final synthetic a:Lcom/miui/pad/feature/notes/multihandwrite/l3;


# direct methods
.method public constructor <init>(Lcom/miui/pad/feature/notes/multihandwrite/l3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/v3;->a:Lcom/miui/pad/feature/notes/multihandwrite/l3;

    return-void
.end method


# virtual methods
.method public final onNavigationCloseBegin()V
    .locals 2

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/v3;->a:Lcom/miui/pad/feature/notes/multihandwrite/l3;

    const-string v0, "onNavigationCloseBegin"

    iget-object v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/l3;->L:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p0}, Lcom/miui/pad/feature/notes/multihandwrite/l3;->W0(Lcom/miui/pad/feature/notes/multihandwrite/l3;)V

    return-void
.end method

.method public final onNavigationCloseCancel()V
    .locals 1

    sget-object v0, Lcom/miui/pad/feature/notes/multihandwrite/l3;->E0:Lcom/miui/pad/feature/notes/multihandwrite/l3$a;

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/v3;->a:Lcom/miui/pad/feature/notes/multihandwrite/l3;

    invoke-virtual {p0}, Lcom/miui/pad/feature/notes/multihandwrite/l3;->c1()V

    return-void
.end method

.method public final onNavigationCloseFinish()V
    .locals 2

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/v3;->a:Lcom/miui/pad/feature/notes/multihandwrite/l3;

    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/l3;->L:Ljava/lang/String;

    const-string v1, "onNavigationCloseFinish"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/miui/pad/feature/notes/multihandwrite/l3;->c1()V

    return-void
.end method

.method public final onNavigationOpenBegin()V
    .locals 2

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/v3;->a:Lcom/miui/pad/feature/notes/multihandwrite/l3;

    const-string v0, "onNavigationOpenBegin"

    iget-object v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/l3;->L:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p0}, Lcom/miui/pad/feature/notes/multihandwrite/l3;->W0(Lcom/miui/pad/feature/notes/multihandwrite/l3;)V

    return-void
.end method

.method public final onNavigationOpenCancel()V
    .locals 1

    sget-object v0, Lcom/miui/pad/feature/notes/multihandwrite/l3;->E0:Lcom/miui/pad/feature/notes/multihandwrite/l3$a;

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/v3;->a:Lcom/miui/pad/feature/notes/multihandwrite/l3;

    invoke-virtual {p0}, Lcom/miui/pad/feature/notes/multihandwrite/l3;->c1()V

    return-void
.end method

.method public final onNavigationOpenFinish()V
    .locals 2

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/v3;->a:Lcom/miui/pad/feature/notes/multihandwrite/l3;

    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/l3;->L:Ljava/lang/String;

    const-string v1, "onNavigationOpenFinish"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/miui/pad/feature/notes/multihandwrite/l3;->c1()V

    return-void
.end method
