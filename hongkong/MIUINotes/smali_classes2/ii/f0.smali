.class public final Lii/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/i;


# instance fields
.field public final synthetic a:Lii/i1;


# direct methods
.method public constructor <init>(Lii/i1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lii/f0;->a:Lii/i1;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Llg/i;

    iget-object p2, p0, Lii/f0;->a:Lii/i1;

    iget-boolean p2, p2, Lii/i1;->G0:Z

    sget-object v0, Lru/e0;->a:Lru/e0;

    if-eqz p2, :cond_0

    goto/16 :goto_6

    :cond_0
    instance-of p2, p1, Llg/e;

    const/4 v1, 0x1

    if-eqz p2, :cond_3

    check-cast p1, Llg/e;

    iget-wide v2, p1, Llg/e;->a:J

    iget-object p2, p0, Lii/f0;->a:Lii/i1;

    iget-wide v4, p2, Lii/i1;->d:J

    cmp-long p2, v2, v4

    if-nez p2, :cond_19

    iget-object p2, p1, Llg/e;->d:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p1, Llg/e;->d:Ljava/lang/String;

    iget-object p2, p0, Lii/f0;->a:Lii/i1;

    iget-object p2, p2, Lii/i1;->c:Ljava/lang/String;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_19

    :goto_0
    iget-object p1, p0, Lii/f0;->a:Lii/i1;

    iput-boolean v1, p1, Lii/i1;->H0:Z

    invoke-virtual {p1}, Lii/i1;->r()Lii/z1;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lii/z1;->B0()V

    :cond_2
    iget-object p0, p0, Lii/f0;->a:Lii/i1;

    invoke-virtual {p0}, Lii/i1;->Y()V

    return-object v0

    :cond_3
    instance-of p2, p1, Llg/d;

    if-eqz p2, :cond_5

    check-cast p1, Llg/d;

    iget-wide v1, p1, Llg/d;->a:J

    iget-object p2, p0, Lii/f0;->a:Lii/i1;

    iget-wide v3, p2, Lii/i1;->d:J

    cmp-long p2, v1, v3

    if-nez p2, :cond_19

    iget-object p2, p1, Llg/d;->c:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    if-nez p2, :cond_4

    goto :goto_1

    :cond_4
    iget-object p1, p1, Llg/d;->c:Ljava/lang/String;

    iget-object p2, p0, Lii/f0;->a:Lii/i1;

    iget-object p2, p2, Lii/i1;->c:Ljava/lang/String;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_19

    :goto_1
    iget-object p0, p0, Lii/f0;->a:Lii/i1;

    invoke-virtual {p0}, Lii/i1;->r()Lii/z1;

    move-result-object p0

    if-eqz p0, :cond_19

    invoke-virtual {p0}, Lii/z1;->B0()V

    return-object v0

    :cond_5
    instance-of p2, p1, Llg/a;

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz p2, :cond_a

    check-cast p1, Llg/a;

    iget-wide v5, p1, Llg/a;->a:J

    iget-object p2, p0, Lii/f0;->a:Lii/i1;

    iget-wide v7, p2, Lii/i1;->d:J

    cmp-long p2, v5, v7

    if-nez p2, :cond_19

    iget-object p2, p1, Llg/a;->c:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    if-nez p2, :cond_6

    goto :goto_2

    :cond_6
    iget-object p2, p1, Llg/a;->c:Ljava/lang/String;

    iget-object v1, p0, Lii/f0;->a:Lii/i1;

    iget-object v1, v1, Lii/i1;->c:Ljava/lang/String;

    invoke-static {p2, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_19

    :goto_2
    iget-object p2, p0, Lii/f0;->a:Lii/i1;

    iput-boolean v4, p2, Lii/i1;->H0:Z

    iget-object p2, p2, Lii/i1;->w:Ljava/lang/String;

    const-string v1, "imported"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_7

    iget-object p2, p0, Lii/f0;->a:Lii/i1;

    iget-object v1, p2, Lii/i1;->Q:Landroid/widget/TextView;

    if-eqz v1, :cond_7

    iget-object p1, p1, Llg/a;->b:Ljava/lang/String;

    invoke-virtual {p2, p1}, Lii/i1;->J(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    iget-object p1, p0, Lii/f0;->a:Lii/i1;

    iget-object p2, p1, Lii/i1;->f:Lxl/q;

    if-eqz p2, :cond_8

    iget-object p0, p1, Lii/i1;->F0:Lwv/d;

    if-eqz p0, :cond_19

    sget-object p2, Lrv/k0;->a:Lyv/f;

    sget-object p2, Lyv/e;->c:Lyv/e;

    new-instance v1, Lii/a0;

    invoke-direct {v1, p1, v3}, Lii/a0;-><init>(Lii/i1;Lwu/e;)V

    invoke-static {p0, p2, v3, v1, v2}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    return-object v0

    :cond_8
    invoke-virtual {p1}, Lii/i1;->r()Lii/z1;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lii/z1;->E0()V

    :cond_9
    iget-object p1, p0, Lii/f0;->a:Lii/i1;

    iput-boolean v4, p1, Lii/i1;->N0:Z

    invoke-virtual {p1}, Lii/i1;->V()V

    iget-object p0, p0, Lii/f0;->a:Lii/i1;

    invoke-virtual {p0}, Lii/i1;->Y()V

    return-object v0

    :cond_a
    instance-of p2, p1, Llg/b;

    if-eqz p2, :cond_12

    check-cast p1, Llg/b;

    iget-wide v5, p1, Llg/b;->a:J

    iget-object p2, p0, Lii/f0;->a:Lii/i1;

    iget-wide v7, p2, Lii/i1;->d:J

    cmp-long p2, v5, v7

    if-nez p2, :cond_19

    iget-object p2, p1, Llg/b;->d:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    if-nez p2, :cond_b

    goto :goto_3

    :cond_b
    iget-object p2, p1, Llg/b;->d:Ljava/lang/String;

    iget-object v5, p0, Lii/f0;->a:Lii/i1;

    iget-object v5, v5, Lii/i1;->c:Ljava/lang/String;

    invoke-static {p2, v5}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_19

    :goto_3
    iget-object p2, p0, Lii/f0;->a:Lii/i1;

    iput-boolean v4, p2, Lii/i1;->H0:Z

    iget-boolean v4, p1, Llg/b;->c:Z

    if-eqz v4, :cond_f

    sget-object p2, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->Companion:Lcom/miui/notes/storage/entity/AudioSummaryEntity$Companion;

    iget-object p1, p1, Llg/b;->b:Ljava/lang/String;

    invoke-virtual {p2, p1}, Lcom/miui/notes/storage/entity/AudioSummaryEntity$Companion;->isSensitiveContentError(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_c

    iget-object p1, p0, Lii/f0;->a:Lii/i1;

    iput-boolean v1, p1, Lii/i1;->m:Z

    invoke-virtual {p1}, Lii/i1;->r()Lii/z1;

    move-result-object p1

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Lii/z1;->F0()V

    goto :goto_4

    :cond_c
    iget-object p1, p0, Lii/f0;->a:Lii/i1;

    invoke-virtual {p1}, Lii/i1;->r()Lii/z1;

    move-result-object p1

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Lii/z1;->A0()V

    :cond_d
    :goto_4
    iget-object p0, p0, Lii/f0;->a:Lii/i1;

    iget-object p1, p0, Lii/i1;->f:Lxl/q;

    if-eqz p1, :cond_e

    iget-object p1, p0, Lii/i1;->F0:Lwv/d;

    if-eqz p1, :cond_19

    sget-object p2, Lrv/k0;->a:Lyv/f;

    sget-object p2, Lyv/e;->c:Lyv/e;

    new-instance v1, Lii/c0;

    invoke-direct {v1, p0, v3}, Lii/c0;-><init>(Lii/i1;Lwu/e;)V

    invoke-static {p1, p2, v3, v1, v2}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    return-object v0

    :cond_e
    invoke-virtual {p0}, Lii/i1;->Y()V

    return-object v0

    :cond_f
    invoke-virtual {p2}, Lii/i1;->r()Lii/z1;

    move-result-object p1

    if-eqz p1, :cond_10

    invoke-virtual {p1}, Lii/z1;->I0()V

    :cond_10
    iget-object p1, p0, Lii/f0;->a:Lii/i1;

    invoke-virtual {p1}, Lii/i1;->s()Lii/f2;

    move-result-object p1

    if-eqz p1, :cond_11

    invoke-virtual {p1}, Lii/f2;->N0()V

    :cond_11
    iget-object p0, p0, Lii/f0;->a:Lii/i1;

    invoke-virtual {p0}, Lii/i1;->Y()V

    return-object v0

    :cond_12
    instance-of p2, p1, Llg/h;

    if-eqz p2, :cond_15

    check-cast p1, Llg/h;

    iget-wide v1, p1, Llg/h;->a:J

    iget-object p2, p0, Lii/f0;->a:Lii/i1;

    iget-wide v3, p2, Lii/i1;->d:J

    cmp-long p2, v1, v3

    if-nez p2, :cond_19

    iget-object p2, p1, Llg/h;->b:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    if-nez p2, :cond_13

    goto :goto_5

    :cond_13
    iget-object p1, p1, Llg/h;->b:Ljava/lang/String;

    iget-object p2, p0, Lii/f0;->a:Lii/i1;

    iget-object p2, p2, Lii/i1;->c:Ljava/lang/String;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_19

    :goto_5
    iget-object p1, p0, Lii/f0;->a:Lii/i1;

    invoke-virtual {p1}, Lii/i1;->s()Lii/f2;

    move-result-object p1

    if-eqz p1, :cond_14

    invoke-virtual {p1}, Lii/f2;->O0()V

    :cond_14
    iget-object p0, p0, Lii/f0;->a:Lii/i1;

    invoke-virtual {p0}, Lii/i1;->Y()V

    return-object v0

    :cond_15
    instance-of p2, p1, Llg/f;

    if-eqz p2, :cond_16

    check-cast p1, Llg/f;

    iget-wide p1, p1, Llg/f;->a:J

    iget-object p0, p0, Lii/f0;->a:Lii/i1;

    iget-wide v4, p0, Lii/i1;->d:J

    cmp-long p1, p1, v4

    if-nez p1, :cond_19

    iget-object p1, p0, Lii/i1;->f:Lxl/q;

    if-eqz p1, :cond_19

    iget-object p1, p0, Lii/i1;->F0:Lwv/d;

    if-eqz p1, :cond_19

    sget-object p2, Lrv/k0;->a:Lyv/f;

    sget-object p2, Lyv/e;->c:Lyv/e;

    new-instance v1, Lii/e0;

    invoke-direct {v1, p0, v3}, Lii/e0;-><init>(Lii/i1;Lwu/e;)V

    invoke-static {p1, p2, v3, v1, v2}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    return-object v0

    :cond_16
    instance-of p2, p1, Llg/g;

    if-eqz p2, :cond_18

    check-cast p1, Llg/g;

    iget-wide p1, p1, Llg/g;->a:J

    iget-object v1, p0, Lii/f0;->a:Lii/i1;

    iget-wide v2, v1, Lii/i1;->d:J

    cmp-long p1, p1, v2

    if-nez p1, :cond_19

    invoke-virtual {v1}, Lii/i1;->s()Lii/f2;

    move-result-object p1

    if-eqz p1, :cond_17

    invoke-virtual {p1}, Lii/f2;->N0()V

    :cond_17
    iget-object p0, p0, Lii/f0;->a:Lii/i1;

    invoke-virtual {p0}, Lii/i1;->Y()V

    return-object v0

    :cond_18
    instance-of p0, p1, Llg/c;

    if-eqz p0, :cond_1a

    :cond_19
    :goto_6
    return-object v0

    :cond_1a
    new-instance p0, Landroidx/fragment/app/i0;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method
