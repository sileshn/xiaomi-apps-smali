.class public final Lt60/h$a;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt60/h;->t(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.miui.mediaeditor.photo.matting.viewmodel.MattingViewModel$doInpaint$1$1"
    f = "MattingViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic e:J

.field public final synthetic f:Lg60/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg60/a<",
            "Lcom/miui/mediaeditor/aigc/cloud/matting/entity/DomainMattingResult;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lt60/k;


# direct methods
.method public constructor <init>(JLg60/a;Lt60/k;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lg60/a<",
            "Lcom/miui/mediaeditor/aigc/cloud/matting/entity/DomainMattingResult;",
            ">;",
            "Lt60/k;",
            "Lrs0/f<",
            "-",
            "Lt60/h$a;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lt60/h$a;->e:J

    iput-object p3, p0, Lt60/h$a;->f:Lg60/a;

    iput-object p4, p0, Lt60/h$a;->g:Lt60/k;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lt60/h$a;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lt60/h$a;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lt60/h$a;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 6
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

    new-instance v0, Lt60/h$a;

    iget-object v3, p0, Lt60/h$a;->f:Lg60/a;

    iget-object v4, p0, Lt60/h$a;->g:Lt60/k;

    iget-wide v1, p0, Lt60/h$a;->e:J

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lt60/h$a;-><init>(JLg60/a;Lt60/k;Lrs0/f;)V

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lss0/a;->a:Lss0/a;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lt60/h$a;->e:J

    sub-long/2addr v0, v2

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "inpaint cost: "

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " , result: "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lt60/h$a;->f:Lg60/a;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v3, "MattingViewModel"

    invoke-static {v3, p1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lt60/h$a;->g:Lt60/k;

    iget-object p1, p0, Lt60/k;->l:Landroidx/lifecycle/s0;

    iget-object v3, p0, Lt60/k;->I:Landroidx/lifecycle/s0;

    iput-wide v0, p0, Lt60/k;->g:J

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v0, v1}, Ljava/lang/Long;-><init>(J)V

    new-instance v0, Lns0/n;

    const-string v1, "duration"

    invoke-direct {v0, v1, v4}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lns0/n;

    move-result-object v0

    const-string v1, "639.2.23.1.41870"

    invoke-static {v1, v0}, Lcom/google/gson/n;->c(Ljava/lang/String;[Lns0/n;)V

    instance-of v0, v2, Lg60/a$c;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lt60/k;->f:Z

    new-instance v0, Lg60/a$c;

    check-cast v2, Lg60/a$c;

    iget-object v2, v2, Lg60/a$c;->a:Ljava/lang/Object;

    check-cast v2, Lcom/miui/mediaeditor/aigc/cloud/matting/entity/DomainMattingResult;

    iget-object v2, v2, Lcom/miui/mediaeditor/aigc/cloud/matting/entity/DomainMattingResult;->a:Landroid/graphics/Bitmap;

    invoke-direct {v0, v2, v1}, Lg60/a$c;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    new-instance v0, Lrv/a$d;

    invoke-direct {v0, v1}, Lrv/a$d;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lt60/k;->f0(Z)V

    goto :goto_0

    :cond_0
    instance-of v0, v2, Lg60/a$a;

    if-eqz v0, :cond_2

    check-cast v2, Lg60/a$a;

    iget v0, v2, Lg60/a$a;->a:I

    invoke-virtual {p0}, Lt60/k;->d0()Le60/d;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Le60/d;->a(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    const-string v2, ""

    :cond_1
    new-instance v4, Lg60/a$a;

    invoke-direct {v4, v0, v2}, Lg60/a$a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v3, v4}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    new-instance v0, Lrv/a$b;

    const/4 v3, 0x3

    invoke-direct {v0, v1, v3}, Lrv/a$b;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p1, v0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    iput-object v2, p0, Lt60/k;->h:Ljava/lang/String;

    new-instance p1, Lns0/n;

    const-string v0, "save"

    invoke-direct {p1, v0, v2}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p1}, [Lns0/n;

    move-result-object p1

    const-string v0, "639.2.23.1.41871"

    invoke-static {v0, p1}, Lcom/google/gson/n;->c(Ljava/lang/String;[Lns0/n;)V

    :cond_2
    :goto_0
    iget-object p1, p0, Lt60/k;->p:Landroidx/lifecycle/s0;

    new-instance v0, Lg60/g$b;

    invoke-virtual {p0}, Lt60/k;->d0()Le60/d;

    move-result-object p0

    invoke-virtual {p0}, Le60/d;->d()Lm60/a;

    move-result-object p0

    invoke-direct {v0, p0}, Lg60/g$b;-><init>(Lm60/a;)V

    invoke-virtual {p1, v0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
