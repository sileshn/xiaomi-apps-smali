.class public final Lcom/miui/mediaeditor/legendary/i;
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
    c = "com.miui.mediaeditor.legendary.LegendaryViewModel$decodeImage$1"
    f = "LegendaryViewModel.kt"
    l = {
        0xa0
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public final synthetic f:Landroid/net/Uri;

.field public final synthetic g:Lcom/miui/mediaeditor/legendary/j;

.field public final synthetic h:Landroid/util/DisplayMetrics;

.field public final synthetic i:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Landroid/net/Uri;Lcom/miui/mediaeditor/legendary/j;Landroid/util/DisplayMetrics;Landroid/os/Bundle;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Lcom/miui/mediaeditor/legendary/j;",
            "Landroid/util/DisplayMetrics;",
            "Landroid/os/Bundle;",
            "Lrs0/f<",
            "-",
            "Lcom/miui/mediaeditor/legendary/i;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/miui/mediaeditor/legendary/i;->f:Landroid/net/Uri;

    iput-object p2, p0, Lcom/miui/mediaeditor/legendary/i;->g:Lcom/miui/mediaeditor/legendary/j;

    iput-object p3, p0, Lcom/miui/mediaeditor/legendary/i;->h:Landroid/util/DisplayMetrics;

    iput-object p4, p0, Lcom/miui/mediaeditor/legendary/i;->i:Landroid/os/Bundle;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lcom/miui/mediaeditor/legendary/i;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lcom/miui/mediaeditor/legendary/i;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lcom/miui/mediaeditor/legendary/i;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 6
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

    new-instance v0, Lcom/miui/mediaeditor/legendary/i;

    iget-object v3, p0, Lcom/miui/mediaeditor/legendary/i;->h:Landroid/util/DisplayMetrics;

    iget-object v4, p0, Lcom/miui/mediaeditor/legendary/i;->i:Landroid/os/Bundle;

    iget-object v1, p0, Lcom/miui/mediaeditor/legendary/i;->f:Landroid/net/Uri;

    iget-object v2, p0, Lcom/miui/mediaeditor/legendary/i;->g:Lcom/miui/mediaeditor/legendary/j;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/miui/mediaeditor/legendary/i;-><init>(Landroid/net/Uri;Lcom/miui/mediaeditor/legendary/j;Landroid/util/DisplayMetrics;Landroid/os/Bundle;Lrs0/f;)V

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, p0, Lcom/miui/mediaeditor/legendary/i;->e:I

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

    new-instance v3, Lcom/miui/mediaeditor/legendary/i$a;

    iget-object v7, p0, Lcom/miui/mediaeditor/legendary/i;->i:Landroid/os/Bundle;

    const/4 v8, 0x0

    iget-object v4, p0, Lcom/miui/mediaeditor/legendary/i;->f:Landroid/net/Uri;

    iget-object v5, p0, Lcom/miui/mediaeditor/legendary/i;->g:Lcom/miui/mediaeditor/legendary/j;

    iget-object v6, p0, Lcom/miui/mediaeditor/legendary/i;->h:Landroid/util/DisplayMetrics;

    invoke-direct/range {v3 .. v8}, Lcom/miui/mediaeditor/legendary/i$a;-><init>(Landroid/net/Uri;Lcom/miui/mediaeditor/legendary/j;Landroid/util/DisplayMetrics;Landroid/os/Bundle;Lrs0/f;)V

    iput v2, p0, Lcom/miui/mediaeditor/legendary/i;->e:I

    invoke-static {p1, v3, p0}, Lac/r;->h(Lrs0/i;Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
