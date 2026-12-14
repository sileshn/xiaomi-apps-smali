.class public final Lhj0/g0$i;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhj0/g0;-><init>()V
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
    c = "com.miui.mediaeditor.video.main.ui.VideoEditFragment$openDraftForResult$1$1"
    f = "VideoEditFragment.kt"
    l = {
        0x859
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:Ljava/lang/String;

.field public f:Lhj0/g0;

.field public g:I

.field public final synthetic h:Landroidx/activity/result/ActivityResult;

.field public final synthetic i:Lhj0/g0;


# direct methods
.method public constructor <init>(Landroidx/activity/result/ActivityResult;Lhj0/g0;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/activity/result/ActivityResult;",
            "Lhj0/g0;",
            "Lrs0/f<",
            "-",
            "Lhj0/g0$i;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lhj0/g0$i;->h:Landroidx/activity/result/ActivityResult;

    iput-object p2, p0, Lhj0/g0$i;->i:Lhj0/g0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lhj0/g0$i;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lhj0/g0$i;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lhj0/g0$i;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance p1, Lhj0/g0$i;

    iget-object v0, p0, Lhj0/g0$i;->h:Landroidx/activity/result/ActivityResult;

    iget-object p0, p0, Lhj0/g0$i;->i:Lhj0/g0;

    invoke-direct {p1, v0, p0, p2}, Lhj0/g0$i;-><init>(Landroidx/activity/result/ActivityResult;Lhj0/g0;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, p0, Lhj0/g0$i;->g:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lhj0/g0$i;->f:Lhj0/g0;

    iget-object p0, p0, Lhj0/g0$i;->e:Ljava/lang/String;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lhj0/g0$i;->h:Landroidx/activity/result/ActivityResult;

    iget-object p1, p1, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    const-string v3, "extra_selected_draft_id"

    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_2
    move-object v3, v1

    :goto_0
    const/4 v4, 0x0

    if-eqz p1, :cond_3

    const-string v5, "extra_selected_is_check"

    invoke-virtual {p1, v5, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    goto :goto_1

    :cond_3
    move p1, v4

    :goto_1
    if-eqz v3, :cond_8

    iget-object v5, p0, Lhj0/g0$i;->i:Lhj0/g0;

    if-eqz p1, :cond_4

    invoke-virtual {v5}, Lhj0/g0;->Y0()Lhj0/j2;

    move-result-object p1

    invoke-virtual {p1, v4}, Lhj0/j2;->r1(I)V

    :cond_4
    invoke-virtual {v5}, Lhj0/g0;->Y0()Lhj0/j2;

    move-result-object p1

    iget-object p1, p1, Lhj0/j2;->U:Lbw0/d1;

    new-instance v4, Lhj0/g0$i$a;

    const/4 v6, 0x2

    invoke-direct {v4, v6, v1}, Lts0/j;-><init>(ILrs0/f;)V

    iput-object v3, p0, Lhj0/g0$i;->e:Ljava/lang/String;

    iput-object v5, p0, Lhj0/g0$i;->f:Lhj0/g0;

    iput v2, p0, Lhj0/g0$i;->g:I

    invoke-static {p1, v4, p0}, Lbw0/i;->i(Lbw0/g;Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    return-object v0

    :cond_5
    move-object p0, v3

    move-object v0, v5

    :goto_2
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/w;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_3

    :cond_6
    iget-object v0, v0, Lhj0/g0;->h:Lns0/r;

    invoke-virtual {v0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsh0/c;

    invoke-virtual {v0, p1, p0}, Lsh0/c;->d(Landroidx/fragment/app/w;Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    :goto_3
    const-string p0, "VideoEditFragment"

    const-string p1, "video activity is finishing"

    invoke-static {p0, p1}, Ljv0/b0;->g(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_8
    :goto_4
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
