.class public final Lhj0/l3;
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
    c = "com.miui.mediaeditor.video.main.ui.VideoEditFragmentViewModel$originSoundClicked$1"
    f = "VideoEditFragmentViewModel.kt"
    l = {
        0x799,
        0x79f
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public final synthetic f:Z

.field public final synthetic g:Lve0/b;

.field public final synthetic h:Lhj0/j2;


# direct methods
.method public constructor <init>(ZLve0/b;Lhj0/j2;Lrs0/f;)V
    .locals 0

    iput-boolean p1, p0, Lhj0/l3;->f:Z

    iput-object p2, p0, Lhj0/l3;->g:Lve0/b;

    iput-object p3, p0, Lhj0/l3;->h:Lhj0/j2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lhj0/l3;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lhj0/l3;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lhj0/l3;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance p1, Lhj0/l3;

    iget-object v0, p0, Lhj0/l3;->g:Lve0/b;

    iget-object v1, p0, Lhj0/l3;->h:Lhj0/j2;

    iget-boolean p0, p0, Lhj0/l3;->f:Z

    invoke-direct {p1, p0, v0, v1, p2}, Lhj0/l3;-><init>(ZLve0/b;Lhj0/j2;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, p0, Lhj0/l3;->e:I

    const-string v2, "getString(...)"

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lhj0/l3;->f:Z

    const/4 v1, 0x6

    if-eqz p1, :cond_4

    iget-object p1, p0, Lhj0/l3;->g:Lve0/b;

    iput v4, p0, Lhj0/l3;->e:I

    const/4 v3, 0x0

    invoke-static {p1, v3, p0, v1}, Lqf0/a;->n(Lve0/b;ZLts0/j;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    iget-object p0, p0, Lhj0/l3;->h:Lhj0/j2;

    new-instance p1, Lpf0/t$b1;

    const v0, 0x7f140f05

    sget-object v1, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lpf0/t$b1;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lpf0/g;->b0(Lmg0/a;)V

    goto :goto_3

    :cond_4
    iget-object p1, p0, Lhj0/l3;->g:Lve0/b;

    iput v3, p0, Lhj0/l3;->e:I

    invoke-static {p1, v4, p0, v1}, Lqf0/a;->n(Lve0/b;ZLts0/j;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_1
    return-object v0

    :cond_5
    :goto_2
    iget-object p0, p0, Lhj0/l3;->h:Lhj0/j2;

    new-instance p1, Lpf0/t$b1;

    const v0, 0x7f140f1b

    sget-object v1, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lpf0/t$b1;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lpf0/g;->b0(Lmg0/a;)V

    :goto_3
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
