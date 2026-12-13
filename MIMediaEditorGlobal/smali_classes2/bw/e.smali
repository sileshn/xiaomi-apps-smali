.class public final Lbw/e;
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
    c = "com.miui.mediaeditor.beauty.module.aibeauty.AiBeautyViewModel$updateFilterData$1"
    f = "AiBeautyViewModel.kt"
    l = {
        0x97,
        0x98,
        0xa3
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public final synthetic f:Lcom/miui/mediaeditor/beauty/module/aibeauty/data/AiBeautyMenuFilterEntity;

.field public final synthetic g:Lbw/f;

.field public final synthetic h:Llt/d;


# direct methods
.method public constructor <init>(Lcom/miui/mediaeditor/beauty/module/aibeauty/data/AiBeautyMenuFilterEntity;Lbw/f;Llt/d;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/mediaeditor/beauty/module/aibeauty/data/AiBeautyMenuFilterEntity;",
            "Lbw/f;",
            "Llt/d;",
            "Lrs0/f<",
            "-",
            "Lbw/e;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lbw/e;->f:Lcom/miui/mediaeditor/beauty/module/aibeauty/data/AiBeautyMenuFilterEntity;

    iput-object p2, p0, Lbw/e;->g:Lbw/f;

    iput-object p3, p0, Lbw/e;->h:Llt/d;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lbw/e;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lbw/e;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lbw/e;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance p1, Lbw/e;

    iget-object v0, p0, Lbw/e;->g:Lbw/f;

    iget-object v1, p0, Lbw/e;->h:Llt/d;

    iget-object p0, p0, Lbw/e;->f:Lcom/miui/mediaeditor/beauty/module/aibeauty/data/AiBeautyMenuFilterEntity;

    invoke-direct {p1, p0, v0, v1, p2}, Lbw/e;-><init>(Lcom/miui/mediaeditor/beauty/module/aibeauty/data/AiBeautyMenuFilterEntity;Lbw/f;Llt/d;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, p0, Lbw/e;->e:I

    const/4 v2, 0x0

    iget-object v3, p0, Lbw/e;->g:Lbw/f;

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v6, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iput v6, p0, Lbw/e;->e:I

    const-wide/16 v6, 0x32

    invoke-static {v6, v7, p0}, Lyv0/p0;->b(JLrs0/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_0
    sget-object p1, Lyv0/u0;->a:Lgw0/c;

    sget-object p1, Lgw0/b;->c:Lgw0/b;

    new-instance v1, Lbw/e$a;

    iget-object v6, p0, Lbw/e;->f:Lcom/miui/mediaeditor/beauty/module/aibeauty/data/AiBeautyMenuFilterEntity;

    iget-object v7, p0, Lbw/e;->h:Llt/d;

    invoke-direct {v1, v6, v3, v7, v2}, Lbw/e$a;-><init>(Lcom/miui/mediaeditor/beauty/module/aibeauty/data/AiBeautyMenuFilterEntity;Lbw/f;Llt/d;Lrs0/f;)V

    iput v5, p0, Lbw/e;->e:I

    invoke-static {p1, v1, p0}, Lac/r;->h(Lrs0/i;Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    sget-object p1, Lyv0/u0;->a:Lgw0/c;

    sget-object p1, Lew0/r;->a:Lzv0/g;

    new-instance v1, Lbw/e$b;

    invoke-direct {v1, v3, v2}, Lbw/e$b;-><init>(Lbw/f;Lrs0/f;)V

    iput v4, p0, Lbw/e;->e:I

    invoke-static {p1, v1, p0}, Lac/r;->h(Lrs0/i;Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    :goto_2
    return-object v0

    :cond_6
    :goto_3
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
