.class public final Lyo/E0;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.main.ui.fragments.CameraOperationController$syncPreviewSurface$1"
    f = "CameraOperationController.kt"
    l = {
        0xa4
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/h;",
        "LMw/p<",
        "Lhy/E;",
        "LBw/e<",
        "-",
        "Lxw/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lyo/F0;

.field public final synthetic c:J


# direct methods
.method public constructor <init>(Lyo/F0;JLBw/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyo/F0;",
            "J",
            "LBw/e<",
            "-",
            "Lyo/E0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lyo/E0;->b:Lyo/F0;

    iput-wide p2, p0, Lyo/E0;->c:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LDw/h;-><init>(ILBw/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LBw/e;)LBw/e;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LBw/e<",
            "*>;)",
            "LBw/e<",
            "Lxw/z;",
            ">;"
        }
    .end annotation

    new-instance p1, Lyo/E0;

    iget-object v0, p0, Lyo/E0;->b:Lyo/F0;

    iget-wide v1, p0, Lyo/E0;->c:J

    invoke-direct {p1, v0, v1, v2, p2}, Lyo/E0;-><init>(Lyo/F0;JLBw/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lhy/E;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, Lyo/E0;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, Lyo/E0;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, Lyo/E0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, LCw/a;->a:LCw/a;

    iget v1, p0, Lyo/E0;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    sget p1, Lgy/a;->d:I

    const-wide/16 v3, 0x4b0

    sget-object p1, Lgy/c;->c:Lgy/c;

    invoke-static {v3, v4, p1}, LBf/c;->F(JLgy/c;)J

    move-result-wide v3

    iput v2, p0, Lyo/E0;->a:I

    invoke-static {v3, v4, p0}, Lhy/P;->c(JLDw/h;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, p0, Lyo/E0;->b:Lyo/F0;

    iget-object v0, p1, Lyo/F0;->c:Lky/o0;

    invoke-virtual {v0}, Lky/o0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-wide v0, p1, Lyo/F0;->g:J

    iget-wide v3, p0, Lyo/E0;->c:J

    cmp-long v0, v3, v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    iget-wide v0, p1, Lyo/F0;->h:J

    cmp-long v0, v0, v3

    if-gez v0, :cond_7

    iget-object v0, p1, Lyo/F0;->b:Lky/o0;

    invoke-virtual {v0}, Lky/o0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyi/f;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lyi/f;->b:LKo/i;

    iget-object v0, v0, LKo/i;->l:LZv/n;

    iget-boolean v0, v0, LZv/n;->R:Z

    if-ne v0, v2, :cond_4

    goto :goto_1

    :cond_4
    iget-object v0, p1, Lyo/F0;->f:Lky/o0;

    invoke-virtual {v0}, Lky/o0;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lwa/b;

    if-nez v6, :cond_5

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :cond_5
    iget-object v7, p1, Lyo/F0;->e:Lwa/T;

    if-nez v7, :cond_6

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :cond_6
    const-string p1, "syncPreviewSurface: no frame after 1200ms, force rebind, generation="

    invoke-static {v3, v4, p1}, LC3/v;->c(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "CameraOperationController"

    invoke-static {v1, p1, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v5, p0, Lyo/E0;->b:Lyo/F0;

    const-string v8, "resumeFrameTimeout"

    iget-wide v9, p0, Lyo/E0;->c:J

    invoke-virtual/range {v5 .. v10}, Lyo/F0;->a(Lwa/b;Lwa/T;Ljava/lang/String;J)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :cond_7
    :goto_1
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :cond_8
    :goto_2
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
