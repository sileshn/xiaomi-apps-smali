.class public final Lzn0/f$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbw0/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzn0/f$b;->t(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lbw0/h;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzn0/f$b$a;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lrs0/f;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lzn0/g;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lzn0/g;

    iget v1, v0, Lzn0/g;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzn0/g;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzn0/g;

    invoke-direct {v0, p0, p1}, Lzn0/g;-><init>(Lzn0/f$b$a;Lrs0/f;)V

    :goto_0
    iget-object p1, v0, Lzn0/g;->d:Ljava/lang/Object;

    sget-object v1, Lss0/a;->a:Lss0/a;

    iget v2, v0, Lzn0/g;->f:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    sget-object p1, Lzn0/f;->e:Lyv0/g2;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lyv0/s1;->a()Z

    move-result p1

    if-ne p1, v4, :cond_8

    sget-object p1, Lzn0/f;->a:Lzn0/f;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lzn0/f;->d:Ljava/lang/String;

    iget-object v2, p0, Lzn0/f$b$a;->a:Ljava/lang/String;

    invoke-static {p1, v2}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto/16 :goto_3

    :cond_4
    invoke-static {}, Lzn0/f;->b()V

    const-string p1, "SpringFestivalTaskManager"

    const-string v2, "function is invalid now"

    invoke-static {p1, v2}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lnq/b$l0;

    sget-object v2, Lcom/miui/mediaeditor/alog/video_generation/spring_festival/SpringFestivalServerError;->FUNCTION_INVALID:Lcom/miui/mediaeditor/alog/video_generation/spring_festival/SpringFestivalServerError;

    invoke-virtual {v2}, Lcom/miui/mediaeditor/alog/video_generation/spring_festival/SpringFestivalServerError;->getCode()I

    move-result v2

    invoke-direct {p1, v2}, Lnq/b$l0;-><init>(I)V

    sget-object v2, Lzn0/f;->g:Lbw0/r1;

    new-instance v5, Lns0/s;

    new-instance v6, Ljava/lang/Integer;

    const/4 v7, -0x1

    invoke-direct {v6, v7}, Ljava/lang/Integer;-><init>(I)V

    const/4 v7, 0x0

    invoke-direct {v5, v6, p1, v7}, Lns0/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v7, v5}, Lbw0/r1;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v2, Lzn0/f$a$b;

    iget-object p0, p0, Lzn0/f$b$a;->a:Ljava/lang/String;

    invoke-direct {v2, p0, p1}, Lzn0/f$a$b;-><init>(Ljava/lang/String;Lnq/b;)V

    sget-object p0, Lzn0/f;->h:Lbw0/g1;

    iput v4, v0, Lzn0/g;->f:I

    invoke-virtual {p0, v2, v0}, Lbw0/g1;->b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    return-object v1

    :cond_5
    :goto_1
    sget-object p0, Lzn0/f;->a:Lzn0/f;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lzn0/f;->f:Lcom/miui/mediaeditor/video_generation/spring_festival/a;

    invoke-virtual {p0}, Lcom/miui/mediaeditor/video_generation/spring_festival/a;->a()V

    iget-object p1, p0, Lcom/miui/mediaeditor/video_generation/spring_festival/a;->b:Lq0/l;

    if-nez p1, :cond_6

    goto :goto_2

    :cond_6
    iget-object p1, p0, Lcom/miui/mediaeditor/video_generation/spring_festival/a;->a:Landroid/os/Handler;

    const-string v0, "spring_festival"

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-wide v1, p0, Lcom/miui/mediaeditor/video_generation/spring_festival/a;->c:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    cmp-long p1, v1, v4

    if-gez p1, :cond_7

    move-wide v1, v4

    :cond_7
    const-wide/16 v4, 0x12c

    add-long/2addr v1, v4

    iput-wide v1, p0, Lcom/miui/mediaeditor/video_generation/spring_festival/a;->c:J

    iget-object p1, p0, Lcom/miui/mediaeditor/video_generation/spring_festival/a;->a:Landroid/os/Handler;

    new-instance v4, Llh0/i;

    invoke-direct {v4, p0, v3}, Llh0/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v4, v0, v1, v2}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    sget-object p0, Lcom/miui/mediaeditor/video_generation/spring_festival/SpringFestivalForegroundService;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    sget-object p0, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    const-string p1, "sGetAndroidContext(...)"

    invoke-static {p0, p1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/miui/mediaeditor/video_generation/spring_festival/SpringFestivalForegroundService$a;->a(Landroid/content/Context;)V

    :goto_2
    invoke-static {}, Lzn0/f;->e()V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_8
    :goto_3
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method

.method public final bridge synthetic b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/miui/mediaeditor/alog/video_generation/spring_festival/processor/SpringFestivalQueryTaskResultProcessResult;

    invoke-virtual {p0, p2}, Lzn0/f$b$a;->a(Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
