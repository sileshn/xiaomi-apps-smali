.class public final LSk/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lky/o0;

.field public final b:Lky/o0;

.field public final c:Lky/b0;

.field public d:LTk/g;

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LTk/j;->a:LTk/j;

    invoke-static {v0}, Lky/p0;->a(Ljava/lang/Object;)Lky/o0;

    move-result-object v1

    iput-object v1, p0, LSk/g;->a:Lky/o0;

    invoke-static {v0}, Lky/p0;->a(Ljava/lang/Object;)Lky/o0;

    move-result-object v0

    iput-object v0, p0, LSk/g;->b:Lky/o0;

    invoke-static {v0}, LDt/b;->c(Lky/o0;)Lky/b0;

    move-result-object v0

    iput-object v0, p0, LSk/g;->c:Lky/b0;

    sget-object v0, LTk/g;->a:LTk/g;

    iput-object v0, p0, LSk/g;->d:LTk/g;

    return-void
.end method


# virtual methods
.method public final a(Z)LSk/f;
    .locals 5

    iget-object v0, p0, LSk/g;->a:Lky/o0;

    invoke-virtual {v0}, Lky/o0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LTk/j;

    if-eqz p1, :cond_0

    sget-object p1, LTk/j;->d:LTk/j;

    goto :goto_0

    :cond_0
    sget-object p1, LTk/j;->e:LTk/j;

    :goto_0
    sget-object v1, LTk/j;->c:LTk/j;

    const/4 v2, 0x0

    iget-object v3, p0, LSk/g;->b:Lky/o0;

    const/4 v4, 0x1

    if-eq v0, v1, :cond_5

    iget-boolean v1, p0, LSk/g;->e:Z

    if-eqz v1, :cond_1

    goto :goto_2

    :cond_1
    sget-object v1, LTk/j;->b:LTk/j;

    if-eq v0, v1, :cond_4

    sget-object v1, LTk/j;->f:LTk/j;

    if-ne v0, v1, :cond_2

    goto :goto_1

    :cond_2
    sget-object p0, LTk/j;->a:LTk/j;

    if-ne v0, p0, :cond_3

    sget-object p0, LSk/f;->a:LSk/f;

    return-object p0

    :cond_3
    sget-object p0, LSk/f;->a:LSk/f;

    return-object p0

    :cond_4
    :goto_1
    invoke-virtual {p0, p1}, LSk/g;->c(LTk/j;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v2, p1}, Lky/o0;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    iput-boolean v4, p0, LSk/g;->g:Z

    sget-object p0, LSk/f;->b:LSk/f;

    return-object p0

    :cond_5
    :goto_2
    const/4 v0, 0x0

    iput-boolean v0, p0, LSk/g;->e:Z

    invoke-virtual {p0, p1}, LSk/g;->c(LTk/j;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v2, p1}, Lky/o0;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    iput-boolean v4, p0, LSk/g;->g:Z

    iget-boolean p1, p0, LSk/g;->f:Z

    if-eqz p1, :cond_6

    iput-boolean v0, p0, LSk/g;->f:Z

    sget-object p0, LSk/f;->d:LSk/f;

    return-object p0

    :cond_6
    sget-object p0, LSk/f;->c:LSk/f;

    return-object p0
.end method

.method public final b(LTk/g;)Z
    .locals 2

    const-string v0, "from"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LSk/g;->a:Lky/o0;

    invoke-virtual {v0}, Lky/o0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LTk/j;

    sget-object v1, LTk/j;->c:LTk/j;

    if-ne v0, v1, :cond_0

    const/4 p0, 0x0

    new-array p1, p0, [Ljava/lang/Object;

    const-string v0, "FocusStateMachine"

    const-string v1, "onFocusStart: blocked, current state is SNAP_ON_FINISH"

    invoke-static {v0, v1, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p0

    :cond_0
    iput-object p1, p0, LSk/g;->d:LTk/g;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LSk/g;->h:J

    sget-object p1, LTk/j;->b:LTk/j;

    invoke-virtual {p0, p1}, LSk/g;->c(LTk/j;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final c(LTk/j;)V
    .locals 3

    iget-object p0, p0, LSk/g;->a:Lky/o0;

    invoke-virtual {p0}, Lky/o0;->getValue()Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "setState: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FocusStateMachine"

    invoke-static {v1, v0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lky/o0;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
