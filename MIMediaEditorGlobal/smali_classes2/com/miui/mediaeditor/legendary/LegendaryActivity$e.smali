.class public final Lcom/miui/mediaeditor/legendary/LegendaryActivity$e;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/mediaeditor/legendary/LegendaryActivity;->H0()V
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
    c = "com.miui.mediaeditor.legendary.LegendaryActivity$renderLocalM3Bokeh$1"
    f = "LegendaryActivity.kt"
    l = {
        0x377
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public final synthetic f:Lcom/miui/mediaeditor/legendary/LegendaryActivity;

.field public final synthetic g:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Lcom/miui/mediaeditor/legendary/LegendaryActivity;Landroid/graphics/Bitmap;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/mediaeditor/legendary/LegendaryActivity;",
            "Landroid/graphics/Bitmap;",
            "Lrs0/f<",
            "-",
            "Lcom/miui/mediaeditor/legendary/LegendaryActivity$e;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/miui/mediaeditor/legendary/LegendaryActivity$e;->f:Lcom/miui/mediaeditor/legendary/LegendaryActivity;

    iput-object p2, p0, Lcom/miui/mediaeditor/legendary/LegendaryActivity$e;->g:Landroid/graphics/Bitmap;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lcom/miui/mediaeditor/legendary/LegendaryActivity$e;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lcom/miui/mediaeditor/legendary/LegendaryActivity$e;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lcom/miui/mediaeditor/legendary/LegendaryActivity$e;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance p1, Lcom/miui/mediaeditor/legendary/LegendaryActivity$e;

    iget-object v0, p0, Lcom/miui/mediaeditor/legendary/LegendaryActivity$e;->f:Lcom/miui/mediaeditor/legendary/LegendaryActivity;

    iget-object p0, p0, Lcom/miui/mediaeditor/legendary/LegendaryActivity$e;->g:Landroid/graphics/Bitmap;

    invoke-direct {p1, v0, p0, p2}, Lcom/miui/mediaeditor/legendary/LegendaryActivity$e;-><init>(Lcom/miui/mediaeditor/legendary/LegendaryActivity;Landroid/graphics/Bitmap;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, p0, Lcom/miui/mediaeditor/legendary/LegendaryActivity$e;->e:I

    const-string v2, "x"

    const/4 v3, 0x0

    const-string v4, "LegendaryActivity"

    const/4 v5, 0x1

    iget-object v6, p0, Lcom/miui/mediaeditor/legendary/LegendaryActivity$e;->f:Lcom/miui/mediaeditor/legendary/LegendaryActivity;

    if-eqz v1, :cond_1

    if-ne v1, v5, :cond_0

    :try_start_0
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    goto :goto_0

    :cond_2
    move-object p1, v3

    :goto_0
    iget-object v1, p0, Lcom/miui/mediaeditor/legendary/LegendaryActivity$e;->g:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "renderLocalM3Bokeh start, uri="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", input="

    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_1
    sget-object p1, Lyv0/u0;->a:Lgw0/c;

    sget-object p1, Lgw0/b;->c:Lgw0/b;

    new-instance v7, Lcom/miui/mediaeditor/legendary/LegendaryActivity$e$a;

    invoke-direct {v7, v6, v1, v3}, Lcom/miui/mediaeditor/legendary/LegendaryActivity$e$a;-><init>(Lcom/miui/mediaeditor/legendary/LegendaryActivity;Landroid/graphics/Bitmap;Lrs0/f;)V

    iput v5, p0, Lcom/miui/mediaeditor/legendary/LegendaryActivity$e;->e:I

    invoke-static {p1, v7, p0}, Lac/r;->h(Lrs0/i;Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    check-cast p1, Landroid/graphics/Bitmap;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    const-string v1, "renderLocalM3Bokeh: refocused="

    invoke-static {p0, v1, v0, v2, v4}, Lcom/google/protobuf/a;->b(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sget p0, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->U:I

    invoke-virtual {v6}, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->y0()Lcom/miui/mediaeditor/legendary/j;

    move-result-object p0

    invoke-virtual {p0, p1, v5}, Lcom/miui/mediaeditor/legendary/j;->m0(Landroid/graphics/Bitmap;Z)Z

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :goto_2
    instance-of p1, p0, Ljava/util/concurrent/CancellationException;

    if-nez p1, :cond_6

    const-string p1, "renderLocalM3Bokeh refocus failed"

    invoke-static {v4, p1, p0}, Lqg0/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    sget p0, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->U:I

    invoke-virtual {v6}, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->q0()Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-virtual {v6}, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->x0()Lx70/c;

    move-result-object p0

    invoke-virtual {p0}, Lx70/c;->g0()Lt70/d;

    move-result-object p0

    iget-object p0, p0, Lt70/d;->a:Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;

    invoke-virtual {v6, p0}, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->K0(Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;)V

    iget-object p0, v6, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->h:Ltz/n;

    if-eqz p0, :cond_4

    sget-object p1, Lcom/miui/mediaeditor/legendary/f$g;->a:Lcom/miui/mediaeditor/legendary/f$g;

    invoke-virtual {p0, p1}, Ltz/n;->c1(Lcom/miui/mediaeditor/legendary/f;)V

    goto :goto_3

    :cond_4
    const-string p0, "legendaryBaseFragment"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v3

    :cond_5
    :goto_3
    const p0, 0x7f140595

    invoke-virtual {v6, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "getString(...)"

    invoke-static {p0, p1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, p0}, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->L0(Ljava/lang/String;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_6
    throw p0
.end method
