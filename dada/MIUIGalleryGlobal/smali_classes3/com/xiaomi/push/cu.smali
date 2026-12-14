.class public Lcom/xiaomi/push/cu;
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
        "Lcom/xiaomi/push/cu;",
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


# instance fields
.field public a:J

.field public a:Ljava/lang/String;

.field private a:Ljava/util/BitSet;

.field public a:Z

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 32
    new-instance v0, Lcom/xiaomi/push/ed;

    const-string v1, "Target"

    invoke-direct {v0, v1}, Lcom/xiaomi/push/ed;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/xiaomi/push/cu;->a:Lcom/xiaomi/push/ed;

    .line 34
    new-instance v0, Lcom/xiaomi/push/dv;

    const/16 v1, 0xa

    const/4 v2, 0x1

    const-string v3, ""

    invoke-direct {v0, v3, v1, v2}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/cu;->a:Lcom/xiaomi/push/dv;

    .line 35
    new-instance v0, Lcom/xiaomi/push/dv;

    const/16 v1, 0xb

    const/4 v2, 0x2

    invoke-direct {v0, v3, v1, v2}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/cu;->b:Lcom/xiaomi/push/dv;

    .line 36
    new-instance v0, Lcom/xiaomi/push/dv;

    const/4 v4, 0x3

    invoke-direct {v0, v3, v1, v4}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/cu;->c:Lcom/xiaomi/push/dv;

    .line 37
    new-instance v0, Lcom/xiaomi/push/dv;

    const/4 v4, 0x4

    invoke-direct {v0, v3, v1, v4}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/cu;->d:Lcom/xiaomi/push/dv;

    .line 38
    new-instance v0, Lcom/xiaomi/push/dv;

    const/4 v4, 0x5

    invoke-direct {v0, v3, v2, v4}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/cu;->e:Lcom/xiaomi/push/dv;

    .line 39
    new-instance v0, Lcom/xiaomi/push/dv;

    const/4 v2, 0x7

    invoke-direct {v0, v3, v1, v2}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/cu;->f:Lcom/xiaomi/push/dv;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    new-instance v0, Ljava/util/BitSet;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    iput-object v0, p0, Lcom/xiaomi/push/cu;->a:Ljava/util/BitSet;

    const-wide/16 v0, 0x5

    .line 55
    iput-wide v0, p0, Lcom/xiaomi/push/cu;->a:J

    .line 57
    const-string/jumbo v0, "xiaomi.com"

    iput-object v0, p0, Lcom/xiaomi/push/cu;->b:Ljava/lang/String;

    .line 59
    const-string v0, ""

    iput-object v0, p0, Lcom/xiaomi/push/cu;->c:Ljava/lang/String;

    const/4 v0, 0x0

    .line 61
    iput-boolean v0, p0, Lcom/xiaomi/push/cu;->a:Z

    return-void
.end method


# virtual methods
.method public a(Lcom/xiaomi/push/cu;)I
    .locals 4

    .line 333
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 334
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

    .line 340
    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/push/cu;->a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/cu;->a()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_1

    return v0

    .line 344
    :cond_1
    invoke-virtual {p0}, Lcom/xiaomi/push/cu;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 345
    iget-wide v0, p0, Lcom/xiaomi/push/cu;->a:J

    iget-wide v2, p1, Lcom/xiaomi/push/cu;->a:J

    invoke-static {v0, v1, v2, v3}, Lcom/xiaomi/push/dq;->a(JJ)I

    move-result v0

    if-eqz v0, :cond_2

    return v0

    .line 350
    :cond_2
    invoke-virtual {p0}, Lcom/xiaomi/push/cu;->b()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/cu;->b()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_3

    return v0

    .line 354
    :cond_3
    invoke-virtual {p0}, Lcom/xiaomi/push/cu;->b()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 355
    iget-object v0, p0, Lcom/xiaomi/push/cu;->a:Ljava/lang/String;

    iget-object v1, p1, Lcom/xiaomi/push/cu;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xiaomi/push/dq;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_4

    return v0

    .line 360
    :cond_4
    invoke-virtual {p0}, Lcom/xiaomi/push/cu;->c()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/cu;->c()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_5

    return v0

    .line 364
    :cond_5
    invoke-virtual {p0}, Lcom/xiaomi/push/cu;->c()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 365
    iget-object v0, p0, Lcom/xiaomi/push/cu;->b:Ljava/lang/String;

    iget-object v1, p1, Lcom/xiaomi/push/cu;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xiaomi/push/dq;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_6

    return v0

    .line 370
    :cond_6
    invoke-virtual {p0}, Lcom/xiaomi/push/cu;->d()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/cu;->d()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_7

    return v0

    .line 374
    :cond_7
    invoke-virtual {p0}, Lcom/xiaomi/push/cu;->d()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 375
    iget-object v0, p0, Lcom/xiaomi/push/cu;->c:Ljava/lang/String;

    iget-object v1, p1, Lcom/xiaomi/push/cu;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xiaomi/push/dq;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_8

    return v0

    .line 380
    :cond_8
    invoke-virtual {p0}, Lcom/xiaomi/push/cu;->e()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/cu;->e()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_9

    return v0

    .line 384
    :cond_9
    invoke-virtual {p0}, Lcom/xiaomi/push/cu;->e()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 385
    iget-boolean v0, p0, Lcom/xiaomi/push/cu;->a:Z

    iget-boolean v1, p1, Lcom/xiaomi/push/cu;->a:Z

    invoke-static {v0, v1}, Lcom/xiaomi/push/dq;->a(ZZ)I

    move-result v0

    if-eqz v0, :cond_a

    return v0

    .line 390
    :cond_a
    invoke-virtual {p0}, Lcom/xiaomi/push/cu;->f()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/cu;->f()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_b

    return v0

    .line 394
    :cond_b
    invoke-virtual {p0}, Lcom/xiaomi/push/cu;->f()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 395
    iget-object p0, p0, Lcom/xiaomi/push/cu;->d:Ljava/lang/String;

    iget-object p1, p1, Lcom/xiaomi/push/cu;->d:Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/xiaomi/push/dq;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    if-eqz p0, :cond_c

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method public a()V
    .locals 3

    .line 572
    iget-object v0, p0, Lcom/xiaomi/push/cu;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-void

    .line 573
    :cond_0
    new-instance v0, Lcom/xiaomi/push/dz;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Required field \'userId\' was not present! Struct: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/xiaomi/push/cu;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/xiaomi/push/dz;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public a(Lcom/xiaomi/push/dy;)V
    .locals 6

    .line 405
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()Lcom/xiaomi/push/ed;

    .line 408
    :goto_0
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()Lcom/xiaomi/push/dv;

    move-result-object v0

    .line 409
    iget-byte v1, v0, Lcom/xiaomi/push/dv;->a:B

    if-nez v1, :cond_1

    .line 462
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->f()V

    .line 465
    invoke-virtual {p0}, Lcom/xiaomi/push/cu;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 468
    invoke-virtual {p0}, Lcom/xiaomi/push/cu;->a()V

    return-void

    .line 466
    :cond_0
    new-instance p1, Lcom/xiaomi/push/dz;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Required field \'channelId\' was not found in serialized data! Struct: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/xiaomi/push/cu;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/xiaomi/push/dz;-><init>(Ljava/lang/String;)V

    throw p1

    .line 412
    :cond_1
    iget-short v0, v0, Lcom/xiaomi/push/dv;->a:S

    const/4 v2, 0x1

    if-eq v0, v2, :cond_c

    const/4 v3, 0x2

    const/16 v4, 0xb

    if-eq v0, v3, :cond_a

    const/4 v5, 0x3

    if-eq v0, v5, :cond_8

    const/4 v5, 0x4

    if-eq v0, v5, :cond_6

    const/4 v5, 0x5

    if-eq v0, v5, :cond_4

    const/4 v2, 0x7

    if-eq v0, v2, :cond_2

    .line 458
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto :goto_1

    :cond_2
    if-ne v1, v4, :cond_3

    .line 452
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/cu;->d:Ljava/lang/String;

    goto :goto_1

    .line 454
    :cond_3
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto :goto_1

    :cond_4
    if-ne v1, v3, :cond_5

    .line 444
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()Z

    move-result v0

    iput-boolean v0, p0, Lcom/xiaomi/push/cu;->a:Z

    .line 445
    invoke-virtual {p0, v2}, Lcom/xiaomi/push/cu;->b(Z)V

    goto :goto_1

    .line 447
    :cond_5
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto :goto_1

    :cond_6
    if-ne v1, v4, :cond_7

    .line 437
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/cu;->c:Ljava/lang/String;

    goto :goto_1

    .line 439
    :cond_7
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto :goto_1

    :cond_8
    if-ne v1, v4, :cond_9

    .line 430
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/cu;->b:Ljava/lang/String;

    goto :goto_1

    .line 432
    :cond_9
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto :goto_1

    :cond_a
    if-ne v1, v4, :cond_b

    .line 423
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/cu;->a:Ljava/lang/String;

    goto :goto_1

    .line 425
    :cond_b
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto :goto_1

    :cond_c
    const/16 v0, 0xa

    if-ne v1, v0, :cond_d

    .line 415
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/xiaomi/push/cu;->a:J

    .line 416
    invoke-virtual {p0, v2}, Lcom/xiaomi/push/cu;->a(Z)V

    goto :goto_1

    .line 418
    :cond_d
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    .line 460
    :goto_1
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->g()V

    goto/16 :goto_0
.end method

.method public a(Z)V
    .locals 1

    .line 135
    iget-object p0, p0, Lcom/xiaomi/push/cu;->a:Ljava/util/BitSet;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Ljava/util/BitSet;->set(IZ)V

    return-void
.end method

.method public a()Z
    .locals 1

    .line 131
    iget-object p0, p0, Lcom/xiaomi/push/cu;->a:Ljava/util/BitSet;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/BitSet;->get(I)Z

    move-result p0

    return p0
.end method

.method public a(Lcom/xiaomi/push/cu;)Z
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 275
    :cond_0
    iget-wide v1, p0, Lcom/xiaomi/push/cu;->a:J

    iget-wide v3, p1, Lcom/xiaomi/push/cu;->a:J

    cmp-long v1, v1, v3

    if-eqz v1, :cond_1

    return v0

    .line 279
    :cond_1
    invoke-virtual {p0}, Lcom/xiaomi/push/cu;->b()Z

    move-result v1

    .line 280
    invoke-virtual {p1}, Lcom/xiaomi/push/cu;->b()Z

    move-result v2

    if-nez v1, :cond_2

    if-eqz v2, :cond_4

    :cond_2
    if-eqz v1, :cond_11

    if-nez v2, :cond_3

    goto/16 :goto_0

    .line 284
    :cond_3
    iget-object v1, p0, Lcom/xiaomi/push/cu;->a:Ljava/lang/String;

    iget-object v2, p1, Lcom/xiaomi/push/cu;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v0

    .line 288
    :cond_4
    invoke-virtual {p0}, Lcom/xiaomi/push/cu;->c()Z

    move-result v1

    .line 289
    invoke-virtual {p1}, Lcom/xiaomi/push/cu;->c()Z

    move-result v2

    if-nez v1, :cond_5

    if-eqz v2, :cond_7

    :cond_5
    if-eqz v1, :cond_11

    if-nez v2, :cond_6

    goto :goto_0

    .line 293
    :cond_6
    iget-object v1, p0, Lcom/xiaomi/push/cu;->b:Ljava/lang/String;

    iget-object v2, p1, Lcom/xiaomi/push/cu;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v0

    .line 297
    :cond_7
    invoke-virtual {p0}, Lcom/xiaomi/push/cu;->d()Z

    move-result v1

    .line 298
    invoke-virtual {p1}, Lcom/xiaomi/push/cu;->d()Z

    move-result v2

    if-nez v1, :cond_8

    if-eqz v2, :cond_a

    :cond_8
    if-eqz v1, :cond_11

    if-nez v2, :cond_9

    goto :goto_0

    .line 302
    :cond_9
    iget-object v1, p0, Lcom/xiaomi/push/cu;->c:Ljava/lang/String;

    iget-object v2, p1, Lcom/xiaomi/push/cu;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v0

    .line 306
    :cond_a
    invoke-virtual {p0}, Lcom/xiaomi/push/cu;->e()Z

    move-result v1

    .line 307
    invoke-virtual {p1}, Lcom/xiaomi/push/cu;->e()Z

    move-result v2

    if-nez v1, :cond_b

    if-eqz v2, :cond_d

    :cond_b
    if-eqz v1, :cond_11

    if-nez v2, :cond_c

    goto :goto_0

    .line 311
    :cond_c
    iget-boolean v1, p0, Lcom/xiaomi/push/cu;->a:Z

    iget-boolean v2, p1, Lcom/xiaomi/push/cu;->a:Z

    if-eq v1, v2, :cond_d

    return v0

    .line 315
    :cond_d
    invoke-virtual {p0}, Lcom/xiaomi/push/cu;->f()Z

    move-result v1

    .line 316
    invoke-virtual {p1}, Lcom/xiaomi/push/cu;->f()Z

    move-result v2

    if-nez v1, :cond_e

    if-eqz v2, :cond_10

    :cond_e
    if-eqz v1, :cond_11

    if-nez v2, :cond_f

    goto :goto_0

    .line 320
    :cond_f
    iget-object p0, p0, Lcom/xiaomi/push/cu;->d:Ljava/lang/String;

    iget-object p1, p1, Lcom/xiaomi/push/cu;->d:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_10

    return v0

    :cond_10
    const/4 p0, 0x1

    return p0

    :cond_11
    :goto_0
    return v0
.end method

.method public b(Lcom/xiaomi/push/dy;)V
    .locals 2

    .line 472
    invoke-virtual {p0}, Lcom/xiaomi/push/cu;->a()V

    .line 474
    sget-object v0, Lcom/xiaomi/push/cu;->a:Lcom/xiaomi/push/ed;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/ed;)V

    .line 475
    sget-object v0, Lcom/xiaomi/push/cu;->a:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 476
    iget-wide v0, p0, Lcom/xiaomi/push/cu;->a:J

    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/push/dy;->a(J)V

    .line 477
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 478
    iget-object v0, p0, Lcom/xiaomi/push/cu;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 479
    sget-object v0, Lcom/xiaomi/push/cu;->b:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 480
    iget-object v0, p0, Lcom/xiaomi/push/cu;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Ljava/lang/String;)V

    .line 481
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 483
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/push/cu;->b:Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 484
    invoke-virtual {p0}, Lcom/xiaomi/push/cu;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 485
    sget-object v0, Lcom/xiaomi/push/cu;->c:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 486
    iget-object v0, p0, Lcom/xiaomi/push/cu;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Ljava/lang/String;)V

    .line 487
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 490
    :cond_1
    iget-object v0, p0, Lcom/xiaomi/push/cu;->c:Ljava/lang/String;

    if-eqz v0, :cond_2

    .line 491
    invoke-virtual {p0}, Lcom/xiaomi/push/cu;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 492
    sget-object v0, Lcom/xiaomi/push/cu;->d:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 493
    iget-object v0, p0, Lcom/xiaomi/push/cu;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Ljava/lang/String;)V

    .line 494
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 497
    :cond_2
    invoke-virtual {p0}, Lcom/xiaomi/push/cu;->e()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 498
    sget-object v0, Lcom/xiaomi/push/cu;->e:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 499
    iget-boolean v0, p0, Lcom/xiaomi/push/cu;->a:Z

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Z)V

    .line 500
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 502
    :cond_3
    iget-object v0, p0, Lcom/xiaomi/push/cu;->d:Ljava/lang/String;

    if-eqz v0, :cond_4

    .line 503
    invoke-virtual {p0}, Lcom/xiaomi/push/cu;->f()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 504
    sget-object v0, Lcom/xiaomi/push/cu;->f:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 505
    iget-object p0, p0, Lcom/xiaomi/push/cu;->d:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lcom/xiaomi/push/dy;->a(Ljava/lang/String;)V

    .line 506
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 509
    :cond_4
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->c()V

    .line 510
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()V

    return-void
.end method

.method public b(Z)V
    .locals 1

    .line 230
    iget-object p0, p0, Lcom/xiaomi/push/cu;->a:Ljava/util/BitSet;

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, Ljava/util/BitSet;->set(IZ)V

    return-void
.end method

.method public b()Z
    .locals 0

    .line 153
    iget-object p0, p0, Lcom/xiaomi/push/cu;->a:Ljava/lang/String;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public c()Z
    .locals 0

    .line 177
    iget-object p0, p0, Lcom/xiaomi/push/cu;->b:Ljava/lang/String;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 31
    check-cast p1, Lcom/xiaomi/push/cu;

    invoke-virtual {p0, p1}, Lcom/xiaomi/push/cu;->a(Lcom/xiaomi/push/cu;)I

    move-result p0

    return p0
.end method

.method public d()Z
    .locals 0

    .line 201
    iget-object p0, p0, Lcom/xiaomi/push/cu;->c:Ljava/lang/String;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public e()Z
    .locals 1

    .line 226
    iget-object p0, p0, Lcom/xiaomi/push/cu;->a:Ljava/util/BitSet;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/BitSet;->get(I)Z

    move-result p0

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 261
    :cond_0
    instance-of v1, p1, Lcom/xiaomi/push/cu;

    if-eqz v1, :cond_1

    .line 262
    check-cast p1, Lcom/xiaomi/push/cu;

    invoke-virtual {p0, p1}, Lcom/xiaomi/push/cu;->a(Lcom/xiaomi/push/cu;)Z

    move-result p0

    return p0

    :cond_1
    return v0
.end method

.method public f()Z
    .locals 0

    .line 248
    iget-object p0, p0, Lcom/xiaomi/push/cu;->d:Ljava/lang/String;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public hashCode()I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 515
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Target("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 518
    const-string v1, "channelId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 519
    iget-wide v1, p0, Lcom/xiaomi/push/cu;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 521
    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 522
    const-string/jumbo v2, "userId:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 523
    iget-object v2, p0, Lcom/xiaomi/push/cu;->a:Ljava/lang/String;

    const-string v3, "null"

    if-nez v2, :cond_0

    .line 524
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 526
    :cond_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 529
    :goto_0
    invoke-virtual {p0}, Lcom/xiaomi/push/cu;->c()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 530
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 531
    const-string/jumbo v2, "server:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 532
    iget-object v2, p0, Lcom/xiaomi/push/cu;->b:Ljava/lang/String;

    if-nez v2, :cond_1

    .line 533
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 535
    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 539
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/xiaomi/push/cu;->d()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 540
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 541
    const-string/jumbo v2, "resource:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 542
    iget-object v2, p0, Lcom/xiaomi/push/cu;->c:Ljava/lang/String;

    if-nez v2, :cond_3

    .line 543
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    .line 545
    :cond_3
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 549
    :cond_4
    :goto_2
    invoke-virtual {p0}, Lcom/xiaomi/push/cu;->e()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 550
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 551
    const-string v2, "isPreview:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 552
    iget-boolean v2, p0, Lcom/xiaomi/push/cu;->a:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 555
    :cond_5
    invoke-virtual {p0}, Lcom/xiaomi/push/cu;->f()Z

    move-result v2

    if-eqz v2, :cond_7

    .line 556
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 557
    const-string/jumbo v1, "token:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 558
    iget-object p0, p0, Lcom/xiaomi/push/cu;->d:Ljava/lang/String;

    if-nez p0, :cond_6

    .line 559
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    .line 561
    :cond_6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 565
    :cond_7
    :goto_3
    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 566
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
