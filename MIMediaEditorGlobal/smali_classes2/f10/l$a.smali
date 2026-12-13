.class public final Lf10/l$a;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf10/l;->t(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lns0/d0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.photo.agent.viewmodel.PhotoAgentViewModel$ensureXiaoaiCta$1$1"
    f = "PhotoAgentViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Lc10/j0;

.field public final synthetic g:Lf10/k;


# direct methods
.method public constructor <init>(ZLc10/j0;Lf10/k;Lrs0/f;)V
    .locals 0

    iput-boolean p1, p0, Lf10/l$a;->e:Z

    iput-object p2, p0, Lf10/l$a;->f:Lc10/j0;

    iput-object p3, p0, Lf10/l$a;->g:Lf10/k;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lf10/l$a;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lf10/l$a;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lf10/l$a;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 2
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

    new-instance p1, Lf10/l$a;

    iget-object v0, p0, Lf10/l$a;->f:Lc10/j0;

    iget-object v1, p0, Lf10/l$a;->g:Lf10/k;

    iget-boolean p0, p0, Lf10/l$a;->e:Z

    invoke-direct {p1, p0, v0, v1, p2}, Lf10/l$a;-><init>(ZLc10/j0;Lf10/k;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lss0/a;->a:Lss0/a;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lf10/l$a;->e:Z

    const-string v0, "PhotoAgentVM"

    if-eqz p1, :cond_0

    const-string p1, "ensureXiaoaiCta: re-check passed, proceed"

    invoke-static {v0, p1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lf10/l$a;->f:Lc10/j0;

    invoke-virtual {p0}, Lc10/j0;->d()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const-string p1, "ensureXiaoaiCta: not authorized, launching Xiaoai"

    invoke-static {v0, p1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lf10/l$a;->g:Lf10/k;

    iget-object p0, p0, Lf10/k;->U:Lc10/f2;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lc10/f2;->d()Ljava/lang/Object;

    :cond_1
    :goto_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
