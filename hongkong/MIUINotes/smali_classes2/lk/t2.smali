.class public final Llk/t2;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Llk/f2;

.field public final synthetic c:J


# direct methods
.method public constructor <init>(Llk/f2;JLwu/e;)V
    .locals 0

    iput-object p1, p0, Llk/t2;->b:Llk/f2;

    iput-wide p2, p0, Llk/t2;->c:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 3

    new-instance p1, Llk/t2;

    iget-object v0, p0, Llk/t2;->b:Llk/f2;

    iget-wide v1, p0, Llk/t2;->c:J

    invoke-direct {p1, v0, v1, v2, p2}, Llk/t2;-><init>(Llk/f2;JLwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Llk/t2;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Llk/t2;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Llk/t2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Llk/t2;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object v4, p0, Llk/t2;->b:Llk/f2;

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    sget-object p1, Lrv/k0;->a:Lyv/f;

    sget-object p1, Lyv/e;->c:Lyv/e;

    new-instance v1, Llk/s2;

    iget-wide v5, p0, Llk/t2;->c:J

    invoke-direct {v1, v4, v5, v6, v2}, Llk/s2;-><init>(Llk/f2;JLwu/e;)V

    iput v3, p0, Llk/t2;->a:I

    invoke-static {p1, v1, p0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getOriginalFileName()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_5

    :cond_3
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getAudioFileName()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_4
    const-string p0, "audio"

    :cond_5
    :goto_1
    iget-object v0, v4, Llk/f2;->r:Landroid/widget/FrameLayout;

    const-string v1, "audioCardContainer"

    if-eqz v0, :cond_e

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v4, Llk/f2;->r:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_d

    const v5, 0x7f0a0a5b

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-static {p0}, Lov/x;->s0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_6

    sget p0, Lxh/n;->import_title_placeholder:I

    invoke-virtual {v4, p0}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string v5, "getString(...)"

    invoke-static {p0, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, v4, Llk/f2;->r:Landroid/widget/FrameLayout;

    if-eqz p0, :cond_c

    const v0, 0x7f0a0a5a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getDurationMs()J

    move-result-wide v5

    goto :goto_2

    :cond_7
    const-wide/16 v5, 0x0

    :goto_2
    invoke-static {v5, v6}, Llk/f2;->B0(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, v4, Llk/f2;->r:Landroid/widget/FrameLayout;

    if-eqz p0, :cond_b

    const p1, 0x7f0a0138

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, v4, Llk/f2;->r:Landroid/widget/FrameLayout;

    if-eqz p0, :cond_a

    const p1, 0x7f0a0139

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, v4, Llk/f2;->r:Landroid/widget/FrameLayout;

    if-eqz p0, :cond_9

    const p1, 0x7f0a013a

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    new-instance p1, Llk/d2;

    const/16 v0, 0x8

    invoke-direct {p1, v4, v0}, Llk/d2;-><init>(Llk/f2;I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p0, v4, Llk/f2;->r:Landroid/widget/FrameLayout;

    if-eqz p0, :cond_8

    const p1, 0x7f0a01c2

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    new-instance p1, Llk/d2;

    const/16 v0, 0x9

    invoke-direct {p1, v4, v0}, Llk/d2;-><init>(Llk/f2;I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v4}, Llk/f2;->C0()Llk/c4;

    move-result-object p0

    invoke-virtual {p0}, Llk/c4;->r()V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :cond_8
    invoke-static {v1}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v2

    :cond_9
    invoke-static {v1}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v2

    :cond_a
    invoke-static {v1}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v2

    :cond_b
    invoke-static {v1}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v2

    :cond_c
    invoke-static {v1}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v2

    :cond_d
    invoke-static {v1}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v2

    :cond_e
    invoke-static {v1}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v2
.end method
