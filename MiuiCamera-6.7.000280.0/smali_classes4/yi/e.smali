.class public final Lyi/e;
.super Lyi/b;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lyi/f;


# direct methods
.method public constructor <init>(Lyi/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyi/e;->a:Lyi/f;

    return-void
.end method


# virtual methods
.method public final C()V
    .locals 3

    iget-object p0, p0, Lyi/e;->a:Lyi/f;

    iget-object p0, p0, Lyi/f;->m:Lky/o0;

    :cond_0
    invoke-virtual {p0}, Lky/o0;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lyi/a;

    new-instance v1, Lyi/a;

    invoke-direct {v1}, Lyi/a;-><init>()V

    const/16 v2, 0x8

    iput v2, v1, Lyi/a;->a:I

    invoke-virtual {p0, v0, v1}, Lky/o0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final Je(I)V
    .locals 1

    iget-object p0, p0, Lyi/e;->a:Lyi/f;

    iget-object p0, p0, Lyi/f;->i:Lky/o0;

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    sget-object p1, Lyi/h$c;->a:Lyi/h$c;

    goto :goto_0

    :cond_0
    sget-object p1, Lyi/h$a;->a:Lyi/h$a;

    goto :goto_0

    :cond_1
    sget-object p1, Lyi/h$b;->a:Lyi/h$b;

    :goto_0
    invoke-virtual {p0, p1}, Lky/o0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final N()V
    .locals 3

    iget-object p0, p0, Lyi/e;->a:Lyi/f;

    iget-object p0, p0, Lyi/f;->m:Lky/o0;

    :cond_0
    invoke-virtual {p0}, Lky/o0;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lyi/a;

    new-instance v1, Lyi/a;

    invoke-direct {v1}, Lyi/a;-><init>()V

    const/4 v2, 0x0

    iput v2, v1, Lyi/a;->a:I

    invoke-virtual {p0, v0, v1}, Lky/o0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final c0(I)V
    .locals 8

    iget-object p0, p0, Lyi/e;->a:Lyi/f;

    iget v0, p0, Lyi/f;->o:I

    const-string v1, "onFrameAvailable, mode: "

    invoke-static {v1, v0}, LDc/q;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "RenderEngineRepository"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v6, p0, Lyi/f;->k:J

    sub-long/2addr v4, v6

    const-string v0, "onFrameAvailable, blur cost : "

    invoke-static {v4, v5, v0}, LC3/v;->c(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object p0, p0, Lyi/f;->f:Lky/e0;

    new-instance v0, Lyi/c$a;

    invoke-direct {v0, p1}, Lyi/c$a;-><init>(I)V

    invoke-virtual {p0, v0}, Lky/e0;->d(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    const-string p0, "tryEmit FrameAvailable failed, buffer full"

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v3, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final getDisplayRotation()I
    .locals 0

    iget-object p0, p0, Lyi/e;->a:Lyi/f;

    iget-object p0, p0, Lyi/f;->e:LAv/e;

    invoke-virtual {p0}, LAv/e;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final isPurePreview()Z
    .locals 0

    iget-object p0, p0, Lyi/e;->a:Lyi/f;

    iget-object p0, p0, Lyi/f;->c:LHi/j;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final onPreviewPixelsRead([BIILbw/c;Z)V
    .locals 2

    iget-object p0, p0, Lyi/e;->a:Lyi/f;

    iget-object p0, p0, Lyi/f;->h:Lky/o0;

    :cond_0
    invoke-virtual {p0}, Lky/o0;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lyi/g;

    new-instance v1, Lyi/g;

    invoke-direct {v1}, Lyi/g;-><init>()V

    iput-object p1, v1, Lyi/g;->a:[B

    iput p2, v1, Lyi/g;->b:I

    iput p3, v1, Lyi/g;->c:I

    iput-object p4, v1, Lyi/g;->d:Lbw/c;

    iput-boolean p5, v1, Lyi/g;->e:Z

    invoke-virtual {p0, v0, v1}, Lky/o0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final onSurfaceTextureUpdated(Lr3/b;)V
    .locals 1

    iget-object p0, p0, Lyi/e;->a:Lyi/f;

    iget-object p0, p0, Lyi/f;->p:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LMw/l;

    invoke-interface {v0, p1}, LMw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final q()V
    .locals 4

    iget-object p0, p0, Lyi/e;->a:Lyi/f;

    iget v0, p0, Lyi/f;->o:I

    const-string v1, "onFrameDrawn, mode: "

    invoke-static {v1, v0}, LDc/q;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "RenderEngineRepository"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lyi/f;->f:Lky/e0;

    sget-object v0, Lyi/c$b;->a:Lyi/c$b;

    invoke-virtual {p0, v0}, Lky/e0;->d(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const-string p0, "tryEmit FrameDrawn failed, buffer full"

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v3, p0, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
