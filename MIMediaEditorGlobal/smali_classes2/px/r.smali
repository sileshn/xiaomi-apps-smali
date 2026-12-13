.class public final Lpx/r;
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
    c = "com.miui.mediaeditor.docphoto.PhotoDocumentFragment$onApply$1"
    f = "PhotoDocumentFragment.kt"
    l = {
        0x38b
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public final synthetic f:Lpx/o;

.field public final synthetic g:Lyv0/g2;


# direct methods
.method public constructor <init>(Lpx/o;Lyv0/g2;Lrs0/f;)V
    .locals 0

    iput-object p1, p0, Lpx/r;->f:Lpx/o;

    iput-object p2, p0, Lpx/r;->g:Lyv0/g2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lpx/r;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lpx/r;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lpx/r;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance p1, Lpx/r;

    iget-object v0, p0, Lpx/r;->f:Lpx/o;

    iget-object p0, p0, Lpx/r;->g:Lyv0/g2;

    invoke-direct {p1, v0, p0, p2}, Lpx/r;-><init>(Lpx/o;Lyv0/g2;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    sget-object v1, Lss0/a;->a:Lss0/a;

    iget v2, v0, Lpx/r;->e:I

    const/4 v3, 0x1

    iget-object v4, v0, Lpx/r;->f:Lpx/o;

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lpx/o;->Q0()Lxx/a;

    move-result-object v2

    iget v2, v2, Lxx/a;->S:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v23, 0x0

    const v24, 0xffff6

    const-string v5, "639.2.28.1.45625"

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v5 .. v24}, La20/a;->a(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {v2}, La20/a;->c(Ljava/util/Map;)V

    invoke-virtual {v4}, Lpx/o;->Q0()Lxx/a;

    move-result-object v2

    const/4 v5, 0x0

    iput v5, v2, Lxx/a;->S:I

    invoke-virtual {v4}, Lpx/o;->Q0()Lxx/a;

    move-result-object v2

    iget-object v5, v2, Lxx/a;->L:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    const/4 v5, 0x0

    iput-object v5, v2, Lxx/a;->j:Lux/f;

    iput v3, v0, Lpx/r;->e:I

    iget-object v2, v0, Lpx/r;->g:Lyv0/g2;

    invoke-virtual {v2, v0}, Lyv0/s1;->K(Lts0/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    invoke-virtual {v4}, Lpx/o;->N0()V

    invoke-virtual {v4}, Lpx/o;->Q0()Lxx/a;

    move-result-object v0

    invoke-virtual {v4}, Lpx/o;->Q0()Lxx/a;

    move-result-object v1

    iget v1, v1, Lxx/a;->N:I

    iput v1, v0, Lxx/a;->M:I

    invoke-virtual {v4}, Lpx/o;->W0()V

    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0
.end method
