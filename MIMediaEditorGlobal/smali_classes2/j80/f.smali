.class public final Lj80/f;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lts0/j;",
        "Lct0/p<",
        "Ljava/lang/Object;",
        "Lrs0/f<",
        "Ljava/lang/Object;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.photo.remover_pro.model.InpaintProManager$chooseResultPreferLocalAfterTimeout$result$1$2"
    f = "InpaintProManager.kt"
    l = {
        0x16b
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:J

.field public final synthetic i:Lj80/c;

.field public final synthetic j:Lyv0/l0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyv0/l0<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;JLj80/c;Lyv0/l0;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Lj80/c;",
            "Lyv0/l0<",
            "Ljava/lang/Object;",
            ">;",
            "Lrs0/f<",
            "-",
            "Lj80/f;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lj80/f;->g:Ljava/lang/String;

    iput-wide p2, p0, Lj80/f;->h:J

    iput-object p4, p0, Lj80/f;->i:Lj80/c;

    iput-object p5, p0, Lj80/f;->j:Lyv0/l0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lj80/f;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lj80/f;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lj80/f;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 7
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

    new-instance v0, Lj80/f;

    iget-object v4, p0, Lj80/f;->i:Lj80/c;

    iget-object v5, p0, Lj80/f;->j:Lyv0/l0;

    iget-object v1, p0, Lj80/f;->g:Ljava/lang/String;

    iget-wide v2, p0, Lj80/f;->h:J

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lj80/f;-><init>(Ljava/lang/String;JLj80/c;Lyv0/l0;Lrs0/f;)V

    iput-object p1, v0, Lj80/f;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, p0, Lj80/f;->e:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object v8, p0, Lj80/f;->f:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, p0, Lj80/f;->h:J

    sub-long/2addr v3, v5

    const-string p1, "local result ready: "

    const-string v1, ", cost="

    iget-object v5, p0, Lj80/f;->g:Ljava/lang/String;

    invoke-static {p1, v5, v1, v3, v4}, Lr3/h;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, " ms"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "InpaintProManager"

    invoke-static {v1, p1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v6, p0, Lj80/f;->h:J

    sub-long/2addr v3, v6

    const-wide/16 v9, 0xbb8

    sub-long/2addr v9, v3

    iput v2, p0, Lj80/f;->e:I

    iget-object v1, p0, Lj80/f;->i:Lj80/c;

    iget-object v4, p0, Lj80/f;->j:Lyv0/l0;

    iget-object v5, p0, Lj80/f;->g:Ljava/lang/String;

    move-wide v2, v9

    move-object v9, p0

    invoke-static/range {v1 .. v9}, Lj80/c;->b(Lj80/c;JLyv0/l0;Ljava/lang/String;JLjava/lang/Object;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    return-object p0
.end method
