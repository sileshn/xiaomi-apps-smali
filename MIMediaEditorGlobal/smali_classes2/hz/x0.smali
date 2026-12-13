.class public final Lhz/x0;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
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
    c = "com.miui.mediaeditor.legendary.LegendaryViewModel$refreshResult$1"
    f = "LegendaryViewModel.kt"
    l = {
        0x234
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public final synthetic f:Lcom/miui/mediaeditor/legendary/j;

.field public final synthetic g:Lcom/miui/mediaeditor/legendary/entity/LegendSaveResult;

.field public final synthetic h:Z


# direct methods
.method public constructor <init>(Lcom/miui/mediaeditor/legendary/j;Lcom/miui/mediaeditor/legendary/entity/LegendSaveResult;ZLrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/mediaeditor/legendary/j;",
            "Lcom/miui/mediaeditor/legendary/entity/LegendSaveResult;",
            "Z",
            "Lrs0/f<",
            "-",
            "Lhz/x0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lhz/x0;->f:Lcom/miui/mediaeditor/legendary/j;

    iput-object p2, p0, Lhz/x0;->g:Lcom/miui/mediaeditor/legendary/entity/LegendSaveResult;

    iput-boolean p3, p0, Lhz/x0;->h:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lhz/x0;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lhz/x0;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lhz/x0;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance p1, Lhz/x0;

    iget-object v0, p0, Lhz/x0;->g:Lcom/miui/mediaeditor/legendary/entity/LegendSaveResult;

    iget-boolean v1, p0, Lhz/x0;->h:Z

    iget-object p0, p0, Lhz/x0;->f:Lcom/miui/mediaeditor/legendary/j;

    invoke-direct {p1, p0, v0, v1, p2}, Lhz/x0;-><init>(Lcom/miui/mediaeditor/legendary/j;Lcom/miui/mediaeditor/legendary/entity/LegendSaveResult;ZLrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, p0, Lhz/x0;->e:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    sget-object p1, Lyv0/u0;->a:Lgw0/c;

    sget-object p1, Lgw0/b;->c:Lgw0/b;

    new-instance v1, Lhz/x0$a;

    iget-boolean v3, p0, Lhz/x0;->h:Z

    const/4 v4, 0x0

    iget-object v5, p0, Lhz/x0;->f:Lcom/miui/mediaeditor/legendary/j;

    iget-object v6, p0, Lhz/x0;->g:Lcom/miui/mediaeditor/legendary/entity/LegendSaveResult;

    invoke-direct {v1, v5, v6, v3, v4}, Lhz/x0$a;-><init>(Lcom/miui/mediaeditor/legendary/j;Lcom/miui/mediaeditor/legendary/entity/LegendSaveResult;ZLrs0/f;)V

    iput v2, p0, Lhz/x0;->e:I

    invoke-static {p1, v1, p0}, Lac/r;->h(Lrs0/i;Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
