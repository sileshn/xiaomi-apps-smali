.class public final Lcom/xiaomi/push/an$a;
.super Lcom/xiaomi/push/e;
.source "SourceFile"


# instance fields
.field public a:I

.field public a:J

.field public a:Ljava/lang/String;

.field public a:Z

.field public b:I

.field public b:Ljava/lang/String;

.field public b:Z

.field public c:I

.field public c:Ljava/lang/String;

.field public c:Z

.field public d:I

.field public d:Ljava/lang/String;

.field public d:Z

.field public e:I

.field public e:Ljava/lang/String;

.field public e:Z

.field public f:Ljava/lang/String;

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 194
    invoke-direct {p0}, Lcom/xiaomi/push/e;-><init>()V

    const/4 v0, 0x0

    .line 207
    iput v0, p0, Lcom/xiaomi/push/an$a;->a:I

    const-wide/16 v1, 0x0

    .line 224
    iput-wide v1, p0, Lcom/xiaomi/push/an$a;->a:J

    .line 241
    const-string v1, ""

    iput-object v1, p0, Lcom/xiaomi/push/an$a;->a:Ljava/lang/String;

    .line 258
    iput-object v1, p0, Lcom/xiaomi/push/an$a;->b:Ljava/lang/String;

    .line 275
    iput-object v1, p0, Lcom/xiaomi/push/an$a;->c:Ljava/lang/String;

    .line 292
    iput-object v1, p0, Lcom/xiaomi/push/an$a;->d:Ljava/lang/String;

    .line 309
    iput-object v1, p0, Lcom/xiaomi/push/an$a;->e:Ljava/lang/String;

    const/4 v2, 0x1

    .line 326
    iput v2, p0, Lcom/xiaomi/push/an$a;->b:I

    .line 343
    iput v0, p0, Lcom/xiaomi/push/an$a;->c:I

    .line 360
    iput v0, p0, Lcom/xiaomi/push/an$a;->d:I

    .line 377
    iput-object v1, p0, Lcom/xiaomi/push/an$a;->f:Ljava/lang/String;

    const/4 v0, -0x1

    .line 449
    iput v0, p0, Lcom/xiaomi/push/an$a;->e:I

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 452
    iget v0, p0, Lcom/xiaomi/push/an$a;->e:I

    if-gez v0, :cond_0

    .line 454
    invoke-virtual {p0}, Lcom/xiaomi/push/an$a;->b()I

    .line 456
    :cond_0
    iget p0, p0, Lcom/xiaomi/push/an$a;->e:I

    return p0
.end method

.method public a()J
    .locals 2

    .line 225
    iget-wide v0, p0, Lcom/xiaomi/push/an$a;->a:J

    return-wide v0
.end method

.method public a()Lcom/xiaomi/push/an$a;
    .locals 1

    const/4 v0, 0x0

    .line 301
    iput-boolean v0, p0, Lcom/xiaomi/push/an$a;->f:Z

    .line 302
    const-string v0, ""

    iput-object v0, p0, Lcom/xiaomi/push/an$a;->d:Ljava/lang/String;

    return-object p0
.end method

.method public a(I)Lcom/xiaomi/push/an$a;
    .locals 1

    const/4 v0, 0x1

    .line 211
    iput-boolean v0, p0, Lcom/xiaomi/push/an$a;->a:Z

    .line 212
    iput p1, p0, Lcom/xiaomi/push/an$a;->a:I

    return-object p0
.end method

.method public a(J)Lcom/xiaomi/push/an$a;
    .locals 1

    const/4 v0, 0x1

    .line 228
    iput-boolean v0, p0, Lcom/xiaomi/push/an$a;->b:Z

    .line 229
    iput-wide p1, p0, Lcom/xiaomi/push/an$a;->a:J

    return-object p0
.end method

.method public a(Lcom/xiaomi/push/b;)Lcom/xiaomi/push/an$a;
    .locals 2

    .line 515
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/xiaomi/push/b;->a()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    .line 520
    invoke-virtual {p0, p1, v0}, Lcom/xiaomi/push/e;->a(Lcom/xiaomi/push/b;I)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    .line 566
    :sswitch_0
    invoke-virtual {p1}, Lcom/xiaomi/push/b;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/an$a;->f(Ljava/lang/String;)Lcom/xiaomi/push/an$a;

    goto :goto_0

    .line 562
    :sswitch_1
    invoke-virtual {p1}, Lcom/xiaomi/push/b;->b()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/an$a;->d(I)Lcom/xiaomi/push/an$a;

    goto :goto_0

    .line 558
    :sswitch_2
    invoke-virtual {p1}, Lcom/xiaomi/push/b;->b()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/an$a;->c(I)Lcom/xiaomi/push/an$a;

    goto :goto_0

    .line 554
    :sswitch_3
    invoke-virtual {p1}, Lcom/xiaomi/push/b;->b()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/an$a;->b(I)Lcom/xiaomi/push/an$a;

    goto :goto_0

    .line 550
    :sswitch_4
    invoke-virtual {p1}, Lcom/xiaomi/push/b;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/an$a;->e(Ljava/lang/String;)Lcom/xiaomi/push/an$a;

    goto :goto_0

    .line 546
    :sswitch_5
    invoke-virtual {p1}, Lcom/xiaomi/push/b;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/an$a;->d(Ljava/lang/String;)Lcom/xiaomi/push/an$a;

    goto :goto_0

    .line 542
    :sswitch_6
    invoke-virtual {p1}, Lcom/xiaomi/push/b;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/an$a;->c(Ljava/lang/String;)Lcom/xiaomi/push/an$a;

    goto :goto_0

    .line 538
    :sswitch_7
    invoke-virtual {p1}, Lcom/xiaomi/push/b;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/an$a;->b(Ljava/lang/String;)Lcom/xiaomi/push/an$a;

    goto :goto_0

    .line 534
    :sswitch_8
    invoke-virtual {p1}, Lcom/xiaomi/push/b;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/an$a;->a(Ljava/lang/String;)Lcom/xiaomi/push/an$a;

    goto :goto_0

    .line 530
    :sswitch_9
    invoke-virtual {p1}, Lcom/xiaomi/push/b;->a()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/xiaomi/push/an$a;->a(J)Lcom/xiaomi/push/an$a;

    goto :goto_0

    .line 526
    :sswitch_a
    invoke-virtual {p1}, Lcom/xiaomi/push/b;->b()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/an$a;->a(I)Lcom/xiaomi/push/an$a;

    goto :goto_0

    :sswitch_b
    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_b
        0x8 -> :sswitch_a
        0x10 -> :sswitch_9
        0x1a -> :sswitch_8
        0x22 -> :sswitch_7
        0x2a -> :sswitch_6
        0x32 -> :sswitch_5
        0x3a -> :sswitch_4
        0x40 -> :sswitch_3
        0x48 -> :sswitch_2
        0x50 -> :sswitch_1
        0x5a -> :sswitch_0
    .end sparse-switch
.end method

.method public a(Ljava/lang/String;)Lcom/xiaomi/push/an$a;
    .locals 1

    const/4 v0, 0x1

    .line 245
    iput-boolean v0, p0, Lcom/xiaomi/push/an$a;->c:Z

    .line 246
    iput-object p1, p0, Lcom/xiaomi/push/an$a;->a:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic a(Lcom/xiaomi/push/b;)Lcom/xiaomi/push/e;
    .locals 0

    .line 191
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/an$a;->a(Lcom/xiaomi/push/b;)Lcom/xiaomi/push/an$a;

    move-result-object p0

    return-object p0
.end method

.method public a()Ljava/lang/String;
    .locals 0

    .line 242
    iget-object p0, p0, Lcom/xiaomi/push/an$a;->a:Ljava/lang/String;

    return-object p0
.end method

.method public a(Lcom/xiaomi/push/c;)V
    .locals 3

    .line 414
    invoke-virtual {p0}, Lcom/xiaomi/push/an$a;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 415
    invoke-virtual {p0}, Lcom/xiaomi/push/an$a;->c()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/push/c;->a(II)V

    .line 417
    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/push/an$a;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    .line 418
    invoke-virtual {p0}, Lcom/xiaomi/push/an$a;->a()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Lcom/xiaomi/push/c;->a(IJ)V

    .line 420
    :cond_1
    invoke-virtual {p0}, Lcom/xiaomi/push/an$a;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    .line 421
    invoke-virtual {p0}, Lcom/xiaomi/push/an$a;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/push/c;->a(ILjava/lang/String;)V

    .line 423
    :cond_2
    invoke-virtual {p0}, Lcom/xiaomi/push/an$a;->d()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x4

    .line 424
    invoke-virtual {p0}, Lcom/xiaomi/push/an$a;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/push/c;->a(ILjava/lang/String;)V

    .line 426
    :cond_3
    invoke-virtual {p0}, Lcom/xiaomi/push/an$a;->e()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x5

    .line 427
    invoke-virtual {p0}, Lcom/xiaomi/push/an$a;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/push/c;->a(ILjava/lang/String;)V

    .line 429
    :cond_4
    invoke-virtual {p0}, Lcom/xiaomi/push/an$a;->f()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x6

    .line 430
    invoke-virtual {p0}, Lcom/xiaomi/push/an$a;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/push/c;->a(ILjava/lang/String;)V

    .line 432
    :cond_5
    invoke-virtual {p0}, Lcom/xiaomi/push/an$a;->g()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x7

    .line 433
    invoke-virtual {p0}, Lcom/xiaomi/push/an$a;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/push/c;->a(ILjava/lang/String;)V

    .line 435
    :cond_6
    invoke-virtual {p0}, Lcom/xiaomi/push/an$a;->h()Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v0, 0x8

    .line 436
    invoke-virtual {p0}, Lcom/xiaomi/push/an$a;->d()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/push/c;->a(II)V

    .line 438
    :cond_7
    invoke-virtual {p0}, Lcom/xiaomi/push/an$a;->i()Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v0, 0x9

    .line 439
    invoke-virtual {p0}, Lcom/xiaomi/push/an$a;->e()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/push/c;->a(II)V

    .line 441
    :cond_8
    invoke-virtual {p0}, Lcom/xiaomi/push/an$a;->j()Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v0, 0xa

    .line 442
    invoke-virtual {p0}, Lcom/xiaomi/push/an$a;->f()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/push/c;->a(II)V

    .line 444
    :cond_9
    invoke-virtual {p0}, Lcom/xiaomi/push/an$a;->k()Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v0, 0xb

    .line 445
    invoke-virtual {p0}, Lcom/xiaomi/push/an$a;->f()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lcom/xiaomi/push/c;->a(ILjava/lang/String;)V

    :cond_a
    return-void
.end method

.method public a()Z
    .locals 0

    .line 209
    iget-boolean p0, p0, Lcom/xiaomi/push/an$a;->a:Z

    return p0
.end method

.method public b()I
    .locals 4

    .line 462
    invoke-virtual {p0}, Lcom/xiaomi/push/an$a;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 464
    invoke-virtual {p0}, Lcom/xiaomi/push/an$a;->c()I

    move-result v1

    invoke-static {v0, v1}, Lcom/xiaomi/push/c;->a(II)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 466
    :goto_0
    invoke-virtual {p0}, Lcom/xiaomi/push/an$a;->b()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x2

    .line 468
    invoke-virtual {p0}, Lcom/xiaomi/push/an$a;->a()J

    move-result-wide v2

    invoke-static {v1, v2, v3}, Lcom/xiaomi/push/c;->a(IJ)I

    move-result v1

    add-int/2addr v0, v1

    .line 470
    :cond_1
    invoke-virtual {p0}, Lcom/xiaomi/push/an$a;->c()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x3

    .line 472
    invoke-virtual {p0}, Lcom/xiaomi/push/an$a;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/xiaomi/push/c;->a(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 474
    :cond_2
    invoke-virtual {p0}, Lcom/xiaomi/push/an$a;->d()Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x4

    .line 476
    invoke-virtual {p0}, Lcom/xiaomi/push/an$a;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/xiaomi/push/c;->a(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 478
    :cond_3
    invoke-virtual {p0}, Lcom/xiaomi/push/an$a;->e()Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v1, 0x5

    .line 480
    invoke-virtual {p0}, Lcom/xiaomi/push/an$a;->c()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/xiaomi/push/c;->a(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 482
    :cond_4
    invoke-virtual {p0}, Lcom/xiaomi/push/an$a;->f()Z

    move-result v1

    if-eqz v1, :cond_5

    const/4 v1, 0x6

    .line 484
    invoke-virtual {p0}, Lcom/xiaomi/push/an$a;->d()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/xiaomi/push/c;->a(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 486
    :cond_5
    invoke-virtual {p0}, Lcom/xiaomi/push/an$a;->g()Z

    move-result v1

    if-eqz v1, :cond_6

    const/4 v1, 0x7

    .line 488
    invoke-virtual {p0}, Lcom/xiaomi/push/an$a;->e()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/xiaomi/push/c;->a(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 490
    :cond_6
    invoke-virtual {p0}, Lcom/xiaomi/push/an$a;->h()Z

    move-result v1

    if-eqz v1, :cond_7

    const/16 v1, 0x8

    .line 492
    invoke-virtual {p0}, Lcom/xiaomi/push/an$a;->d()I

    move-result v2

    invoke-static {v1, v2}, Lcom/xiaomi/push/c;->a(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 494
    :cond_7
    invoke-virtual {p0}, Lcom/xiaomi/push/an$a;->i()Z

    move-result v1

    if-eqz v1, :cond_8

    const/16 v1, 0x9

    .line 496
    invoke-virtual {p0}, Lcom/xiaomi/push/an$a;->e()I

    move-result v2

    invoke-static {v1, v2}, Lcom/xiaomi/push/c;->a(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 498
    :cond_8
    invoke-virtual {p0}, Lcom/xiaomi/push/an$a;->j()Z

    move-result v1

    if-eqz v1, :cond_9

    const/16 v1, 0xa

    .line 500
    invoke-virtual {p0}, Lcom/xiaomi/push/an$a;->f()I

    move-result v2

    invoke-static {v1, v2}, Lcom/xiaomi/push/c;->a(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 502
    :cond_9
    invoke-virtual {p0}, Lcom/xiaomi/push/an$a;->k()Z

    move-result v1

    if-eqz v1, :cond_a

    const/16 v1, 0xb

    .line 504
    invoke-virtual {p0}, Lcom/xiaomi/push/an$a;->f()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/xiaomi/push/c;->a(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 506
    :cond_a
    iput v0, p0, Lcom/xiaomi/push/an$a;->e:I

    return v0
.end method

.method public b(I)Lcom/xiaomi/push/an$a;
    .locals 1

    const/4 v0, 0x1

    .line 330
    iput-boolean v0, p0, Lcom/xiaomi/push/an$a;->h:Z

    .line 331
    iput p1, p0, Lcom/xiaomi/push/an$a;->b:I

    return-object p0
.end method

.method public b(Ljava/lang/String;)Lcom/xiaomi/push/an$a;
    .locals 1

    const/4 v0, 0x1

    .line 262
    iput-boolean v0, p0, Lcom/xiaomi/push/an$a;->d:Z

    .line 263
    iput-object p1, p0, Lcom/xiaomi/push/an$a;->b:Ljava/lang/String;

    return-object p0
.end method

.method public b()Ljava/lang/String;
    .locals 0

    .line 259
    iget-object p0, p0, Lcom/xiaomi/push/an$a;->b:Ljava/lang/String;

    return-object p0
.end method

.method public b()Z
    .locals 0

    .line 226
    iget-boolean p0, p0, Lcom/xiaomi/push/an$a;->b:Z

    return p0
.end method

.method public c()I
    .locals 0

    .line 208
    iget p0, p0, Lcom/xiaomi/push/an$a;->a:I

    return p0
.end method

.method public c(I)Lcom/xiaomi/push/an$a;
    .locals 1

    const/4 v0, 0x1

    .line 347
    iput-boolean v0, p0, Lcom/xiaomi/push/an$a;->i:Z

    .line 348
    iput p1, p0, Lcom/xiaomi/push/an$a;->c:I

    return-object p0
.end method

.method public c(Ljava/lang/String;)Lcom/xiaomi/push/an$a;
    .locals 1

    const/4 v0, 0x1

    .line 279
    iput-boolean v0, p0, Lcom/xiaomi/push/an$a;->e:Z

    .line 280
    iput-object p1, p0, Lcom/xiaomi/push/an$a;->c:Ljava/lang/String;

    return-object p0
.end method

.method public c()Ljava/lang/String;
    .locals 0

    .line 276
    iget-object p0, p0, Lcom/xiaomi/push/an$a;->c:Ljava/lang/String;

    return-object p0
.end method

.method public c()Z
    .locals 0

    .line 243
    iget-boolean p0, p0, Lcom/xiaomi/push/an$a;->c:Z

    return p0
.end method

.method public d()I
    .locals 0

    .line 328
    iget p0, p0, Lcom/xiaomi/push/an$a;->b:I

    return p0
.end method

.method public d(I)Lcom/xiaomi/push/an$a;
    .locals 1

    const/4 v0, 0x1

    .line 364
    iput-boolean v0, p0, Lcom/xiaomi/push/an$a;->j:Z

    .line 365
    iput p1, p0, Lcom/xiaomi/push/an$a;->d:I

    return-object p0
.end method

.method public d(Ljava/lang/String;)Lcom/xiaomi/push/an$a;
    .locals 1

    const/4 v0, 0x1

    .line 296
    iput-boolean v0, p0, Lcom/xiaomi/push/an$a;->f:Z

    .line 297
    iput-object p1, p0, Lcom/xiaomi/push/an$a;->d:Ljava/lang/String;

    return-object p0
.end method

.method public d()Ljava/lang/String;
    .locals 0

    .line 293
    iget-object p0, p0, Lcom/xiaomi/push/an$a;->d:Ljava/lang/String;

    return-object p0
.end method

.method public d()Z
    .locals 0

    .line 260
    iget-boolean p0, p0, Lcom/xiaomi/push/an$a;->d:Z

    return p0
.end method

.method public e()I
    .locals 0

    .line 344
    iget p0, p0, Lcom/xiaomi/push/an$a;->c:I

    return p0
.end method

.method public e(Ljava/lang/String;)Lcom/xiaomi/push/an$a;
    .locals 1

    const/4 v0, 0x1

    .line 313
    iput-boolean v0, p0, Lcom/xiaomi/push/an$a;->g:Z

    .line 314
    iput-object p1, p0, Lcom/xiaomi/push/an$a;->e:Ljava/lang/String;

    return-object p0
.end method

.method public e()Ljava/lang/String;
    .locals 0

    .line 310
    iget-object p0, p0, Lcom/xiaomi/push/an$a;->e:Ljava/lang/String;

    return-object p0
.end method

.method public e()Z
    .locals 0

    .line 277
    iget-boolean p0, p0, Lcom/xiaomi/push/an$a;->e:Z

    return p0
.end method

.method public f()I
    .locals 0

    .line 361
    iget p0, p0, Lcom/xiaomi/push/an$a;->d:I

    return p0
.end method

.method public f(Ljava/lang/String;)Lcom/xiaomi/push/an$a;
    .locals 1

    const/4 v0, 0x1

    .line 381
    iput-boolean v0, p0, Lcom/xiaomi/push/an$a;->k:Z

    .line 382
    iput-object p1, p0, Lcom/xiaomi/push/an$a;->f:Ljava/lang/String;

    return-object p0
.end method

.method public f()Ljava/lang/String;
    .locals 0

    .line 378
    iget-object p0, p0, Lcom/xiaomi/push/an$a;->f:Ljava/lang/String;

    return-object p0
.end method

.method public f()Z
    .locals 0

    .line 294
    iget-boolean p0, p0, Lcom/xiaomi/push/an$a;->f:Z

    return p0
.end method

.method public g()Z
    .locals 0

    .line 311
    iget-boolean p0, p0, Lcom/xiaomi/push/an$a;->g:Z

    return p0
.end method

.method public h()Z
    .locals 0

    .line 327
    iget-boolean p0, p0, Lcom/xiaomi/push/an$a;->h:Z

    return p0
.end method

.method public i()Z
    .locals 0

    .line 345
    iget-boolean p0, p0, Lcom/xiaomi/push/an$a;->i:Z

    return p0
.end method

.method public j()Z
    .locals 0

    .line 362
    iget-boolean p0, p0, Lcom/xiaomi/push/an$a;->j:Z

    return p0
.end method

.method public k()Z
    .locals 0

    .line 379
    iget-boolean p0, p0, Lcom/xiaomi/push/an$a;->k:Z

    return p0
.end method
