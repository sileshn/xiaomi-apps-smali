.class public final Lhj0/p2;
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
    c = "com.miui.mediaeditor.video.main.ui.VideoEditFragmentViewModel$initEffects$1"
    f = "VideoEditFragmentViewModel.kt"
    l = {
        0x2be
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lhj0/j2;


# direct methods
.method public constructor <init>(Lhj0/j2;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhj0/j2;",
            "Lrs0/f<",
            "-",
            "Lhj0/p2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lhj0/p2;->g:Lhj0/j2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lhj0/p2;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lhj0/p2;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lhj0/p2;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance v0, Lhj0/p2;

    iget-object p0, p0, Lhj0/p2;->g:Lhj0/j2;

    invoke-direct {v0, p0, p2}, Lhj0/p2;-><init>(Lhj0/j2;Lrs0/f;)V

    iput-object p1, v0, Lhj0/p2;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, p0, Lhj0/p2;->e:I

    const-string v2, "VideoEditFragmentVM"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v5, :cond_0

    iget-object v0, p0, Lhj0/p2;->f:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lyv0/n1;

    :try_start_0
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_b

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lhj0/p2;->f:Ljava/lang/Object;

    check-cast p1, Lyv0/e0;

    iget-object v1, p0, Lhj0/p2;->g:Lhj0/j2;

    iget-object v1, v1, Lhj0/j2;->i:Lhj0/x1;

    iget-object v1, v1, Lhj0/x1;->a:Lcj0/c;

    invoke-virtual {v1}, Lcj0/c;->j()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/miui/mediaeditor/video/entity/IVideoClip2;

    invoke-interface {v6}, Lcom/miui/mediaeditor/video/entity/IVideoClip2;->getUri()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    invoke-static {v7}, Lbe0/j;->a(Landroid/net/Uri;)V

    invoke-static {v7}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v7}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v8

    const-string v9, "com.miui.gallery.open"

    invoke-static {v8, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_2

    sget-object v8, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-static {v8, v7}, Lbe0/v;->a(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v7

    if-nez v7, :cond_2

    invoke-interface {v6}, Lcom/miui/mediaeditor/video/entity/IVideoClip2;->getUri()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "still can not be allowed to access that uri "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v6}, Ljv0/b0;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    new-instance v1, Lhj0/p2$a;

    iget-object v6, p0, Lhj0/p2;->g:Lhj0/j2;

    invoke-direct {v1, v6, v4}, Lhj0/p2$a;-><init>(Lhj0/j2;Lrs0/f;)V

    const/4 v6, 0x3

    invoke-static {p1, v4, v4, v1, v6}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    move-result-object v1

    :try_start_1
    iget-object p1, p0, Lhj0/p2;->g:Lhj0/j2;

    invoke-virtual {p1}, Lhj0/j2;->d1()Lih0/v;

    move-result-object p1

    if-eqz p1, :cond_5

    iput-object v1, p0, Lhj0/p2;->f:Ljava/lang/Object;

    iput v5, p0, Lhj0/p2;->e:I

    invoke-virtual {p1, p0}, Lih0/v;->V(Lts0/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p1, v5, :cond_5

    move p1, v5

    goto :goto_2

    :cond_5
    move p1, v3

    :goto_2
    invoke-interface {v1, v4}, Lyv0/n1;->d(Ljava/util/concurrent/CancellationException;)V

    iget-object v0, p0, Lhj0/p2;->g:Lhj0/j2;

    new-instance v1, Lpf0/t$f0;

    invoke-direct {v1, v3}, Lpf0/t$f0;-><init>(Z)V

    invoke-virtual {v0, v1}, Lpf0/g;->b0(Lmg0/a;)V

    if-nez p1, :cond_6

    const-string p0, "fail to init source tracks"

    invoke-static {v2, p0}, Ljv0/b0;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_6
    iget-object p1, p0, Lhj0/p2;->g:Lhj0/j2;

    iput-boolean v5, p1, Lhj0/j2;->q:Z

    iget-object p1, p0, Lhj0/p2;->g:Lhj0/j2;

    iget-object v0, p1, Lhj0/j2;->i:Lhj0/x1;

    iget-object v0, v0, Lhj0/x1;->a:Lcj0/c;

    invoke-virtual {v0}, Lcj0/c;->n()Llf0/h;

    move-result-object v0

    iget-object v0, v0, Llf0/h;->a:Ljava/util/List;

    invoke-static {v0}, Lhf0/a;->f(Ljava/util/List;)I

    move-result v0

    iget-object p1, p1, Lhj0/j2;->j:Lbw0/r1;

    new-instance v1, Lhj0/f2;

    invoke-direct {v1, v0}, Lhj0/f2;-><init>(I)V

    invoke-static {p1, v1}, Lng0/e;->c(Lbw0/b1;Lct0/l;)V

    iget-object p1, p0, Lhj0/p2;->g:Lhj0/j2;

    invoke-virtual {p1}, Lhj0/j2;->V0()Lhj0/l4;

    move-result-object v7

    iget-object p1, p0, Lhj0/p2;->g:Lhj0/j2;

    iget-object p1, p1, Lhj0/j2;->i:Lhj0/x1;

    iget-object p1, p1, Lhj0/x1;->a:Lcj0/c;

    invoke-virtual {p1}, Lcj0/c;->n()Llf0/h;

    move-result-object p1

    iget-object p1, p1, Llf0/h;->a:Ljava/util/List;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "videoClips"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llf0/f;

    iget-object v1, v0, Llf0/f;->a:Llf0/l;

    iget-object v2, v0, Llf0/f;->b:Llf0/k;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_9

    if-eq v1, v5, :cond_8

    const/4 v3, 0x2

    if-ne v1, v3, :cond_7

    const-string v1, "\u673a\u578b\u6c34\u5370"

    :goto_4
    move-object v8, v1

    goto :goto_5

    :cond_7
    new-instance p0, Lns0/l;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_8
    const-string v1, "\u89c6\u9891"

    goto :goto_4

    :cond_9
    const-string v1, "\u56fe\u7247"

    goto :goto_4

    :goto_5
    invoke-virtual {v0}, Llf0/f;->g()Z

    move-result v1

    if-eqz v1, :cond_a

    iget-wide v3, v2, Llf0/k;->c:J

    :goto_6
    move-wide v9, v3

    goto :goto_7

    :cond_a
    const-wide/16 v3, 0x0

    goto :goto_6

    :goto_7
    invoke-virtual {v0}, Llf0/f;->g()Z

    move-result v0

    if-eqz v0, :cond_b

    iget v0, v2, Llf0/k;->f:F

    :goto_8
    move v11, v0

    goto :goto_9

    :cond_b
    const/4 v0, 0x0

    goto :goto_8

    :goto_9
    iget v0, v2, Llf0/k;->d:I

    iget v1, v2, Llf0/k;->e:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "x"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    iget-boolean v0, v2, Llf0/k;->h:Z

    if-eqz v0, :cond_c

    const-string v0, "log "

    goto :goto_a

    :cond_c
    const-string v0, ""

    :goto_a
    iget-boolean v1, v2, Llf0/k;->i:Z

    if-eqz v1, :cond_d

    const-string v1, "dolby "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_d
    iget-boolean v1, v2, Llf0/k;->j:Z

    if-eqz v1, :cond_e

    const-string v1, "hdr10 "

    invoke-static {v0, v1}, Lb1/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_e
    iget-boolean v1, v2, Llf0/k;->k:Z

    if-eqz v1, :cond_f

    const-string v1, "cineLook "

    invoke-static {v0, v1}, Lb1/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_f
    iget-boolean v1, v2, Llf0/k;->l:Z

    if-eqz v1, :cond_10

    const-string v1, "hlg "

    invoke-static {v0, v1}, Lb1/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_10
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_11

    const-string v0, "normal"

    :cond_11
    move-object v13, v0

    new-instance v6, Lhj0/k4;

    invoke-direct/range {v6 .. v13}, Lhj0/k4;-><init>(Lhj0/l4;Ljava/lang/String;JFLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Lb21/c;->A(Lct0/l;)V

    goto/16 :goto_3

    :cond_12
    iget-object p0, p0, Lhj0/p2;->g:Lhj0/j2;

    invoke-virtual {p0}, Lhj0/j2;->l1()V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :goto_b
    invoke-interface {v1, v4}, Lyv0/n1;->d(Ljava/util/concurrent/CancellationException;)V

    iget-object p0, p0, Lhj0/p2;->g:Lhj0/j2;

    new-instance v0, Lpf0/t$f0;

    invoke-direct {v0, v3}, Lpf0/t$f0;-><init>(Z)V

    invoke-virtual {p0, v0}, Lpf0/g;->b0(Lmg0/a;)V

    throw p1
.end method
