.class public Lcom/xiaomi/push/dn;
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
        "Lcom/xiaomi/push/dn;",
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

.field public static final h:Lcom/xiaomi/push/dv;

.field public static final i:Lcom/xiaomi/push/dv;


# instance fields
.field public a:J

.field public a:Lcom/xiaomi/push/cu;

.field public a:Ljava/lang/String;

.field private a:Ljava/util/BitSet;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 27
    new-instance v0, Lcom/xiaomi/push/ed;

    const-string v1, "XmPushActionUnSubscriptionResult"

    invoke-direct {v0, v1}, Lcom/xiaomi/push/ed;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/xiaomi/push/dn;->a:Lcom/xiaomi/push/ed;

    .line 29
    new-instance v0, Lcom/xiaomi/push/dv;

    const/4 v1, 0x1

    const-string v2, ""

    const/16 v3, 0xb

    invoke-direct {v0, v2, v3, v1}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/dn;->a:Lcom/xiaomi/push/dv;

    .line 30
    new-instance v0, Lcom/xiaomi/push/dv;

    const/16 v1, 0xc

    const/4 v4, 0x2

    invoke-direct {v0, v2, v1, v4}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/dn;->b:Lcom/xiaomi/push/dv;

    .line 31
    new-instance v0, Lcom/xiaomi/push/dv;

    const/4 v1, 0x3

    invoke-direct {v0, v2, v3, v1}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/dn;->c:Lcom/xiaomi/push/dv;

    .line 32
    new-instance v0, Lcom/xiaomi/push/dv;

    const/4 v1, 0x4

    invoke-direct {v0, v2, v3, v1}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/dn;->d:Lcom/xiaomi/push/dv;

    .line 33
    new-instance v0, Lcom/xiaomi/push/dv;

    const/4 v1, 0x6

    const/16 v4, 0xa

    invoke-direct {v0, v2, v4, v1}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/dn;->e:Lcom/xiaomi/push/dv;

    .line 34
    new-instance v0, Lcom/xiaomi/push/dv;

    const/4 v1, 0x7

    invoke-direct {v0, v2, v3, v1}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/dn;->f:Lcom/xiaomi/push/dv;

    .line 35
    new-instance v0, Lcom/xiaomi/push/dv;

    const/16 v1, 0x8

    invoke-direct {v0, v2, v3, v1}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/dn;->g:Lcom/xiaomi/push/dv;

    .line 36
    new-instance v0, Lcom/xiaomi/push/dv;

    const/16 v1, 0x9

    invoke-direct {v0, v2, v3, v1}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/dn;->h:Lcom/xiaomi/push/dv;

    .line 37
    new-instance v0, Lcom/xiaomi/push/dv;

    invoke-direct {v0, v2, v3, v4}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/dn;->i:Lcom/xiaomi/push/dv;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    new-instance v0, Ljava/util/BitSet;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    iput-object v0, p0, Lcom/xiaomi/push/dn;->a:Ljava/util/BitSet;

    return-void
.end method


# virtual methods
.method public a(Lcom/xiaomi/push/dn;)I
    .locals 4

    .line 433
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 434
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

    .line 440
    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/push/dn;->a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/dn;->a()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_1

    return v0

    .line 444
    :cond_1
    invoke-virtual {p0}, Lcom/xiaomi/push/dn;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 445
    iget-object v0, p0, Lcom/xiaomi/push/dn;->a:Ljava/lang/String;

    iget-object v1, p1, Lcom/xiaomi/push/dn;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xiaomi/push/dq;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_2

    return v0

    .line 450
    :cond_2
    invoke-virtual {p0}, Lcom/xiaomi/push/dn;->b()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/dn;->b()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_3

    return v0

    .line 454
    :cond_3
    invoke-virtual {p0}, Lcom/xiaomi/push/dn;->b()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 455
    iget-object v0, p0, Lcom/xiaomi/push/dn;->a:Lcom/xiaomi/push/cu;

    iget-object v1, p1, Lcom/xiaomi/push/dn;->a:Lcom/xiaomi/push/cu;

    invoke-static {v0, v1}, Lcom/xiaomi/push/dq;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    if-eqz v0, :cond_4

    return v0

    .line 460
    :cond_4
    invoke-virtual {p0}, Lcom/xiaomi/push/dn;->c()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/dn;->c()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_5

    return v0

    .line 464
    :cond_5
    invoke-virtual {p0}, Lcom/xiaomi/push/dn;->c()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 465
    iget-object v0, p0, Lcom/xiaomi/push/dn;->b:Ljava/lang/String;

    iget-object v1, p1, Lcom/xiaomi/push/dn;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xiaomi/push/dq;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_6

    return v0

    .line 470
    :cond_6
    invoke-virtual {p0}, Lcom/xiaomi/push/dn;->d()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/dn;->d()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_7

    return v0

    .line 474
    :cond_7
    invoke-virtual {p0}, Lcom/xiaomi/push/dn;->d()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 475
    iget-object v0, p0, Lcom/xiaomi/push/dn;->c:Ljava/lang/String;

    iget-object v1, p1, Lcom/xiaomi/push/dn;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xiaomi/push/dq;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_8

    return v0

    .line 480
    :cond_8
    invoke-virtual {p0}, Lcom/xiaomi/push/dn;->e()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/dn;->e()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_9

    return v0

    .line 484
    :cond_9
    invoke-virtual {p0}, Lcom/xiaomi/push/dn;->e()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 485
    iget-wide v0, p0, Lcom/xiaomi/push/dn;->a:J

    iget-wide v2, p1, Lcom/xiaomi/push/dn;->a:J

    invoke-static {v0, v1, v2, v3}, Lcom/xiaomi/push/dq;->a(JJ)I

    move-result v0

    if-eqz v0, :cond_a

    return v0

    .line 490
    :cond_a
    invoke-virtual {p0}, Lcom/xiaomi/push/dn;->f()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/dn;->f()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_b

    return v0

    .line 494
    :cond_b
    invoke-virtual {p0}, Lcom/xiaomi/push/dn;->f()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 495
    iget-object v0, p0, Lcom/xiaomi/push/dn;->d:Ljava/lang/String;

    iget-object v1, p1, Lcom/xiaomi/push/dn;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xiaomi/push/dq;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_c

    return v0

    .line 500
    :cond_c
    invoke-virtual {p0}, Lcom/xiaomi/push/dn;->g()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/dn;->g()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_d

    return v0

    .line 504
    :cond_d
    invoke-virtual {p0}, Lcom/xiaomi/push/dn;->g()Z

    move-result v0

    if-eqz v0, :cond_e

    .line 505
    iget-object v0, p0, Lcom/xiaomi/push/dn;->e:Ljava/lang/String;

    iget-object v1, p1, Lcom/xiaomi/push/dn;->e:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xiaomi/push/dq;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_e

    return v0

    .line 510
    :cond_e
    invoke-virtual {p0}, Lcom/xiaomi/push/dn;->h()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/dn;->h()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_f

    return v0

    .line 514
    :cond_f
    invoke-virtual {p0}, Lcom/xiaomi/push/dn;->h()Z

    move-result v0

    if-eqz v0, :cond_10

    .line 515
    iget-object v0, p0, Lcom/xiaomi/push/dn;->f:Ljava/lang/String;

    iget-object v1, p1, Lcom/xiaomi/push/dn;->f:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xiaomi/push/dq;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_10

    return v0

    .line 520
    :cond_10
    invoke-virtual {p0}, Lcom/xiaomi/push/dn;->i()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/dn;->i()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_11

    return v0

    .line 524
    :cond_11
    invoke-virtual {p0}, Lcom/xiaomi/push/dn;->i()Z

    move-result v0

    if-eqz v0, :cond_12

    .line 525
    iget-object p0, p0, Lcom/xiaomi/push/dn;->g:Ljava/lang/String;

    iget-object p1, p1, Lcom/xiaomi/push/dn;->g:Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/xiaomi/push/dq;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    if-eqz p0, :cond_12

    return p0

    :cond_12
    const/4 p0, 0x0

    return p0
.end method

.method public a()Ljava/lang/String;
    .locals 0

    .line 164
    iget-object p0, p0, Lcom/xiaomi/push/dn;->b:Ljava/lang/String;

    return-object p0
.end method

.method public a()V
    .locals 3

    .line 780
    iget-object v0, p0, Lcom/xiaomi/push/dn;->b:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-void

    .line 781
    :cond_0
    new-instance v0, Lcom/xiaomi/push/dz;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Required field \'id\' was not present! Struct: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/xiaomi/push/dn;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/xiaomi/push/dz;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public a(Lcom/xiaomi/push/dy;)V
    .locals 3

    .line 535
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()Lcom/xiaomi/push/ed;

    .line 538
    :goto_0
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()Lcom/xiaomi/push/dv;

    move-result-object v0

    .line 539
    iget-byte v1, v0, Lcom/xiaomi/push/dv;->a:B

    if-nez v1, :cond_0

    .line 613
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->f()V

    .line 616
    invoke-virtual {p0}, Lcom/xiaomi/push/dn;->a()V

    return-void

    .line 542
    :cond_0
    iget-short v0, v0, Lcom/xiaomi/push/dv;->a:S

    const/16 v2, 0xb

    packed-switch v0, :pswitch_data_0

    .line 609
    :pswitch_0
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto/16 :goto_1

    :pswitch_1
    if-ne v1, v2, :cond_1

    .line 603
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/dn;->g:Ljava/lang/String;

    goto/16 :goto_1

    .line 605
    :cond_1
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto/16 :goto_1

    :pswitch_2
    if-ne v1, v2, :cond_2

    .line 596
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/dn;->f:Ljava/lang/String;

    goto/16 :goto_1

    .line 598
    :cond_2
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto/16 :goto_1

    :pswitch_3
    if-ne v1, v2, :cond_3

    .line 589
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/dn;->e:Ljava/lang/String;

    goto :goto_1

    .line 591
    :cond_3
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto :goto_1

    :pswitch_4
    if-ne v1, v2, :cond_4

    .line 582
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/dn;->d:Ljava/lang/String;

    goto :goto_1

    .line 584
    :cond_4
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto :goto_1

    :pswitch_5
    const/16 v0, 0xa

    if-ne v1, v0, :cond_5

    .line 574
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/xiaomi/push/dn;->a:J

    const/4 v0, 0x1

    .line 575
    invoke-virtual {p0, v0}, Lcom/xiaomi/push/dn;->a(Z)V

    goto :goto_1

    .line 577
    :cond_5
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto :goto_1

    :pswitch_6
    if-ne v1, v2, :cond_6

    .line 567
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/dn;->c:Ljava/lang/String;

    goto :goto_1

    .line 569
    :cond_6
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto :goto_1

    :pswitch_7
    if-ne v1, v2, :cond_7

    .line 560
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/dn;->b:Ljava/lang/String;

    goto :goto_1

    .line 562
    :cond_7
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto :goto_1

    :pswitch_8
    const/16 v0, 0xc

    if-ne v1, v0, :cond_8

    .line 552
    new-instance v0, Lcom/xiaomi/push/cu;

    invoke-direct {v0}, Lcom/xiaomi/push/cu;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/push/dn;->a:Lcom/xiaomi/push/cu;

    .line 553
    invoke-virtual {v0, p1}, Lcom/xiaomi/push/cu;->a(Lcom/xiaomi/push/dy;)V

    goto :goto_1

    .line 555
    :cond_8
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto :goto_1

    :pswitch_9
    if-ne v1, v2, :cond_9

    .line 545
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/dn;->a:Ljava/lang/String;

    goto :goto_1

    .line 547
    :cond_9
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    .line 611
    :goto_1
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->g()V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public a(Z)V
    .locals 1

    .line 231
    iget-object p0, p0, Lcom/xiaomi/push/dn;->a:Ljava/util/BitSet;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Ljava/util/BitSet;->set(IZ)V

    return-void
.end method

.method public a()Z
    .locals 0

    .line 130
    iget-object p0, p0, Lcom/xiaomi/push/dn;->a:Ljava/lang/String;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public a(Lcom/xiaomi/push/dn;)Z
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 343
    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/push/dn;->a()Z

    move-result v1

    .line 344
    invoke-virtual {p1}, Lcom/xiaomi/push/dn;->a()Z

    move-result v2

    if-nez v1, :cond_1

    if-eqz v2, :cond_3

    :cond_1
    if-eqz v1, :cond_1c

    if-nez v2, :cond_2

    goto/16 :goto_0

    .line 348
    :cond_2
    iget-object v1, p0, Lcom/xiaomi/push/dn;->a:Ljava/lang/String;

    iget-object v2, p1, Lcom/xiaomi/push/dn;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v0

    .line 352
    :cond_3
    invoke-virtual {p0}, Lcom/xiaomi/push/dn;->b()Z

    move-result v1

    .line 353
    invoke-virtual {p1}, Lcom/xiaomi/push/dn;->b()Z

    move-result v2

    if-nez v1, :cond_4

    if-eqz v2, :cond_6

    :cond_4
    if-eqz v1, :cond_1c

    if-nez v2, :cond_5

    goto/16 :goto_0

    .line 357
    :cond_5
    iget-object v1, p0, Lcom/xiaomi/push/dn;->a:Lcom/xiaomi/push/cu;

    iget-object v2, p1, Lcom/xiaomi/push/dn;->a:Lcom/xiaomi/push/cu;

    invoke-virtual {v1, v2}, Lcom/xiaomi/push/cu;->a(Lcom/xiaomi/push/cu;)Z

    move-result v1

    if-nez v1, :cond_6

    return v0

    .line 361
    :cond_6
    invoke-virtual {p0}, Lcom/xiaomi/push/dn;->c()Z

    move-result v1

    .line 362
    invoke-virtual {p1}, Lcom/xiaomi/push/dn;->c()Z

    move-result v2

    if-nez v1, :cond_7

    if-eqz v2, :cond_9

    :cond_7
    if-eqz v1, :cond_1c

    if-nez v2, :cond_8

    goto/16 :goto_0

    .line 366
    :cond_8
    iget-object v1, p0, Lcom/xiaomi/push/dn;->b:Ljava/lang/String;

    iget-object v2, p1, Lcom/xiaomi/push/dn;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v0

    .line 370
    :cond_9
    invoke-virtual {p0}, Lcom/xiaomi/push/dn;->d()Z

    move-result v1

    .line 371
    invoke-virtual {p1}, Lcom/xiaomi/push/dn;->d()Z

    move-result v2

    if-nez v1, :cond_a

    if-eqz v2, :cond_c

    :cond_a
    if-eqz v1, :cond_1c

    if-nez v2, :cond_b

    goto/16 :goto_0

    .line 375
    :cond_b
    iget-object v1, p0, Lcom/xiaomi/push/dn;->c:Ljava/lang/String;

    iget-object v2, p1, Lcom/xiaomi/push/dn;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v0

    .line 379
    :cond_c
    invoke-virtual {p0}, Lcom/xiaomi/push/dn;->e()Z

    move-result v1

    .line 380
    invoke-virtual {p1}, Lcom/xiaomi/push/dn;->e()Z

    move-result v2

    if-nez v1, :cond_d

    if-eqz v2, :cond_f

    :cond_d
    if-eqz v1, :cond_1c

    if-nez v2, :cond_e

    goto/16 :goto_0

    .line 384
    :cond_e
    iget-wide v1, p0, Lcom/xiaomi/push/dn;->a:J

    iget-wide v3, p1, Lcom/xiaomi/push/dn;->a:J

    cmp-long v1, v1, v3

    if-eqz v1, :cond_f

    return v0

    .line 388
    :cond_f
    invoke-virtual {p0}, Lcom/xiaomi/push/dn;->f()Z

    move-result v1

    .line 389
    invoke-virtual {p1}, Lcom/xiaomi/push/dn;->f()Z

    move-result v2

    if-nez v1, :cond_10

    if-eqz v2, :cond_12

    :cond_10
    if-eqz v1, :cond_1c

    if-nez v2, :cond_11

    goto :goto_0

    .line 393
    :cond_11
    iget-object v1, p0, Lcom/xiaomi/push/dn;->d:Ljava/lang/String;

    iget-object v2, p1, Lcom/xiaomi/push/dn;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v0

    .line 397
    :cond_12
    invoke-virtual {p0}, Lcom/xiaomi/push/dn;->g()Z

    move-result v1

    .line 398
    invoke-virtual {p1}, Lcom/xiaomi/push/dn;->g()Z

    move-result v2

    if-nez v1, :cond_13

    if-eqz v2, :cond_15

    :cond_13
    if-eqz v1, :cond_1c

    if-nez v2, :cond_14

    goto :goto_0

    .line 402
    :cond_14
    iget-object v1, p0, Lcom/xiaomi/push/dn;->e:Ljava/lang/String;

    iget-object v2, p1, Lcom/xiaomi/push/dn;->e:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v0

    .line 406
    :cond_15
    invoke-virtual {p0}, Lcom/xiaomi/push/dn;->h()Z

    move-result v1

    .line 407
    invoke-virtual {p1}, Lcom/xiaomi/push/dn;->h()Z

    move-result v2

    if-nez v1, :cond_16

    if-eqz v2, :cond_18

    :cond_16
    if-eqz v1, :cond_1c

    if-nez v2, :cond_17

    goto :goto_0

    .line 411
    :cond_17
    iget-object v1, p0, Lcom/xiaomi/push/dn;->f:Ljava/lang/String;

    iget-object v2, p1, Lcom/xiaomi/push/dn;->f:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v0

    .line 415
    :cond_18
    invoke-virtual {p0}, Lcom/xiaomi/push/dn;->i()Z

    move-result v1

    .line 416
    invoke-virtual {p1}, Lcom/xiaomi/push/dn;->i()Z

    move-result v2

    if-nez v1, :cond_19

    if-eqz v2, :cond_1b

    :cond_19
    if-eqz v1, :cond_1c

    if-nez v2, :cond_1a

    goto :goto_0

    .line 420
    :cond_1a
    iget-object p0, p0, Lcom/xiaomi/push/dn;->g:Ljava/lang/String;

    iget-object p1, p1, Lcom/xiaomi/push/dn;->g:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1b

    return v0

    :cond_1b
    const/4 p0, 0x1

    return p0

    :cond_1c
    :goto_0
    return v0
.end method

.method public b()Ljava/lang/String;
    .locals 0

    .line 259
    iget-object p0, p0, Lcom/xiaomi/push/dn;->e:Ljava/lang/String;

    return-object p0
.end method

.method public b(Lcom/xiaomi/push/dy;)V
    .locals 2

    .line 620
    invoke-virtual {p0}, Lcom/xiaomi/push/dn;->a()V

    .line 622
    sget-object v0, Lcom/xiaomi/push/dn;->a:Lcom/xiaomi/push/ed;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/ed;)V

    .line 623
    iget-object v0, p0, Lcom/xiaomi/push/dn;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 624
    invoke-virtual {p0}, Lcom/xiaomi/push/dn;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 625
    sget-object v0, Lcom/xiaomi/push/dn;->a:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 626
    iget-object v0, p0, Lcom/xiaomi/push/dn;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Ljava/lang/String;)V

    .line 627
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 630
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/push/dn;->a:Lcom/xiaomi/push/cu;

    if-eqz v0, :cond_1

    .line 631
    invoke-virtual {p0}, Lcom/xiaomi/push/dn;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 632
    sget-object v0, Lcom/xiaomi/push/dn;->b:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 633
    iget-object v0, p0, Lcom/xiaomi/push/dn;->a:Lcom/xiaomi/push/cu;

    invoke-virtual {v0, p1}, Lcom/xiaomi/push/cu;->b(Lcom/xiaomi/push/dy;)V

    .line 634
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 637
    :cond_1
    iget-object v0, p0, Lcom/xiaomi/push/dn;->b:Ljava/lang/String;

    if-eqz v0, :cond_2

    .line 638
    sget-object v0, Lcom/xiaomi/push/dn;->c:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 639
    iget-object v0, p0, Lcom/xiaomi/push/dn;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Ljava/lang/String;)V

    .line 640
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 642
    :cond_2
    iget-object v0, p0, Lcom/xiaomi/push/dn;->c:Ljava/lang/String;

    if-eqz v0, :cond_3

    .line 643
    invoke-virtual {p0}, Lcom/xiaomi/push/dn;->d()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 644
    sget-object v0, Lcom/xiaomi/push/dn;->d:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 645
    iget-object v0, p0, Lcom/xiaomi/push/dn;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Ljava/lang/String;)V

    .line 646
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 649
    :cond_3
    invoke-virtual {p0}, Lcom/xiaomi/push/dn;->e()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 650
    sget-object v0, Lcom/xiaomi/push/dn;->e:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 651
    iget-wide v0, p0, Lcom/xiaomi/push/dn;->a:J

    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/push/dy;->a(J)V

    .line 652
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 654
    :cond_4
    iget-object v0, p0, Lcom/xiaomi/push/dn;->d:Ljava/lang/String;

    if-eqz v0, :cond_5

    .line 655
    invoke-virtual {p0}, Lcom/xiaomi/push/dn;->f()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 656
    sget-object v0, Lcom/xiaomi/push/dn;->f:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 657
    iget-object v0, p0, Lcom/xiaomi/push/dn;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Ljava/lang/String;)V

    .line 658
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 661
    :cond_5
    iget-object v0, p0, Lcom/xiaomi/push/dn;->e:Ljava/lang/String;

    if-eqz v0, :cond_6

    .line 662
    invoke-virtual {p0}, Lcom/xiaomi/push/dn;->g()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 663
    sget-object v0, Lcom/xiaomi/push/dn;->g:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 664
    iget-object v0, p0, Lcom/xiaomi/push/dn;->e:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Ljava/lang/String;)V

    .line 665
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 668
    :cond_6
    iget-object v0, p0, Lcom/xiaomi/push/dn;->f:Ljava/lang/String;

    if-eqz v0, :cond_7

    .line 669
    invoke-virtual {p0}, Lcom/xiaomi/push/dn;->h()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 670
    sget-object v0, Lcom/xiaomi/push/dn;->h:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 671
    iget-object v0, p0, Lcom/xiaomi/push/dn;->f:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Ljava/lang/String;)V

    .line 672
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 675
    :cond_7
    iget-object v0, p0, Lcom/xiaomi/push/dn;->g:Ljava/lang/String;

    if-eqz v0, :cond_8

    .line 676
    invoke-virtual {p0}, Lcom/xiaomi/push/dn;->i()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 677
    sget-object v0, Lcom/xiaomi/push/dn;->i:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 678
    iget-object p0, p0, Lcom/xiaomi/push/dn;->g:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lcom/xiaomi/push/dy;->a(Ljava/lang/String;)V

    .line 679
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 682
    :cond_8
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->c()V

    .line 683
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()V

    return-void
.end method

.method public b()Z
    .locals 0

    .line 154
    iget-object p0, p0, Lcom/xiaomi/push/dn;->a:Lcom/xiaomi/push/cu;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public c()Ljava/lang/String;
    .locals 0

    .line 307
    iget-object p0, p0, Lcom/xiaomi/push/dn;->g:Ljava/lang/String;

    return-object p0
.end method

.method public c()Z
    .locals 0

    .line 178
    iget-object p0, p0, Lcom/xiaomi/push/dn;->b:Ljava/lang/String;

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

    .line 26
    check-cast p1, Lcom/xiaomi/push/dn;

    invoke-virtual {p0, p1}, Lcom/xiaomi/push/dn;->a(Lcom/xiaomi/push/dn;)I

    move-result p0

    return p0
.end method

.method public d()Z
    .locals 0

    .line 202
    iget-object p0, p0, Lcom/xiaomi/push/dn;->c:Ljava/lang/String;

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

    .line 227
    iget-object p0, p0, Lcom/xiaomi/push/dn;->a:Ljava/util/BitSet;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/BitSet;->get(I)Z

    move-result p0

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 334
    :cond_0
    instance-of v1, p1, Lcom/xiaomi/push/dn;

    if-eqz v1, :cond_1

    .line 335
    check-cast p1, Lcom/xiaomi/push/dn;

    invoke-virtual {p0, p1}, Lcom/xiaomi/push/dn;->a(Lcom/xiaomi/push/dn;)Z

    move-result p0

    return p0

    :cond_1
    return v0
.end method

.method public f()Z
    .locals 0

    .line 249
    iget-object p0, p0, Lcom/xiaomi/push/dn;->d:Ljava/lang/String;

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

    .line 273
    iget-object p0, p0, Lcom/xiaomi/push/dn;->e:Ljava/lang/String;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public h()Z
    .locals 0

    .line 297
    iget-object p0, p0, Lcom/xiaomi/push/dn;->f:Ljava/lang/String;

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

.method public i()Z
    .locals 0

    .line 321
    iget-object p0, p0, Lcom/xiaomi/push/dn;->g:Ljava/lang/String;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 688
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "XmPushActionUnSubscriptionResult("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 691
    invoke-virtual {p0}, Lcom/xiaomi/push/dn;->a()Z

    move-result v1

    const/4 v2, 0x0

    const-string v3, "null"

    if-eqz v1, :cond_1

    .line 692
    const-string v1, "debug:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 693
    iget-object v1, p0, Lcom/xiaomi/push/dn;->a:Ljava/lang/String;

    if-nez v1, :cond_0

    .line 694
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 696
    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    move v1, v2

    goto :goto_1

    :cond_1
    const/4 v1, 0x1

    .line 700
    :goto_1
    invoke-virtual {p0}, Lcom/xiaomi/push/dn;->b()Z

    move-result v4

    const-string v5, ", "

    if-eqz v4, :cond_4

    if-nez v1, :cond_2

    .line 701
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 702
    :cond_2
    const-string/jumbo v1, "target:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 703
    iget-object v1, p0, Lcom/xiaomi/push/dn;->a:Lcom/xiaomi/push/cu;

    if-nez v1, :cond_3

    .line 704
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    .line 706
    :cond_3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_4
    move v2, v1

    :goto_2
    if-nez v2, :cond_5

    .line 710
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 711
    :cond_5
    const-string v1, "id:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 712
    iget-object v1, p0, Lcom/xiaomi/push/dn;->b:Ljava/lang/String;

    if-nez v1, :cond_6

    .line 713
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    .line 715
    :cond_6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 718
    :goto_3
    invoke-virtual {p0}, Lcom/xiaomi/push/dn;->d()Z

    move-result v1

    if-eqz v1, :cond_8

    .line 719
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720
    const-string v1, "appId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721
    iget-object v1, p0, Lcom/xiaomi/push/dn;->c:Ljava/lang/String;

    if-nez v1, :cond_7

    .line 722
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4

    .line 724
    :cond_7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 728
    :cond_8
    :goto_4
    invoke-virtual {p0}, Lcom/xiaomi/push/dn;->e()Z

    move-result v1

    if-eqz v1, :cond_9

    .line 729
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 730
    const-string v1, "errorCode:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 731
    iget-wide v1, p0, Lcom/xiaomi/push/dn;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 734
    :cond_9
    invoke-virtual {p0}, Lcom/xiaomi/push/dn;->f()Z

    move-result v1

    if-eqz v1, :cond_b

    .line 735
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 736
    const-string v1, "reason:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 737
    iget-object v1, p0, Lcom/xiaomi/push/dn;->d:Ljava/lang/String;

    if-nez v1, :cond_a

    .line 738
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_5

    .line 740
    :cond_a
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 744
    :cond_b
    :goto_5
    invoke-virtual {p0}, Lcom/xiaomi/push/dn;->g()Z

    move-result v1

    if-eqz v1, :cond_d

    .line 745
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 746
    const-string/jumbo v1, "topic:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 747
    iget-object v1, p0, Lcom/xiaomi/push/dn;->e:Ljava/lang/String;

    if-nez v1, :cond_c

    .line 748
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_6

    .line 750
    :cond_c
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 754
    :cond_d
    :goto_6
    invoke-virtual {p0}, Lcom/xiaomi/push/dn;->h()Z

    move-result v1

    if-eqz v1, :cond_f

    .line 755
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 756
    const-string v1, "packageName:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 757
    iget-object v1, p0, Lcom/xiaomi/push/dn;->f:Ljava/lang/String;

    if-nez v1, :cond_e

    .line 758
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_7

    .line 760
    :cond_e
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 764
    :cond_f
    :goto_7
    invoke-virtual {p0}, Lcom/xiaomi/push/dn;->i()Z

    move-result v1

    if-eqz v1, :cond_11

    .line 765
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 766
    const-string v1, "category:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 767
    iget-object p0, p0, Lcom/xiaomi/push/dn;->g:Ljava/lang/String;

    if-nez p0, :cond_10

    .line 768
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_8

    .line 770
    :cond_10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 774
    :cond_11
    :goto_8
    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 775
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
