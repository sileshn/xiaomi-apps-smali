.class public final Lp10/c$d$b;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp10/c$d;->t(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lts0/j;",
        "Lct0/p<",
        "Lyv0/e0;",
        "Lrs0/f<",
        "-",
        "Ljava/util/List<",
        "+",
        "Landroid/os/Bundle;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.photo.aiagent.service.AiActionService$executeActionRender$1$actionList$1"
    f = "AiActionService.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic e:Lp10/c;

.field public final synthetic f:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Lp10/c;Landroid/os/Bundle;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp10/c;",
            "Landroid/os/Bundle;",
            "Lrs0/f<",
            "-",
            "Lp10/c$d$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lp10/c$d$b;->e:Lp10/c;

    iput-object p2, p0, Lp10/c$d$b;->f:Landroid/os/Bundle;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lp10/c$d$b;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lp10/c$d$b;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lp10/c$d$b;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lrs0/f<",
            "*>;)",
            "Lrs0/f<",
            "Lns0/d0;",
            ">;"
        }
    .end annotation

    new-instance p1, Lp10/c$d$b;

    iget-object v0, p0, Lp10/c$d$b;->e:Lp10/c;

    iget-object p0, p0, Lp10/c$d$b;->f:Landroid/os/Bundle;

    invoke-direct {p1, v0, p0, p2}, Lp10/c$d$b;-><init>(Lp10/c;Landroid/os/Bundle;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lss0/a;->a:Lss0/a;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lp10/c$d$b;->e:Lp10/c;

    iget-object p0, p0, Lp10/c$d$b;->f:Landroid/os/Bundle;

    invoke-static {p1, p0}, Lp10/c;->access$removeOptionalActions(Lp10/c;Landroid/os/Bundle;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
