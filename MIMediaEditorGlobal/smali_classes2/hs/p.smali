.class public final Lhs/p;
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
    c = "com.miui.mediaeditor.aigc.manager.BuildInAIManager$initData$1"
    f = "BuildInAIManager.kt"
    l = {
        0x28,
        0x29,
        0x2d
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:Lcom/miui/mediaeditor/activity/DownloadLibraryActivity$g;

.field public f:I

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lhs/o;

.field public final synthetic i:Lcom/miui/mediaeditor/activity/DownloadLibraryActivity$g;


# direct methods
.method public constructor <init>(Lhs/o;Lcom/miui/mediaeditor/activity/DownloadLibraryActivity$g;Lrs0/f;)V
    .locals 0

    iput-object p1, p0, Lhs/p;->h:Lhs/o;

    iput-object p2, p0, Lhs/p;->i:Lcom/miui/mediaeditor/activity/DownloadLibraryActivity$g;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lhs/p;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lhs/p;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lhs/p;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance v0, Lhs/p;

    iget-object v1, p0, Lhs/p;->h:Lhs/o;

    iget-object p0, p0, Lhs/p;->i:Lcom/miui/mediaeditor/activity/DownloadLibraryActivity$g;

    invoke-direct {v0, v1, p0, p2}, Lhs/p;-><init>(Lhs/o;Lcom/miui/mediaeditor/activity/DownloadLibraryActivity$g;Lrs0/f;)V

    iput-object p1, v0, Lhs/p;->g:Ljava/lang/Object;

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, p0, Lhs/p;->f:I

    iget-object v2, p0, Lhs/p;->i:Lcom/miui/mediaeditor/activity/DownloadLibraryActivity$g;

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :try_start_0
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_2
    iget-object v1, p0, Lhs/p;->e:Lcom/miui/mediaeditor/activity/DownloadLibraryActivity$g;

    iget-object v5, p0, Lhs/p;->g:Ljava/lang/Object;

    check-cast v5, Lhs/o;

    :try_start_1
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lhs/p;->g:Ljava/lang/Object;

    check-cast p1, Lyv0/e0;

    iget-object p1, p0, Lhs/p;->h:Lhs/o;

    :try_start_2
    iput-object p1, p0, Lhs/p;->g:Ljava/lang/Object;

    iput-object v2, p0, Lhs/p;->e:Lcom/miui/mediaeditor/activity/DownloadLibraryActivity$g;

    iput v5, p0, Lhs/p;->f:I

    invoke-virtual {p1, p0}, Lhs/o;->d(Lrs0/f;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    goto :goto_4

    :cond_4
    move-object v5, p1

    move-object v1, v2

    :goto_0
    sget-object p1, Lyv0/u0;->a:Lgw0/c;

    sget-object p1, Lew0/r;->a:Lzv0/g;

    new-instance v7, Lhs/p$a;

    invoke-direct {v7, v1, v5, v6}, Lhs/p$a;-><init>(Lhs/o$a;Lhs/o;Lrs0/f;)V

    iput-object v6, p0, Lhs/p;->g:Ljava/lang/Object;

    iput-object v6, p0, Lhs/p;->e:Lcom/miui/mediaeditor/activity/DownloadLibraryActivity$g;

    iput v4, p0, Lhs/p;->f:I

    invoke-static {p1, v7, p0}, Lac/r;->h(Lrs0/i;Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_4

    :cond_5
    :goto_1
    check-cast p1, Lns0/d0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :goto_2
    invoke-static {p1}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    move-result-object p1

    :goto_3
    invoke-static {p1}, Lns0/o;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_6

    sget-object v4, Lyv0/u0;->a:Lgw0/c;

    sget-object v4, Lew0/r;->a:Lzv0/g;

    new-instance v5, Lhs/p$b;

    invoke-direct {v5, v2, v1, v6}, Lhs/p$b;-><init>(Lcom/miui/mediaeditor/activity/DownloadLibraryActivity$g;Ljava/lang/Throwable;Lrs0/f;)V

    iput-object p1, p0, Lhs/p;->g:Ljava/lang/Object;

    iput-object v6, p0, Lhs/p;->e:Lcom/miui/mediaeditor/activity/DownloadLibraryActivity$g;

    iput v3, p0, Lhs/p;->f:I

    invoke-static {v4, v5, p0}, Lac/r;->h(Lrs0/i;Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    :goto_4
    return-object v0

    :cond_6
    :goto_5
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
