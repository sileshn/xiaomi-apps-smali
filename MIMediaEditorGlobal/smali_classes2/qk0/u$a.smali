.class public final Lqk0/u$a;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqk0/u;->o0(ILcom/miui/mediaeditor/video/text/header_tail/data/HeaderTailData;)V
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
    c = "com.miui.mediaeditor.video.text.header_tail.ui.VideoHeaderTailMenuViewModel$itemClicked$1"
    f = "VideoHeaderTailMenuViewModel.kt"
    l = {
        0x135,
        0x137,
        0x13b
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:Z

.field public f:I

.field public final synthetic g:Lqk0/u;

.field public final synthetic h:I

.field public final synthetic i:Lcom/miui/mediaeditor/video/text/header_tail/data/HeaderTailData;

.field public final synthetic j:Z


# direct methods
.method public constructor <init>(Lqk0/u;ILcom/miui/mediaeditor/video/text/header_tail/data/HeaderTailData;ZLrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqk0/u;",
            "I",
            "Lcom/miui/mediaeditor/video/text/header_tail/data/HeaderTailData;",
            "Z",
            "Lrs0/f<",
            "-",
            "Lqk0/u$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lqk0/u$a;->g:Lqk0/u;

    iput p2, p0, Lqk0/u$a;->h:I

    iput-object p3, p0, Lqk0/u$a;->i:Lcom/miui/mediaeditor/video/text/header_tail/data/HeaderTailData;

    iput-boolean p4, p0, Lqk0/u$a;->j:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lqk0/u$a;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lqk0/u$a;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lqk0/u$a;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance v0, Lqk0/u$a;

    iget-object v3, p0, Lqk0/u$a;->i:Lcom/miui/mediaeditor/video/text/header_tail/data/HeaderTailData;

    iget-boolean v4, p0, Lqk0/u$a;->j:Z

    iget-object v1, p0, Lqk0/u$a;->g:Lqk0/u;

    iget v2, p0, Lqk0/u$a;->h:I

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lqk0/u$a;-><init>(Lqk0/u;ILcom/miui/mediaeditor/video/text/header_tail/data/HeaderTailData;ZLrs0/f;)V

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, p0, Lqk0/u$a;->f:I

    iget v2, p0, Lqk0/u$a;->h:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    iget-boolean v6, p0, Lqk0/u$a;->j:Z

    iget-object v7, p0, Lqk0/u$a;->i:Lcom/miui/mediaeditor/video/text/header_tail/data/HeaderTailData;

    iget-object v8, p0, Lqk0/u$a;->g:Lqk0/u;

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-boolean v1, p0, Lqk0/u$a;->e:Z

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, v8, Lqk0/u;->k:Lif0/s;

    invoke-interface {p1}, Lif0/s;->pause()V

    iput v5, p0, Lqk0/u$a;->f:I

    invoke-static {v8, v2, v7, v6, p0}, Lqk0/u;->i0(Lqk0/u;ILcom/miui/mediaeditor/video/text/header_tail/data/HeaderTailData;ZLts0/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object p1, v8, Lqk0/u;->k:Lif0/s;

    iput-boolean v1, p0, Lqk0/u$a;->e:Z

    iput v4, p0, Lqk0/u$a;->f:I

    invoke-interface {p1, p0}, Lif0/s;->j(Lrs0/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    if-eqz v1, :cond_6

    iget-object p1, v8, Lqk0/u;->s:Lbw0/r1;

    new-instance v1, Lqk0/r;

    invoke-direct {v1, v2, v6, v8}, Lqk0/r;-><init>(IZLqk0/u;)V

    invoke-static {p1, v1}, Lng0/e;->c(Lbw0/b1;Lct0/l;)V

    new-instance p1, Lqk0/o;

    invoke-direct {p1, v2}, Lqk0/o;-><init>(I)V

    invoke-virtual {v8, p1}, Lpf0/g;->b0(Lmg0/a;)V

    iput v3, p0, Lqk0/u$a;->f:I

    invoke-static {v8, p0}, Lqk0/u;->j0(Lqk0/u;Lts0/j;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_7

    :goto_2
    return-object v0

    :cond_6
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "add headerTail fail:isHeader="

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, " data="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "VideoHeaderTailMenuViewModel"

    invoke-static {p1, p0}, Ljv0/b0;->g(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_3
    new-instance p0, Lpf0/t$f0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lpf0/t$f0;-><init>(Z)V

    invoke-virtual {v8, p0}, Lvf0/g;->d0(Lmg0/a;)V

    iget-object p0, v8, Lqk0/u;->I:Lns0/r;

    sget-object p1, Ljg0/b$b;->b:Ljg0/b$b;

    const-string v0, "label"

    if-eqz v6, :cond_8

    invoke-virtual {p0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltk0/f;

    iget-object v1, v7, Lcom/miui/gallery/net/resource/d;->label:Ljava/lang/String;

    invoke-static {v1, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v1, p1}, Ltk0/f;->H(Ljava/lang/String;Ljg0/b;)V

    goto :goto_4

    :cond_8
    invoke-virtual {p0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltk0/f;

    iget-object v1, v7, Lcom/miui/gallery/net/resource/d;->label:Ljava/lang/String;

    invoke-static {v1, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v1, p1}, Ltk0/f;->M(Ljava/lang/String;Ljg0/b;)V

    :goto_4
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
