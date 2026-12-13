.class public final Lc00/y1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljm0/b;


# instance fields
.field public final synthetic a:Lc00/w1;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lc00/n1;


# direct methods
.method public constructor <init>(Lc00/w1;Ljava/lang/String;Lc00/n1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc00/y1;->a:Lc00/w1;

    iput-object p2, p0, Lc00/y1;->b:Ljava/lang/String;

    iput-object p3, p0, Lc00/y1;->c:Lc00/n1;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object p0, p0, Lc00/y1;->a:Lc00/w1;

    iget-object v0, p0, Lc00/w1;->d:Ljava/lang/String;

    const-string v1, "onCompileFailed"

    invoke-static {v0, v1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lc00/w1;->R:Lwh/d;

    new-instance v0, Lns0/s;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v2, ""

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lns0/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lwh/d;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Z)V
    .locals 4

    iget-object v0, p0, Lc00/y1;->a:Lc00/w1;

    iget-object v1, v0, Lc00/w1;->d:Ljava/lang/String;

    const-string v2, "onCompileCompleted "

    invoke-static {v2, v1, p1}, Lfi/d;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-boolean v1, v0, Lc00/w1;->g0:Z

    iget-object v2, p0, Lc00/y1;->b:Ljava/lang/String;

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lc00/w1;->l0()Lb21/c;

    move-result-object v1

    invoke-virtual {v1}, Lb21/c;->t()Lcom/miui/mediaeditor/video/entity/VideoClip;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/miui/mediaeditor/video/entity/VideoClip;->isVideoBounced()Z

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_1

    :cond_0
    invoke-static {v2}, Llj/c;->c(Ljava/lang/String;)V

    :cond_1
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    iget-object p0, v0, Lc00/w1;->R:Lwh/d;

    new-instance p1, Lns0/s;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v2, ""

    invoke-direct {p1, v0, v2, v1}, Lns0/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lwh/d;->l(Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object p1, v0, Lc00/w1;->f:Ljm0/d;

    if-eqz p1, :cond_3

    iget-object v1, p1, Ljm0/d;->E:Landroid/util/Size;

    :cond_3
    invoke-static {v2}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p0, p0, Lc00/y1;->c:Lc00/n1;

    invoke-virtual {p0, v2, v1}, Lc00/n1;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final c(Lqm0/a;)V
    .locals 0

    iget-object p0, p0, Lc00/y1;->a:Lc00/w1;

    iget-object p0, p0, Lc00/w1;->d:Ljava/lang/String;

    const-string p1, "onPreCompile"

    invoke-static {p0, p1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onCompileProgress(I)V
    .locals 0

    return-void
.end method
