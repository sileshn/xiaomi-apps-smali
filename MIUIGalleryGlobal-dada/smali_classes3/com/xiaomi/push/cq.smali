.class public Lcom/xiaomi/push/cq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/push/dp;
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/xiaomi/push/dp<",
        "Lcom/xiaomi/push/cq;",
        "Ljava/lang/Object;",
        ">;",
        "Ljava/io/Serializable;",
        "Ljava/lang/Cloneable;"
    }
.end annotation


# static fields
.field public static final a:Lcom/xiaomi/push/dv;

.field public static final a:Lcom/xiaomi/push/ed;

.field public static final b:Lcom/xiaomi/push/dv;

.field public static final c:Lcom/xiaomi/push/dv;

.field public static final d:Lcom/xiaomi/push/dv;

.field public static final e:Lcom/xiaomi/push/dv;

.field public static final f:Lcom/xiaomi/push/dv;

.field public static final g:Lcom/xiaomi/push/dv;


# instance fields
.field public a:I

.field public a:J

.field public a:Ljava/lang/String;

.field private a:Ljava/util/BitSet;

.field public a:Z

.field public b:I

.field public b:Z

.field public c:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 27
    new-instance v0, Lcom/xiaomi/push/ed;

    const-string v1, "OnlineConfigItem"

    invoke-direct {v0, v1}, Lcom/xiaomi/push/ed;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/xiaomi/push/cq;->a:Lcom/xiaomi/push/ed;

    .line 29
    new-instance v0, Lcom/xiaomi/push/dv;

    const/4 v1, 0x1

    const-string v2, ""

    const/16 v3, 0x8

    invoke-direct {v0, v2, v3, v1}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/cq;->a:Lcom/xiaomi/push/dv;

    .line 30
    new-instance v0, Lcom/xiaomi/push/dv;

    const/4 v1, 0x2

    invoke-direct {v0, v2, v3, v1}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/cq;->b:Lcom/xiaomi/push/dv;

    .line 31
    new-instance v0, Lcom/xiaomi/push/dv;

    const/4 v4, 0x3

    invoke-direct {v0, v2, v1, v4}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/cq;->c:Lcom/xiaomi/push/dv;

    .line 32
    new-instance v0, Lcom/xiaomi/push/dv;

    const/4 v4, 0x4

    invoke-direct {v0, v2, v3, v4}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/cq;->d:Lcom/xiaomi/push/dv;

    .line 33
    new-instance v0, Lcom/xiaomi/push/dv;

    const/16 v3, 0xa

    const/4 v4, 0x5

    invoke-direct {v0, v2, v3, v4}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/cq;->e:Lcom/xiaomi/push/dv;

    .line 34
    new-instance v0, Lcom/xiaomi/push/dv;

    const/16 v3, 0xb

    const/4 v4, 0x6

    invoke-direct {v0, v2, v3, v4}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/cq;->f:Lcom/xiaomi/push/dv;

    .line 35
    new-instance v0, Lcom/xiaomi/push/dv;

    const/4 v3, 0x7

    invoke-direct {v0, v2, v1, v3}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/cq;->g:Lcom/xiaomi/push/dv;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 53
    new-instance v0, Ljava/util/BitSet;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    iput-object v0, p0, Lcom/xiaomi/push/cq;->a:Ljava/util/BitSet;

    return-void
.end method


# virtual methods
.method public a()I
    .locals 0

    .line 97
    iget p0, p0, Lcom/xiaomi/push/cq;->a:I

    return p0
.end method

.method public a(Lcom/xiaomi/push/cq;)I
    .locals 4

    .line 343
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 344
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    return p0

    .line 350
    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/push/cq;->a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/cq;->a()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_1

    return v0

    .line 354
    :cond_1
    invoke-virtual {p0}, Lcom/xiaomi/push/cq;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 355
    iget v0, p0, Lcom/xiaomi/push/cq;->a:I

    iget v1, p1, Lcom/xiaomi/push/cq;->a:I

    invoke-static {v0, v1}, Lcom/xiaomi/push/dq;->a(II)I

    move-result v0

    if-eqz v0, :cond_2

    return v0

    .line 360
    :cond_2
    invoke-virtual {p0}, Lcom/xiaomi/push/cq;->b()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/cq;->b()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_3

    return v0

    .line 364
    :cond_3
    invoke-virtual {p0}, Lcom/xiaomi/push/cq;->b()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 365
    iget v0, p0, Lcom/xiaomi/push/cq;->b:I

    iget v1, p1, Lcom/xiaomi/push/cq;->b:I

    invoke-static {v0, v1}, Lcom/xiaomi/push/dq;->a(II)I

    move-result v0

    if-eqz v0, :cond_4

    return v0

    .line 370
    :cond_4
    invoke-virtual {p0}, Lcom/xiaomi/push/cq;->c()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/cq;->c()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_5

    return v0

    .line 374
    :cond_5
    invoke-virtual {p0}, Lcom/xiaomi/push/cq;->c()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 375
    iget-boolean v0, p0, Lcom/xiaomi/push/cq;->a:Z

    iget-boolean v1, p1, Lcom/xiaomi/push/cq;->a:Z

    invoke-static {v0, v1}, Lcom/xiaomi/push/dq;->a(ZZ)I

    move-result v0

    if-eqz v0, :cond_6

    return v0

    .line 380
    :cond_6
    invoke-virtual {p0}, Lcom/xiaomi/push/cq;->d()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/cq;->d()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_7

    return v0

    .line 384
    :cond_7
    invoke-virtual {p0}, Lcom/xiaomi/push/cq;->d()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 385
    iget v0, p0, Lcom/xiaomi/push/cq;->c:I

    iget v1, p1, Lcom/xiaomi/push/cq;->c:I

    invoke-static {v0, v1}, Lcom/xiaomi/push/dq;->a(II)I

    move-result v0

    if-eqz v0, :cond_8

    return v0

    .line 390
    :cond_8
    invoke-virtual {p0}, Lcom/xiaomi/push/cq;->e()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/cq;->e()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_9

    return v0

    .line 394
    :cond_9
    invoke-virtual {p0}, Lcom/xiaomi/push/cq;->e()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 395
    iget-wide v0, p0, Lcom/xiaomi/push/cq;->a:J

    iget-wide v2, p1, Lcom/xiaomi/push/cq;->a:J

    invoke-static {v0, v1, v2, v3}, Lcom/xiaomi/push/dq;->a(JJ)I

    move-result v0

    if-eqz v0, :cond_a

    return v0

    .line 400
    :cond_a
    invoke-virtual {p0}, Lcom/xiaomi/push/cq;->f()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/cq;->f()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_b

    return v0

    .line 404
    :cond_b
    invoke-virtual {p0}, Lcom/xiaomi/push/cq;->f()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 405
    iget-object v0, p0, Lcom/xiaomi/push/cq;->a:Ljava/lang/String;

    iget-object v1, p1, Lcom/xiaomi/push/cq;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xiaomi/push/dq;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_c

    return v0

    .line 410
    :cond_c
    invoke-virtual {p0}, Lcom/xiaomi/push/cq;->h()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/cq;->h()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_d

    return v0

    .line 414
    :cond_d
    invoke-virtual {p0}, Lcom/xiaomi/push/cq;->h()Z

    move-result v0

    if-eqz v0, :cond_e

    .line 415
    iget-boolean p0, p0, Lcom/xiaomi/push/cq;->b:Z

    iget-boolean p1, p1, Lcom/xiaomi/push/cq;->b:Z

    invoke-static {p0, p1}, Lcom/xiaomi/push/dq;->a(ZZ)I

    move-result p0

    if-eqz p0, :cond_e

    return p0

    :cond_e
    const/4 p0, 0x0

    return p0
.end method

.method public a()J
    .locals 2

    .line 189
    iget-wide v0, p0, Lcom/xiaomi/push/cq;->a:J

    return-wide v0
.end method

.method public a()Ljava/lang/String;
    .locals 0

    .line 212
    iget-object p0, p0, Lcom/xiaomi/push/cq;->a:Ljava/lang/String;

    return-object p0
.end method

.method public a()V
    .locals 0

    .line 0
    return-void
.end method

.method public a(Lcom/xiaomi/push/dy;)V
    .locals 5

    .line 425
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()Lcom/xiaomi/push/ed;

    .line 428
    :goto_0
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()Lcom/xiaomi/push/dv;

    move-result-object v0

    .line 429
    iget-byte v1, v0, Lcom/xiaomi/push/dv;->a:B

    if-nez v1, :cond_0

    .line 493
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->f()V

    .line 496
    invoke-virtual {p0}, Lcom/xiaomi/push/cq;->a()V

    return-void

    .line 432
    :cond_0
    iget-short v0, v0, Lcom/xiaomi/push/dv;->a:S

    const/4 v2, 0x2

    const/16 v3, 0x8

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    .line 489
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto/16 :goto_1

    :pswitch_0
    if-ne v1, v2, :cond_1

    .line 482
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()Z

    move-result v0

    iput-boolean v0, p0, Lcom/xiaomi/push/cq;->b:Z

    .line 483
    invoke-virtual {p0, v4}, Lcom/xiaomi/push/cq;->f(Z)V

    goto/16 :goto_1

    .line 485
    :cond_1
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto :goto_1

    :pswitch_1
    const/16 v0, 0xb

    if-ne v1, v0, :cond_2

    .line 475
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/cq;->a:Ljava/lang/String;

    goto :goto_1

    .line 477
    :cond_2
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto :goto_1

    :pswitch_2
    const/16 v0, 0xa

    if-ne v1, v0, :cond_3

    .line 467
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/xiaomi/push/cq;->a:J

    .line 468
    invoke-virtual {p0, v4}, Lcom/xiaomi/push/cq;->e(Z)V

    goto :goto_1

    .line 470
    :cond_3
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto :goto_1

    :pswitch_3
    if-ne v1, v3, :cond_4

    .line 459
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()I

    move-result v0

    iput v0, p0, Lcom/xiaomi/push/cq;->c:I

    .line 460
    invoke-virtual {p0, v4}, Lcom/xiaomi/push/cq;->d(Z)V

    goto :goto_1

    .line 462
    :cond_4
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto :goto_1

    :pswitch_4
    if-ne v1, v2, :cond_5

    .line 451
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()Z

    move-result v0

    iput-boolean v0, p0, Lcom/xiaomi/push/cq;->a:Z

    .line 452
    invoke-virtual {p0, v4}, Lcom/xiaomi/push/cq;->c(Z)V

    goto :goto_1

    .line 454
    :cond_5
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto :goto_1

    :pswitch_5
    if-ne v1, v3, :cond_6

    .line 443
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()I

    move-result v0

    iput v0, p0, Lcom/xiaomi/push/cq;->b:I

    .line 444
    invoke-virtual {p0, v4}, Lcom/xiaomi/push/cq;->b(Z)V

    goto :goto_1

    .line 446
    :cond_6
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto :goto_1

    :pswitch_6
    if-ne v1, v3, :cond_7

    .line 435
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()I

    move-result v0

    iput v0, p0, Lcom/xiaomi/push/cq;->a:I

    .line 436
    invoke-virtual {p0, v4}, Lcom/xiaomi/push/cq;->a(Z)V

    goto :goto_1

    .line 438
    :cond_7
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    .line 491
    :goto_1
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->g()V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public a(Z)V
    .locals 1

    .line 116
    iget-object p0, p0, Lcom/xiaomi/push/cq;->a:Ljava/util/BitSet;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Ljava/util/BitSet;->set(IZ)V

    return-void
.end method

.method public a()Z
    .locals 1

    .line 112
    iget-object p0, p0, Lcom/xiaomi/push/cq;->a:Ljava/util/BitSet;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/BitSet;->get(I)Z

    move-result p0

    return p0
.end method

.method public a(Lcom/xiaomi/push/cq;)Z
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 271
    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/push/cq;->a()Z

    move-result v1

    .line 272
    invoke-virtual {p1}, Lcom/xiaomi/push/cq;->a()Z

    move-result v2

    if-nez v1, :cond_1

    if-eqz v2, :cond_3

    :cond_1
    if-eqz v1, :cond_16

    if-nez v2, :cond_2

    goto/16 :goto_0

    .line 276
    :cond_2
    iget v1, p0, Lcom/xiaomi/push/cq;->a:I

    iget v2, p1, Lcom/xiaomi/push/cq;->a:I

    if-eq v1, v2, :cond_3

    return v0

    .line 280
    :cond_3
    invoke-virtual {p0}, Lcom/xiaomi/push/cq;->b()Z

    move-result v1

    .line 281
    invoke-virtual {p1}, Lcom/xiaomi/push/cq;->b()Z

    move-result v2

    if-nez v1, :cond_4

    if-eqz v2, :cond_6

    :cond_4
    if-eqz v1, :cond_16

    if-nez v2, :cond_5

    goto/16 :goto_0

    .line 285
    :cond_5
    iget v1, p0, Lcom/xiaomi/push/cq;->b:I

    iget v2, p1, Lcom/xiaomi/push/cq;->b:I

    if-eq v1, v2, :cond_6

    return v0

    .line 289
    :cond_6
    invoke-virtual {p0}, Lcom/xiaomi/push/cq;->c()Z

    move-result v1

    .line 290
    invoke-virtual {p1}, Lcom/xiaomi/push/cq;->c()Z

    move-result v2

    if-nez v1, :cond_7

    if-eqz v2, :cond_9

    :cond_7
    if-eqz v1, :cond_16

    if-nez v2, :cond_8

    goto/16 :goto_0

    .line 294
    :cond_8
    iget-boolean v1, p0, Lcom/xiaomi/push/cq;->a:Z

    iget-boolean v2, p1, Lcom/xiaomi/push/cq;->a:Z

    if-eq v1, v2, :cond_9

    return v0

    .line 298
    :cond_9
    invoke-virtual {p0}, Lcom/xiaomi/push/cq;->d()Z

    move-result v1

    .line 299
    invoke-virtual {p1}, Lcom/xiaomi/push/cq;->d()Z

    move-result v2

    if-nez v1, :cond_a

    if-eqz v2, :cond_c

    :cond_a
    if-eqz v1, :cond_16

    if-nez v2, :cond_b

    goto :goto_0

    .line 303
    :cond_b
    iget v1, p0, Lcom/xiaomi/push/cq;->c:I

    iget v2, p1, Lcom/xiaomi/push/cq;->c:I

    if-eq v1, v2, :cond_c

    return v0

    .line 307
    :cond_c
    invoke-virtual {p0}, Lcom/xiaomi/push/cq;->e()Z

    move-result v1

    .line 308
    invoke-virtual {p1}, Lcom/xiaomi/push/cq;->e()Z

    move-result v2

    if-nez v1, :cond_d

    if-eqz v2, :cond_f

    :cond_d
    if-eqz v1, :cond_16

    if-nez v2, :cond_e

    goto :goto_0

    .line 312
    :cond_e
    iget-wide v1, p0, Lcom/xiaomi/push/cq;->a:J

    iget-wide v3, p1, Lcom/xiaomi/push/cq;->a:J

    cmp-long v1, v1, v3

    if-eqz v1, :cond_f

    return v0

    .line 316
    :cond_f
    invoke-virtual {p0}, Lcom/xiaomi/push/cq;->f()Z

    move-result v1

    .line 317
    invoke-virtual {p1}, Lcom/xiaomi/push/cq;->f()Z

    move-result v2

    if-nez v1, :cond_10

    if-eqz v2, :cond_12

    :cond_10
    if-eqz v1, :cond_16

    if-nez v2, :cond_11

    goto :goto_0

    .line 321
    :cond_11
    iget-object v1, p0, Lcom/xiaomi/push/cq;->a:Ljava/lang/String;

    iget-object v2, p1, Lcom/xiaomi/push/cq;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v0

    .line 325
    :cond_12
    invoke-virtual {p0}, Lcom/xiaomi/push/cq;->h()Z

    move-result v1

    .line 326
    invoke-virtual {p1}, Lcom/xiaomi/push/cq;->h()Z

    move-result v2

    if-nez v1, :cond_13

    if-eqz v2, :cond_15

    :cond_13
    if-eqz v1, :cond_16

    if-nez v2, :cond_14

    goto :goto_0

    .line 330
    :cond_14
    iget-boolean p0, p0, Lcom/xiaomi/push/cq;->b:Z

    iget-boolean p1, p1, Lcom/xiaomi/push/cq;->b:Z

    if-eq p0, p1, :cond_15

    return v0

    :cond_15
    const/4 p0, 0x1

    return p0

    :cond_16
    :goto_0
    return v0
.end method

.method public b()I
    .locals 0

    .line 120
    iget p0, p0, Lcom/xiaomi/push/cq;->b:I

    return p0
.end method

.method public b(Lcom/xiaomi/push/dy;)V
    .locals 2

    .line 500
    invoke-virtual {p0}, Lcom/xiaomi/push/cq;->a()V

    .line 502
    sget-object v0, Lcom/xiaomi/push/cq;->a:Lcom/xiaomi/push/ed;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/ed;)V

    .line 503
    invoke-virtual {p0}, Lcom/xiaomi/push/cq;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 504
    sget-object v0, Lcom/xiaomi/push/cq;->a:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 505
    iget v0, p0, Lcom/xiaomi/push/cq;->a:I

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(I)V

    .line 506
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 508
    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/push/cq;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 509
    sget-object v0, Lcom/xiaomi/push/cq;->b:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 510
    iget v0, p0, Lcom/xiaomi/push/cq;->b:I

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(I)V

    .line 511
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 513
    :cond_1
    invoke-virtual {p0}, Lcom/xiaomi/push/cq;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 514
    sget-object v0, Lcom/xiaomi/push/cq;->c:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 515
    iget-boolean v0, p0, Lcom/xiaomi/push/cq;->a:Z

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Z)V

    .line 516
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 518
    :cond_2
    invoke-virtual {p0}, Lcom/xiaomi/push/cq;->d()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 519
    sget-object v0, Lcom/xiaomi/push/cq;->d:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 520
    iget v0, p0, Lcom/xiaomi/push/cq;->c:I

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(I)V

    .line 521
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 523
    :cond_3
    invoke-virtual {p0}, Lcom/xiaomi/push/cq;->e()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 524
    sget-object v0, Lcom/xiaomi/push/cq;->e:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 525
    iget-wide v0, p0, Lcom/xiaomi/push/cq;->a:J

    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/push/dy;->a(J)V

    .line 526
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 528
    :cond_4
    iget-object v0, p0, Lcom/xiaomi/push/cq;->a:Ljava/lang/String;

    if-eqz v0, :cond_5

    .line 529
    invoke-virtual {p0}, Lcom/xiaomi/push/cq;->f()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 530
    sget-object v0, Lcom/xiaomi/push/cq;->f:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 531
    iget-object v0, p0, Lcom/xiaomi/push/cq;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Ljava/lang/String;)V

    .line 532
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 535
    :cond_5
    invoke-virtual {p0}, Lcom/xiaomi/push/cq;->h()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 536
    sget-object v0, Lcom/xiaomi/push/cq;->g:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 537
    iget-boolean p0, p0, Lcom/xiaomi/push/cq;->b:Z

    invoke-virtual {p1, p0}, Lcom/xiaomi/push/dy;->a(Z)V

    .line 538
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 540
    :cond_6
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->c()V

    .line 541
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()V

    return-void
.end method

.method public b(Z)V
    .locals 1

    .line 139
    iget-object p0, p0, Lcom/xiaomi/push/cq;->a:Ljava/util/BitSet;

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, Ljava/util/BitSet;->set(IZ)V

    return-void
.end method

.method public b()Z
    .locals 1

    .line 135
    iget-object p0, p0, Lcom/xiaomi/push/cq;->a:Ljava/util/BitSet;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/BitSet;->get(I)Z

    move-result p0

    return p0
.end method

.method public c()I
    .locals 0

    .line 166
    iget p0, p0, Lcom/xiaomi/push/cq;->c:I

    return p0
.end method

.method public c(Z)V
    .locals 1

    .line 162
    iget-object p0, p0, Lcom/xiaomi/push/cq;->a:Ljava/util/BitSet;

    const/4 v0, 0x2

    invoke-virtual {p0, v0, p1}, Ljava/util/BitSet;->set(IZ)V

    return-void
.end method

.method public c()Z
    .locals 1

    .line 158
    iget-object p0, p0, Lcom/xiaomi/push/cq;->a:Ljava/util/BitSet;

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Ljava/util/BitSet;->get(I)Z

    move-result p0

    return p0
.end method

.method public synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 26
    check-cast p1, Lcom/xiaomi/push/cq;

    invoke-virtual {p0, p1}, Lcom/xiaomi/push/cq;->a(Lcom/xiaomi/push/cq;)I

    move-result p0

    return p0
.end method

.method public d(Z)V
    .locals 1

    .line 185
    iget-object p0, p0, Lcom/xiaomi/push/cq;->a:Ljava/util/BitSet;

    const/4 v0, 0x3

    invoke-virtual {p0, v0, p1}, Ljava/util/BitSet;->set(IZ)V

    return-void
.end method

.method public d()Z
    .locals 1

    .line 181
    iget-object p0, p0, Lcom/xiaomi/push/cq;->a:Ljava/util/BitSet;

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Ljava/util/BitSet;->get(I)Z

    move-result p0

    return p0
.end method

.method public e(Z)V
    .locals 1

    .line 208
    iget-object p0, p0, Lcom/xiaomi/push/cq;->a:Ljava/util/BitSet;

    const/4 v0, 0x4

    invoke-virtual {p0, v0, p1}, Ljava/util/BitSet;->set(IZ)V

    return-void
.end method

.method public e()Z
    .locals 1

    .line 204
    iget-object p0, p0, Lcom/xiaomi/push/cq;->a:Ljava/util/BitSet;

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Ljava/util/BitSet;->get(I)Z

    move-result p0

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 262
    :cond_0
    instance-of v1, p1, Lcom/xiaomi/push/cq;

    if-eqz v1, :cond_1

    .line 263
    check-cast p1, Lcom/xiaomi/push/cq;

    invoke-virtual {p0, p1}, Lcom/xiaomi/push/cq;->a(Lcom/xiaomi/push/cq;)Z

    move-result p0

    return p0

    :cond_1
    return v0
.end method

.method public f(Z)V
    .locals 1

    .line 255
    iget-object p0, p0, Lcom/xiaomi/push/cq;->a:Ljava/util/BitSet;

    const/4 v0, 0x5

    invoke-virtual {p0, v0, p1}, Ljava/util/BitSet;->set(IZ)V

    return-void
.end method

.method public f()Z
    .locals 0

    .line 226
    iget-object p0, p0, Lcom/xiaomi/push/cq;->a:Ljava/lang/String;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public g()Z
    .locals 0

    .line 236
    iget-boolean p0, p0, Lcom/xiaomi/push/cq;->b:Z

    return p0
.end method

.method public h()Z
    .locals 1

    .line 251
    iget-object p0, p0, Lcom/xiaomi/push/cq;->a:Ljava/util/BitSet;

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Ljava/util/BitSet;->get(I)Z

    move-result p0

    return p0
.end method

.method public hashCode()I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    .line 546
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "OnlineConfigItem("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 549
    invoke-virtual {p0}, Lcom/xiaomi/push/cq;->a()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 550
    const-string v1, "key:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 551
    iget v1, p0, Lcom/xiaomi/push/cq;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    .line 554
    :goto_0
    invoke-virtual {p0}, Lcom/xiaomi/push/cq;->b()Z

    move-result v3

    const-string v4, ", "

    if-eqz v3, :cond_2

    if-nez v1, :cond_1

    .line 555
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 556
    :cond_1
    const-string/jumbo v1, "type:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 557
    iget v1, p0, Lcom/xiaomi/push/cq;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move v1, v2

    .line 560
    :cond_2
    invoke-virtual {p0}, Lcom/xiaomi/push/cq;->c()Z

    move-result v3

    if-eqz v3, :cond_4

    if-nez v1, :cond_3

    .line 561
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 562
    :cond_3
    const-string v1, "clear:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 563
    iget-boolean v1, p0, Lcom/xiaomi/push/cq;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move v1, v2

    .line 566
    :cond_4
    invoke-virtual {p0}, Lcom/xiaomi/push/cq;->d()Z

    move-result v3

    if-eqz v3, :cond_6

    if-nez v1, :cond_5

    .line 567
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 568
    :cond_5
    const-string v1, "intValue:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 569
    iget v1, p0, Lcom/xiaomi/push/cq;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move v1, v2

    .line 572
    :cond_6
    invoke-virtual {p0}, Lcom/xiaomi/push/cq;->e()Z

    move-result v3

    if-eqz v3, :cond_8

    if-nez v1, :cond_7

    .line 573
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 574
    :cond_7
    const-string v1, "longValue:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 575
    iget-wide v5, p0, Lcom/xiaomi/push/cq;->a:J

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move v1, v2

    .line 578
    :cond_8
    invoke-virtual {p0}, Lcom/xiaomi/push/cq;->f()Z

    move-result v3

    if-eqz v3, :cond_b

    if-nez v1, :cond_9

    .line 579
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 580
    :cond_9
    const-string/jumbo v1, "stringValue:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 581
    iget-object v1, p0, Lcom/xiaomi/push/cq;->a:Ljava/lang/String;

    if-nez v1, :cond_a

    .line 582
    const-string v1, "null"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 584
    :cond_a
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_b
    move v2, v1

    .line 588
    :goto_1
    invoke-virtual {p0}, Lcom/xiaomi/push/cq;->h()Z

    move-result v1

    if-eqz v1, :cond_d

    if-nez v2, :cond_c

    .line 589
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590
    :cond_c
    const-string v1, "boolValue:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 591
    iget-boolean p0, p0, Lcom/xiaomi/push/cq;->b:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 594
    :cond_d
    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 595
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
