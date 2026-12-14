.class public final Lcom/miui/mediaeditor/legendary/LegendaryActivity$a;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/mediaeditor/legendary/LegendaryActivity;->s0(Lct0/a;Lct0/a;)V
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
    c = "com.miui.mediaeditor.legendary.LegendaryActivity$checkM3SdkReady$1"
    f = "LegendaryActivity.kt"
    l = {
        0x312
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public final synthetic f:Lcom/miui/mediaeditor/legendary/LegendaryActivity;

.field public final synthetic g:Lct0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lct0/a<",
            "Lns0/d0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lct0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lct0/a<",
            "Lns0/d0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/miui/mediaeditor/legendary/LegendaryActivity;Lct0/a;Lct0/a;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/mediaeditor/legendary/LegendaryActivity;",
            "Lct0/a<",
            "Lns0/d0;",
            ">;",
            "Lct0/a<",
            "Lns0/d0;",
            ">;",
            "Lrs0/f<",
            "-",
            "Lcom/miui/mediaeditor/legendary/LegendaryActivity$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/miui/mediaeditor/legendary/LegendaryActivity$a;->f:Lcom/miui/mediaeditor/legendary/LegendaryActivity;

    iput-object p2, p0, Lcom/miui/mediaeditor/legendary/LegendaryActivity$a;->g:Lct0/a;

    iput-object p3, p0, Lcom/miui/mediaeditor/legendary/LegendaryActivity$a;->h:Lct0/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lcom/miui/mediaeditor/legendary/LegendaryActivity$a;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lcom/miui/mediaeditor/legendary/LegendaryActivity$a;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lcom/miui/mediaeditor/legendary/LegendaryActivity$a;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance p1, Lcom/miui/mediaeditor/legendary/LegendaryActivity$a;

    iget-object v0, p0, Lcom/miui/mediaeditor/legendary/LegendaryActivity$a;->g:Lct0/a;

    iget-object v1, p0, Lcom/miui/mediaeditor/legendary/LegendaryActivity$a;->h:Lct0/a;

    iget-object p0, p0, Lcom/miui/mediaeditor/legendary/LegendaryActivity$a;->f:Lcom/miui/mediaeditor/legendary/LegendaryActivity;

    invoke-direct {p1, p0, v0, v1, p2}, Lcom/miui/mediaeditor/legendary/LegendaryActivity$a;-><init>(Lcom/miui/mediaeditor/legendary/LegendaryActivity;Lct0/a;Lct0/a;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, p0, Lcom/miui/mediaeditor/legendary/LegendaryActivity$a;->e:I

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

    sget p1, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->U:I

    iget-object p1, p0, Lcom/miui/mediaeditor/legendary/LegendaryActivity$a;->f:Lcom/miui/mediaeditor/legendary/LegendaryActivity;

    invoke-virtual {p1}, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->y0()Lcom/miui/mediaeditor/legendary/j;

    iput v2, p0, Lcom/miui/mediaeditor/legendary/LegendaryActivity$a;->e:I

    sget-object p1, Lyv0/u0;->a:Lgw0/c;

    sget-object p1, Lgw0/b;->c:Lgw0/b;

    new-instance v1, Lhz/s0;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v1, v3, v2}, Lts0/j;-><init>(ILrs0/f;)V

    invoke-static {p1, v1, p0}, Lac/r;->h(Lrs0/i;Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p0, p0, Lcom/miui/mediaeditor/legendary/LegendaryActivity$a;->g:Lct0/a;

    invoke-interface {p0}, Lct0/a;->d()Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iget-object p0, p0, Lcom/miui/mediaeditor/legendary/LegendaryActivity$a;->h:Lct0/a;

    invoke-interface {p0}, Lct0/a;->d()Ljava/lang/Object;

    :goto_1
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
