.class public Lcom/xiaomi/push/cw;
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
        "Lcom/xiaomi/push/cw;",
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

.field public static final j:Lcom/xiaomi/push/dv;


# instance fields
.field public a:J

.field public a:Lcom/xiaomi/push/cu;

.field public a:Ljava/lang/String;

.field private a:Ljava/util/BitSet;

.field public a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 30
    new-instance v0, Lcom/xiaomi/push/ed;

    const-string v1, "XmPushActionAckNotification"

    invoke-direct {v0, v1}, Lcom/xiaomi/push/ed;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/xiaomi/push/cw;->a:Lcom/xiaomi/push/ed;

    .line 32
    new-instance v0, Lcom/xiaomi/push/dv;

    const/4 v1, 0x1

    const-string v2, ""

    const/16 v3, 0xb

    invoke-direct {v0, v2, v3, v1}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/cw;->a:Lcom/xiaomi/push/dv;

    .line 33
    new-instance v0, Lcom/xiaomi/push/dv;

    const/16 v1, 0xc

    const/4 v4, 0x2

    invoke-direct {v0, v2, v1, v4}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/cw;->b:Lcom/xiaomi/push/dv;

    .line 34
    new-instance v0, Lcom/xiaomi/push/dv;

    const/4 v1, 0x3

    invoke-direct {v0, v2, v3, v1}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/cw;->c:Lcom/xiaomi/push/dv;

    .line 35
    new-instance v0, Lcom/xiaomi/push/dv;

    const/4 v1, 0x4

    invoke-direct {v0, v2, v3, v1}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/cw;->d:Lcom/xiaomi/push/dv;

    .line 36
    new-instance v0, Lcom/xiaomi/push/dv;

    const/4 v1, 0x5

    invoke-direct {v0, v2, v3, v1}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/cw;->e:Lcom/xiaomi/push/dv;

    .line 37
    new-instance v0, Lcom/xiaomi/push/dv;

    const/4 v1, 0x7

    const/16 v4, 0xa

    invoke-direct {v0, v2, v4, v1}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/cw;->f:Lcom/xiaomi/push/dv;

    .line 38
    new-instance v0, Lcom/xiaomi/push/dv;

    const/16 v1, 0x8

    invoke-direct {v0, v2, v3, v1}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/cw;->g:Lcom/xiaomi/push/dv;

    .line 39
    new-instance v0, Lcom/xiaomi/push/dv;

    const/16 v1, 0xd

    const/16 v5, 0x9

    invoke-direct {v0, v2, v1, v5}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/cw;->h:Lcom/xiaomi/push/dv;

    .line 40
    new-instance v0, Lcom/xiaomi/push/dv;

    invoke-direct {v0, v2, v3, v4}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/cw;->i:Lcom/xiaomi/push/dv;

    .line 41
    new-instance v0, Lcom/xiaomi/push/dv;

    invoke-direct {v0, v2, v3, v3}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/cw;->j:Lcom/xiaomi/push/dv;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    new-instance v0, Ljava/util/BitSet;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    iput-object v0, p0, Lcom/xiaomi/push/cw;->a:Ljava/util/BitSet;

    const-wide/16 v0, 0x0

    .line 60
    iput-wide v0, p0, Lcom/xiaomi/push/cw;->a:J

    return-void
.end method


# virtual methods
.method public a(Lcom/xiaomi/push/cw;)I
    .locals 4

    .line 500
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 501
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

    .line 507
    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/push/cw;->a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/cw;->a()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_1

    return v0

    .line 511
    :cond_1
    invoke-virtual {p0}, Lcom/xiaomi/push/cw;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 512
    iget-object v0, p0, Lcom/xiaomi/push/cw;->a:Ljava/lang/String;

    iget-object v1, p1, Lcom/xiaomi/push/cw;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xiaomi/push/dq;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_2

    return v0

    .line 517
    :cond_2
    invoke-virtual {p0}, Lcom/xiaomi/push/cw;->b()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/cw;->b()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_3

    return v0

    .line 521
    :cond_3
    invoke-virtual {p0}, Lcom/xiaomi/push/cw;->b()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 522
    iget-object v0, p0, Lcom/xiaomi/push/cw;->a:Lcom/xiaomi/push/cu;

    iget-object v1, p1, Lcom/xiaomi/push/cw;->a:Lcom/xiaomi/push/cu;

    invoke-static {v0, v1}, Lcom/xiaomi/push/dq;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    if-eqz v0, :cond_4

    return v0

    .line 527
    :cond_4
    invoke-virtual {p0}, Lcom/xiaomi/push/cw;->c()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/cw;->c()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_5

    return v0

    .line 531
    :cond_5
    invoke-virtual {p0}, Lcom/xiaomi/push/cw;->c()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 532
    iget-object v0, p0, Lcom/xiaomi/push/cw;->b:Ljava/lang/String;

    iget-object v1, p1, Lcom/xiaomi/push/cw;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xiaomi/push/dq;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_6

    return v0

    .line 537
    :cond_6
    invoke-virtual {p0}, Lcom/xiaomi/push/cw;->d()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/cw;->d()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_7

    return v0

    .line 541
    :cond_7
    invoke-virtual {p0}, Lcom/xiaomi/push/cw;->d()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 542
    iget-object v0, p0, Lcom/xiaomi/push/cw;->c:Ljava/lang/String;

    iget-object v1, p1, Lcom/xiaomi/push/cw;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xiaomi/push/dq;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_8

    return v0

    .line 547
    :cond_8
    invoke-virtual {p0}, Lcom/xiaomi/push/cw;->e()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/cw;->e()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_9

    return v0

    .line 551
    :cond_9
    invoke-virtual {p0}, Lcom/xiaomi/push/cw;->e()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 552
    iget-object v0, p0, Lcom/xiaomi/push/cw;->d:Ljava/lang/String;

    iget-object v1, p1, Lcom/xiaomi/push/cw;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xiaomi/push/dq;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_a

    return v0

    .line 557
    :cond_a
    invoke-virtual {p0}, Lcom/xiaomi/push/cw;->f()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/cw;->f()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_b

    return v0

    .line 561
    :cond_b
    invoke-virtual {p0}, Lcom/xiaomi/push/cw;->f()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 562
    iget-wide v0, p0, Lcom/xiaomi/push/cw;->a:J

    iget-wide v2, p1, Lcom/xiaomi/push/cw;->a:J

    invoke-static {v0, v1, v2, v3}, Lcom/xiaomi/push/dq;->a(JJ)I

    move-result v0

    if-eqz v0, :cond_c

    return v0

    .line 567
    :cond_c
    invoke-virtual {p0}, Lcom/xiaomi/push/cw;->g()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/cw;->g()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_d

    return v0

    .line 571
    :cond_d
    invoke-virtual {p0}, Lcom/xiaomi/push/cw;->g()Z

    move-result v0

    if-eqz v0, :cond_e

    .line 572
    iget-object v0, p0, Lcom/xiaomi/push/cw;->e:Ljava/lang/String;

    iget-object v1, p1, Lcom/xiaomi/push/cw;->e:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xiaomi/push/dq;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_e

    return v0

    .line 577
    :cond_e
    invoke-virtual {p0}, Lcom/xiaomi/push/cw;->h()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/cw;->h()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_f

    return v0

    .line 581
    :cond_f
    invoke-virtual {p0}, Lcom/xiaomi/push/cw;->h()Z

    move-result v0

    if-eqz v0, :cond_10

    .line 582
    iget-object v0, p0, Lcom/xiaomi/push/cw;->a:Ljava/util/Map;

    iget-object v1, p1, Lcom/xiaomi/push/cw;->a:Ljava/util/Map;

    invoke-static {v0, v1}, Lcom/xiaomi/push/dq;->a(Ljava/util/Map;Ljava/util/Map;)I

    move-result v0

    if-eqz v0, :cond_10

    return v0

    .line 587
    :cond_10
    invoke-virtual {p0}, Lcom/xiaomi/push/cw;->i()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/cw;->i()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_11

    return v0

    .line 591
    :cond_11
    invoke-virtual {p0}, Lcom/xiaomi/push/cw;->i()Z

    move-result v0

    if-eqz v0, :cond_12

    .line 592
    iget-object v0, p0, Lcom/xiaomi/push/cw;->f:Ljava/lang/String;

    iget-object v1, p1, Lcom/xiaomi/push/cw;->f:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xiaomi/push/dq;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_12

    return v0

    .line 597
    :cond_12
    invoke-virtual {p0}, Lcom/xiaomi/push/cw;->j()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/cw;->j()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_13

    return v0

    .line 601
    :cond_13
    invoke-virtual {p0}, Lcom/xiaomi/push/cw;->j()Z

    move-result v0

    if-eqz v0, :cond_14

    .line 602
    iget-object p0, p0, Lcom/xiaomi/push/cw;->g:Ljava/lang/String;

    iget-object p1, p1, Lcom/xiaomi/push/cw;->g:Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/xiaomi/push/dq;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    if-eqz p0, :cond_14

    return p0

    :cond_14
    const/4 p0, 0x0

    return p0
.end method

.method public a(J)Lcom/xiaomi/push/cw;
    .locals 0

    .line 263
    iput-wide p1, p0, Lcom/xiaomi/push/cw;->a:J

    const/4 p1, 0x1

    .line 264
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/cw;->a(Z)V

    return-object p0
.end method

.method public a(Lcom/xiaomi/push/cu;)Lcom/xiaomi/push/cw;
    .locals 0

    .line 167
    iput-object p1, p0, Lcom/xiaomi/push/cw;->a:Lcom/xiaomi/push/cu;

    return-object p0
.end method

.method public a(Ljava/lang/String;)Lcom/xiaomi/push/cw;
    .locals 0

    .line 191
    iput-object p1, p0, Lcom/xiaomi/push/cw;->b:Ljava/lang/String;

    return-object p0
.end method

.method public a()Ljava/lang/String;
    .locals 0

    .line 187
    iget-object p0, p0, Lcom/xiaomi/push/cw;->b:Ljava/lang/String;

    return-object p0
.end method

.method public a()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 317
    iget-object p0, p0, Lcom/xiaomi/push/cw;->a:Ljava/util/Map;

    return-object p0
.end method

.method public a()V
    .locals 3

    .line 901
    iget-object v0, p0, Lcom/xiaomi/push/cw;->b:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-void

    .line 902
    :cond_0
    new-instance v0, Lcom/xiaomi/push/dz;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Required field \'id\' was not present! Struct: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/xiaomi/push/cw;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/xiaomi/push/dz;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public a(Lcom/xiaomi/push/dy;)V
    .locals 5

    .line 612
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()Lcom/xiaomi/push/ed;

    .line 615
    :goto_0
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()Lcom/xiaomi/push/dv;

    move-result-object v0

    .line 616
    iget-byte v1, v0, Lcom/xiaomi/push/dv;->a:B

    if-nez v1, :cond_0

    .line 709
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->f()V

    .line 712
    invoke-virtual {p0}, Lcom/xiaomi/push/cw;->a()V

    return-void

    .line 619
    :cond_0
    iget-short v0, v0, Lcom/xiaomi/push/dv;->a:S

    const/16 v2, 0xb

    packed-switch v0, :pswitch_data_0

    .line 705
    :pswitch_0
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto/16 :goto_2

    :pswitch_1
    if-ne v1, v2, :cond_1

    .line 699
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/cw;->g:Ljava/lang/String;

    goto/16 :goto_2

    .line 701
    :cond_1
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto/16 :goto_2

    :pswitch_2
    if-ne v1, v2, :cond_2

    .line 692
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/cw;->f:Ljava/lang/String;

    goto/16 :goto_2

    .line 694
    :cond_2
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto/16 :goto_2

    :pswitch_3
    const/16 v0, 0xd

    if-ne v1, v0, :cond_4

    .line 674
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()Lcom/xiaomi/push/dx;

    move-result-object v0

    .line 675
    new-instance v1, Ljava/util/HashMap;

    iget v2, v0, Lcom/xiaomi/push/dx;->a:I

    mul-int/lit8 v2, v2, 0x2

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    iput-object v1, p0, Lcom/xiaomi/push/cw;->a:Ljava/util/Map;

    const/4 v1, 0x0

    .line 676
    :goto_1
    iget v2, v0, Lcom/xiaomi/push/dx;->a:I

    if-ge v1, v2, :cond_3

    .line 680
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()Ljava/lang/String;

    move-result-object v2

    .line 681
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()Ljava/lang/String;

    move-result-object v3

    .line 682
    iget-object v4, p0, Lcom/xiaomi/push/cw;->a:Ljava/util/Map;

    invoke-interface {v4, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 684
    :cond_3
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->h()V

    goto/16 :goto_2

    .line 687
    :cond_4
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto/16 :goto_2

    :pswitch_4
    if-ne v1, v2, :cond_5

    .line 666
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/cw;->e:Ljava/lang/String;

    goto :goto_2

    .line 668
    :cond_5
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto :goto_2

    :pswitch_5
    const/16 v0, 0xa

    if-ne v1, v0, :cond_6

    .line 658
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/xiaomi/push/cw;->a:J

    const/4 v0, 0x1

    .line 659
    invoke-virtual {p0, v0}, Lcom/xiaomi/push/cw;->a(Z)V

    goto :goto_2

    .line 661
    :cond_6
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto :goto_2

    :pswitch_6
    if-ne v1, v2, :cond_7

    .line 651
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/cw;->d:Ljava/lang/String;

    goto :goto_2

    .line 653
    :cond_7
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto :goto_2

    :pswitch_7
    if-ne v1, v2, :cond_8

    .line 644
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/cw;->c:Ljava/lang/String;

    goto :goto_2

    .line 646
    :cond_8
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto :goto_2

    :pswitch_8
    if-ne v1, v2, :cond_9

    .line 637
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/cw;->b:Ljava/lang/String;

    goto :goto_2

    .line 639
    :cond_9
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto :goto_2

    :pswitch_9
    const/16 v0, 0xc

    if-ne v1, v0, :cond_a

    .line 629
    new-instance v0, Lcom/xiaomi/push/cu;

    invoke-direct {v0}, Lcom/xiaomi/push/cu;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/push/cw;->a:Lcom/xiaomi/push/cu;

    .line 630
    invoke-virtual {v0, p1}, Lcom/xiaomi/push/cu;->a(Lcom/xiaomi/push/dy;)V

    goto :goto_2

    .line 632
    :cond_a
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto :goto_2

    :pswitch_a
    if-ne v1, v2, :cond_b

    .line 622
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/cw;->a:Ljava/lang/String;

    goto :goto_2

    .line 624
    :cond_b
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    .line 707
    :goto_2
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->g()V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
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

    .line 278
    iget-object p0, p0, Lcom/xiaomi/push/cw;->a:Ljava/util/BitSet;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Ljava/util/BitSet;->set(IZ)V

    return-void
.end method

.method public a()Z
    .locals 0

    .line 153
    iget-object p0, p0, Lcom/xiaomi/push/cw;->a:Ljava/lang/String;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public a(Lcom/xiaomi/push/cw;)Z
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 401
    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/push/cw;->a()Z

    move-result v1

    .line 402
    invoke-virtual {p1}, Lcom/xiaomi/push/cw;->a()Z

    move-result v2

    if-nez v1, :cond_1

    if-eqz v2, :cond_3

    :cond_1
    if-eqz v1, :cond_1f

    if-nez v2, :cond_2

    goto/16 :goto_0

    .line 406
    :cond_2
    iget-object v1, p0, Lcom/xiaomi/push/cw;->a:Ljava/lang/String;

    iget-object v2, p1, Lcom/xiaomi/push/cw;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v0

    .line 410
    :cond_3
    invoke-virtual {p0}, Lcom/xiaomi/push/cw;->b()Z

    move-result v1

    .line 411
    invoke-virtual {p1}, Lcom/xiaomi/push/cw;->b()Z

    move-result v2

    if-nez v1, :cond_4

    if-eqz v2, :cond_6

    :cond_4
    if-eqz v1, :cond_1f

    if-nez v2, :cond_5

    goto/16 :goto_0

    .line 415
    :cond_5
    iget-object v1, p0, Lcom/xiaomi/push/cw;->a:Lcom/xiaomi/push/cu;

    iget-object v2, p1, Lcom/xiaomi/push/cw;->a:Lcom/xiaomi/push/cu;

    invoke-virtual {v1, v2}, Lcom/xiaomi/push/cu;->a(Lcom/xiaomi/push/cu;)Z

    move-result v1

    if-nez v1, :cond_6

    return v0

    .line 419
    :cond_6
    invoke-virtual {p0}, Lcom/xiaomi/push/cw;->c()Z

    move-result v1

    .line 420
    invoke-virtual {p1}, Lcom/xiaomi/push/cw;->c()Z

    move-result v2

    if-nez v1, :cond_7

    if-eqz v2, :cond_9

    :cond_7
    if-eqz v1, :cond_1f

    if-nez v2, :cond_8

    goto/16 :goto_0

    .line 424
    :cond_8
    iget-object v1, p0, Lcom/xiaomi/push/cw;->b:Ljava/lang/String;

    iget-object v2, p1, Lcom/xiaomi/push/cw;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v0

    .line 428
    :cond_9
    invoke-virtual {p0}, Lcom/xiaomi/push/cw;->d()Z

    move-result v1

    .line 429
    invoke-virtual {p1}, Lcom/xiaomi/push/cw;->d()Z

    move-result v2

    if-nez v1, :cond_a

    if-eqz v2, :cond_c

    :cond_a
    if-eqz v1, :cond_1f

    if-nez v2, :cond_b

    goto/16 :goto_0

    .line 433
    :cond_b
    iget-object v1, p0, Lcom/xiaomi/push/cw;->c:Ljava/lang/String;

    iget-object v2, p1, Lcom/xiaomi/push/cw;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v0

    .line 437
    :cond_c
    invoke-virtual {p0}, Lcom/xiaomi/push/cw;->e()Z

    move-result v1

    .line 438
    invoke-virtual {p1}, Lcom/xiaomi/push/cw;->e()Z

    move-result v2

    if-nez v1, :cond_d

    if-eqz v2, :cond_f

    :cond_d
    if-eqz v1, :cond_1f

    if-nez v2, :cond_e

    goto/16 :goto_0

    .line 442
    :cond_e
    iget-object v1, p0, Lcom/xiaomi/push/cw;->d:Ljava/lang/String;

    iget-object v2, p1, Lcom/xiaomi/push/cw;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v0

    .line 446
    :cond_f
    invoke-virtual {p0}, Lcom/xiaomi/push/cw;->f()Z

    move-result v1

    .line 447
    invoke-virtual {p1}, Lcom/xiaomi/push/cw;->f()Z

    move-result v2

    if-nez v1, :cond_10

    if-eqz v2, :cond_12

    :cond_10
    if-eqz v1, :cond_1f

    if-nez v2, :cond_11

    goto/16 :goto_0

    .line 451
    :cond_11
    iget-wide v1, p0, Lcom/xiaomi/push/cw;->a:J

    iget-wide v3, p1, Lcom/xiaomi/push/cw;->a:J

    cmp-long v1, v1, v3

    if-eqz v1, :cond_12

    return v0

    .line 455
    :cond_12
    invoke-virtual {p0}, Lcom/xiaomi/push/cw;->g()Z

    move-result v1

    .line 456
    invoke-virtual {p1}, Lcom/xiaomi/push/cw;->g()Z

    move-result v2

    if-nez v1, :cond_13

    if-eqz v2, :cond_15

    :cond_13
    if-eqz v1, :cond_1f

    if-nez v2, :cond_14

    goto :goto_0

    .line 460
    :cond_14
    iget-object v1, p0, Lcom/xiaomi/push/cw;->e:Ljava/lang/String;

    iget-object v2, p1, Lcom/xiaomi/push/cw;->e:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v0

    .line 464
    :cond_15
    invoke-virtual {p0}, Lcom/xiaomi/push/cw;->h()Z

    move-result v1

    .line 465
    invoke-virtual {p1}, Lcom/xiaomi/push/cw;->h()Z

    move-result v2

    if-nez v1, :cond_16

    if-eqz v2, :cond_18

    :cond_16
    if-eqz v1, :cond_1f

    if-nez v2, :cond_17

    goto :goto_0

    .line 469
    :cond_17
    iget-object v1, p0, Lcom/xiaomi/push/cw;->a:Ljava/util/Map;

    iget-object v2, p1, Lcom/xiaomi/push/cw;->a:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v0

    .line 473
    :cond_18
    invoke-virtual {p0}, Lcom/xiaomi/push/cw;->i()Z

    move-result v1

    .line 474
    invoke-virtual {p1}, Lcom/xiaomi/push/cw;->i()Z

    move-result v2

    if-nez v1, :cond_19

    if-eqz v2, :cond_1b

    :cond_19
    if-eqz v1, :cond_1f

    if-nez v2, :cond_1a

    goto :goto_0

    .line 478
    :cond_1a
    iget-object v1, p0, Lcom/xiaomi/push/cw;->f:Ljava/lang/String;

    iget-object v2, p1, Lcom/xiaomi/push/cw;->f:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    return v0

    .line 482
    :cond_1b
    invoke-virtual {p0}, Lcom/xiaomi/push/cw;->j()Z

    move-result v1

    .line 483
    invoke-virtual {p1}, Lcom/xiaomi/push/cw;->j()Z

    move-result v2

    if-nez v1, :cond_1c

    if-eqz v2, :cond_1e

    :cond_1c
    if-eqz v1, :cond_1f

    if-nez v2, :cond_1d

    goto :goto_0

    .line 487
    :cond_1d
    iget-object p0, p0, Lcom/xiaomi/push/cw;->g:Ljava/lang/String;

    iget-object p1, p1, Lcom/xiaomi/push/cw;->g:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1e

    return v0

    :cond_1e
    const/4 p0, 0x1

    return p0

    :cond_1f
    :goto_0
    return v0
.end method

.method public b(Ljava/lang/String;)Lcom/xiaomi/push/cw;
    .locals 0

    .line 215
    iput-object p1, p0, Lcom/xiaomi/push/cw;->c:Ljava/lang/String;

    return-object p0
.end method

.method public b()Ljava/lang/String;
    .locals 0

    .line 235
    iget-object p0, p0, Lcom/xiaomi/push/cw;->d:Ljava/lang/String;

    return-object p0
.end method

.method public b(Lcom/xiaomi/push/dy;)V
    .locals 3

    .line 716
    invoke-virtual {p0}, Lcom/xiaomi/push/cw;->a()V

    .line 718
    sget-object v0, Lcom/xiaomi/push/cw;->a:Lcom/xiaomi/push/ed;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/ed;)V

    .line 719
    iget-object v0, p0, Lcom/xiaomi/push/cw;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 720
    invoke-virtual {p0}, Lcom/xiaomi/push/cw;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 721
    sget-object v0, Lcom/xiaomi/push/cw;->a:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 722
    iget-object v0, p0, Lcom/xiaomi/push/cw;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Ljava/lang/String;)V

    .line 723
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 726
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/push/cw;->a:Lcom/xiaomi/push/cu;

    if-eqz v0, :cond_1

    .line 727
    invoke-virtual {p0}, Lcom/xiaomi/push/cw;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 728
    sget-object v0, Lcom/xiaomi/push/cw;->b:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 729
    iget-object v0, p0, Lcom/xiaomi/push/cw;->a:Lcom/xiaomi/push/cu;

    invoke-virtual {v0, p1}, Lcom/xiaomi/push/cu;->b(Lcom/xiaomi/push/dy;)V

    .line 730
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 733
    :cond_1
    iget-object v0, p0, Lcom/xiaomi/push/cw;->b:Ljava/lang/String;

    if-eqz v0, :cond_2

    .line 734
    sget-object v0, Lcom/xiaomi/push/cw;->c:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 735
    iget-object v0, p0, Lcom/xiaomi/push/cw;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Ljava/lang/String;)V

    .line 736
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 738
    :cond_2
    iget-object v0, p0, Lcom/xiaomi/push/cw;->c:Ljava/lang/String;

    if-eqz v0, :cond_3

    .line 739
    invoke-virtual {p0}, Lcom/xiaomi/push/cw;->d()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 740
    sget-object v0, Lcom/xiaomi/push/cw;->d:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 741
    iget-object v0, p0, Lcom/xiaomi/push/cw;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Ljava/lang/String;)V

    .line 742
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 745
    :cond_3
    iget-object v0, p0, Lcom/xiaomi/push/cw;->d:Ljava/lang/String;

    if-eqz v0, :cond_4

    .line 746
    invoke-virtual {p0}, Lcom/xiaomi/push/cw;->e()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 747
    sget-object v0, Lcom/xiaomi/push/cw;->e:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 748
    iget-object v0, p0, Lcom/xiaomi/push/cw;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Ljava/lang/String;)V

    .line 749
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 752
    :cond_4
    invoke-virtual {p0}, Lcom/xiaomi/push/cw;->f()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 753
    sget-object v0, Lcom/xiaomi/push/cw;->f:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 754
    iget-wide v0, p0, Lcom/xiaomi/push/cw;->a:J

    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/push/dy;->a(J)V

    .line 755
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 757
    :cond_5
    iget-object v0, p0, Lcom/xiaomi/push/cw;->e:Ljava/lang/String;

    if-eqz v0, :cond_6

    .line 758
    invoke-virtual {p0}, Lcom/xiaomi/push/cw;->g()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 759
    sget-object v0, Lcom/xiaomi/push/cw;->g:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 760
    iget-object v0, p0, Lcom/xiaomi/push/cw;->e:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Ljava/lang/String;)V

    .line 761
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 764
    :cond_6
    iget-object v0, p0, Lcom/xiaomi/push/cw;->a:Ljava/util/Map;

    if-eqz v0, :cond_8

    .line 765
    invoke-virtual {p0}, Lcom/xiaomi/push/cw;->h()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 766
    sget-object v0, Lcom/xiaomi/push/cw;->h:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 768
    new-instance v0, Lcom/xiaomi/push/dx;

    iget-object v1, p0, Lcom/xiaomi/push/cw;->a:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    const/16 v2, 0xb

    invoke-direct {v0, v2, v2, v1}, Lcom/xiaomi/push/dx;-><init>(BBI)V

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dx;)V

    .line 769
    iget-object v0, p0, Lcom/xiaomi/push/cw;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 771
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1, v2}, Lcom/xiaomi/push/dy;->a(Ljava/lang/String;)V

    .line 772
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, Lcom/xiaomi/push/dy;->a(Ljava/lang/String;)V

    goto :goto_0

    .line 774
    :cond_7
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->d()V

    .line 776
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 779
    :cond_8
    iget-object v0, p0, Lcom/xiaomi/push/cw;->f:Ljava/lang/String;

    if-eqz v0, :cond_9

    .line 780
    invoke-virtual {p0}, Lcom/xiaomi/push/cw;->i()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 781
    sget-object v0, Lcom/xiaomi/push/cw;->i:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 782
    iget-object v0, p0, Lcom/xiaomi/push/cw;->f:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Ljava/lang/String;)V

    .line 783
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 786
    :cond_9
    iget-object v0, p0, Lcom/xiaomi/push/cw;->g:Ljava/lang/String;

    if-eqz v0, :cond_a

    .line 787
    invoke-virtual {p0}, Lcom/xiaomi/push/cw;->j()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 788
    sget-object v0, Lcom/xiaomi/push/cw;->j:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 789
    iget-object p0, p0, Lcom/xiaomi/push/cw;->g:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lcom/xiaomi/push/dy;->a(Ljava/lang/String;)V

    .line 790
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 793
    :cond_a
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->c()V

    .line 794
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()V

    return-void
.end method

.method public b()Z
    .locals 0

    .line 177
    iget-object p0, p0, Lcom/xiaomi/push/cw;->a:Lcom/xiaomi/push/cu;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public c(Ljava/lang/String;)Lcom/xiaomi/push/cw;
    .locals 0

    .line 239
    iput-object p1, p0, Lcom/xiaomi/push/cw;->d:Ljava/lang/String;

    return-object p0
.end method

.method public c()Z
    .locals 0

    .line 201
    iget-object p0, p0, Lcom/xiaomi/push/cw;->b:Ljava/lang/String;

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

    .line 29
    check-cast p1, Lcom/xiaomi/push/cw;

    invoke-virtual {p0, p1}, Lcom/xiaomi/push/cw;->a(Lcom/xiaomi/push/cw;)I

    move-result p0

    return p0
.end method

.method public d(Ljava/lang/String;)Lcom/xiaomi/push/cw;
    .locals 0

    .line 286
    iput-object p1, p0, Lcom/xiaomi/push/cw;->e:Ljava/lang/String;

    return-object p0
.end method

.method public d()Z
    .locals 0

    .line 225
    iget-object p0, p0, Lcom/xiaomi/push/cw;->c:Ljava/lang/String;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public e(Ljava/lang/String;)Lcom/xiaomi/push/cw;
    .locals 0

    .line 345
    iput-object p1, p0, Lcom/xiaomi/push/cw;->f:Ljava/lang/String;

    return-object p0
.end method

.method public e()Z
    .locals 0

    .line 249
    iget-object p0, p0, Lcom/xiaomi/push/cw;->d:Ljava/lang/String;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 392
    :cond_0
    instance-of v1, p1, Lcom/xiaomi/push/cw;

    if-eqz v1, :cond_1

    .line 393
    check-cast p1, Lcom/xiaomi/push/cw;

    invoke-virtual {p0, p1}, Lcom/xiaomi/push/cw;->a(Lcom/xiaomi/push/cw;)Z

    move-result p0

    return p0

    :cond_1
    return v0
.end method

.method public f()Z
    .locals 1

    .line 274
    iget-object p0, p0, Lcom/xiaomi/push/cw;->a:Ljava/util/BitSet;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/BitSet;->get(I)Z

    move-result p0

    return p0
.end method

.method public g()Z
    .locals 0

    .line 296
    iget-object p0, p0, Lcom/xiaomi/push/cw;->e:Ljava/lang/String;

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

    .line 331
    iget-object p0, p0, Lcom/xiaomi/push/cw;->a:Ljava/util/Map;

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

    .line 355
    iget-object p0, p0, Lcom/xiaomi/push/cw;->f:Ljava/lang/String;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public j()Z
    .locals 0

    .line 379
    iget-object p0, p0, Lcom/xiaomi/push/cw;->g:Ljava/lang/String;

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

    .line 799
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "XmPushActionAckNotification("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 802
    invoke-virtual {p0}, Lcom/xiaomi/push/cw;->a()Z

    move-result v1

    const/4 v2, 0x0

    const-string v3, "null"

    if-eqz v1, :cond_1

    .line 803
    const-string v1, "debug:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 804
    iget-object v1, p0, Lcom/xiaomi/push/cw;->a:Ljava/lang/String;

    if-nez v1, :cond_0

    .line 805
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 807
    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    move v1, v2

    goto :goto_1

    :cond_1
    const/4 v1, 0x1

    .line 811
    :goto_1
    invoke-virtual {p0}, Lcom/xiaomi/push/cw;->b()Z

    move-result v4

    const-string v5, ", "

    if-eqz v4, :cond_4

    if-nez v1, :cond_2

    .line 812
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 813
    :cond_2
    const-string/jumbo v1, "target:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 814
    iget-object v1, p0, Lcom/xiaomi/push/cw;->a:Lcom/xiaomi/push/cu;

    if-nez v1, :cond_3

    .line 815
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    .line 817
    :cond_3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_4
    move v2, v1

    :goto_2
    if-nez v2, :cond_5

    .line 821
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 822
    :cond_5
    const-string v1, "id:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 823
    iget-object v1, p0, Lcom/xiaomi/push/cw;->b:Ljava/lang/String;

    if-nez v1, :cond_6

    .line 824
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    .line 826
    :cond_6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 829
    :goto_3
    invoke-virtual {p0}, Lcom/xiaomi/push/cw;->d()Z

    move-result v1

    if-eqz v1, :cond_8

    .line 830
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 831
    const-string v1, "appId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 832
    iget-object v1, p0, Lcom/xiaomi/push/cw;->c:Ljava/lang/String;

    if-nez v1, :cond_7

    .line 833
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4

    .line 835
    :cond_7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 839
    :cond_8
    :goto_4
    invoke-virtual {p0}, Lcom/xiaomi/push/cw;->e()Z

    move-result v1

    if-eqz v1, :cond_a

    .line 840
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 841
    const-string/jumbo v1, "type:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 842
    iget-object v1, p0, Lcom/xiaomi/push/cw;->d:Ljava/lang/String;

    if-nez v1, :cond_9

    .line 843
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_5

    .line 845
    :cond_9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 849
    :cond_a
    :goto_5
    invoke-virtual {p0}, Lcom/xiaomi/push/cw;->f()Z

    move-result v1

    if-eqz v1, :cond_b

    .line 850
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851
    const-string v1, "errorCode:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852
    iget-wide v1, p0, Lcom/xiaomi/push/cw;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 855
    :cond_b
    invoke-virtual {p0}, Lcom/xiaomi/push/cw;->g()Z

    move-result v1

    if-eqz v1, :cond_d

    .line 856
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 857
    const-string v1, "reason:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 858
    iget-object v1, p0, Lcom/xiaomi/push/cw;->e:Ljava/lang/String;

    if-nez v1, :cond_c

    .line 859
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_6

    .line 861
    :cond_c
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 865
    :cond_d
    :goto_6
    invoke-virtual {p0}, Lcom/xiaomi/push/cw;->h()Z

    move-result v1

    if-eqz v1, :cond_f

    .line 866
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 867
    const-string v1, "extra:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 868
    iget-object v1, p0, Lcom/xiaomi/push/cw;->a:Ljava/util/Map;

    if-nez v1, :cond_e

    .line 869
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_7

    .line 871
    :cond_e
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 875
    :cond_f
    :goto_7
    invoke-virtual {p0}, Lcom/xiaomi/push/cw;->i()Z

    move-result v1

    if-eqz v1, :cond_11

    .line 876
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 877
    const-string v1, "packageName:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 878
    iget-object v1, p0, Lcom/xiaomi/push/cw;->f:Ljava/lang/String;

    if-nez v1, :cond_10

    .line 879
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_8

    .line 881
    :cond_10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 885
    :cond_11
    :goto_8
    invoke-virtual {p0}, Lcom/xiaomi/push/cw;->j()Z

    move-result v1

    if-eqz v1, :cond_13

    .line 886
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 887
    const-string v1, "category:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 888
    iget-object p0, p0, Lcom/xiaomi/push/cw;->g:Ljava/lang/String;

    if-nez p0, :cond_12

    .line 889
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_9

    .line 891
    :cond_12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 895
    :cond_13
    :goto_9
    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 896
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
