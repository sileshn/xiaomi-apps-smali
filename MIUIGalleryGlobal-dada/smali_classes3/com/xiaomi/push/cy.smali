.class public Lcom/xiaomi/push/cy;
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
        "Lcom/xiaomi/push/cy;",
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

.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public a:Z

.field public b:Ljava/lang/String;

.field public b:Z

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 30
    new-instance v0, Lcom/xiaomi/push/ed;

    const-string v1, "XmPushActionCommand"

    invoke-direct {v0, v1}, Lcom/xiaomi/push/ed;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/xiaomi/push/cy;->a:Lcom/xiaomi/push/ed;

    .line 32
    new-instance v0, Lcom/xiaomi/push/dv;

    const-string v1, ""

    const/16 v2, 0xc

    const/4 v3, 0x2

    invoke-direct {v0, v1, v2, v3}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/cy;->a:Lcom/xiaomi/push/dv;

    .line 33
    new-instance v0, Lcom/xiaomi/push/dv;

    const/4 v4, 0x3

    const/16 v5, 0xb

    invoke-direct {v0, v1, v5, v4}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/cy;->b:Lcom/xiaomi/push/dv;

    .line 34
    new-instance v0, Lcom/xiaomi/push/dv;

    const/4 v4, 0x4

    invoke-direct {v0, v1, v5, v4}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/cy;->c:Lcom/xiaomi/push/dv;

    .line 35
    new-instance v0, Lcom/xiaomi/push/dv;

    const/4 v4, 0x5

    invoke-direct {v0, v1, v5, v4}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/cy;->d:Lcom/xiaomi/push/dv;

    .line 36
    new-instance v0, Lcom/xiaomi/push/dv;

    const/16 v4, 0xf

    const/4 v6, 0x6

    invoke-direct {v0, v1, v4, v6}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/cy;->e:Lcom/xiaomi/push/dv;

    .line 37
    new-instance v0, Lcom/xiaomi/push/dv;

    const/4 v4, 0x7

    invoke-direct {v0, v1, v5, v4}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/cy;->f:Lcom/xiaomi/push/dv;

    .line 38
    new-instance v0, Lcom/xiaomi/push/dv;

    const/16 v4, 0x9

    invoke-direct {v0, v1, v5, v4}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/cy;->g:Lcom/xiaomi/push/dv;

    .line 39
    new-instance v0, Lcom/xiaomi/push/dv;

    const/16 v4, 0xa

    invoke-direct {v0, v1, v3, v4}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/cy;->h:Lcom/xiaomi/push/dv;

    .line 40
    new-instance v0, Lcom/xiaomi/push/dv;

    invoke-direct {v0, v1, v3, v5}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/cy;->i:Lcom/xiaomi/push/dv;

    .line 41
    new-instance v0, Lcom/xiaomi/push/dv;

    invoke-direct {v0, v1, v4, v2}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/cy;->j:Lcom/xiaomi/push/dv;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 59
    new-instance v0, Ljava/util/BitSet;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    iput-object v0, p0, Lcom/xiaomi/push/cy;->a:Ljava/util/BitSet;

    const/4 v0, 0x0

    .line 62
    iput-boolean v0, p0, Lcom/xiaomi/push/cy;->a:Z

    const/4 v0, 0x1

    .line 64
    iput-boolean v0, p0, Lcom/xiaomi/push/cy;->b:Z

    return-void
.end method


# virtual methods
.method public a(Lcom/xiaomi/push/cy;)I
    .locals 2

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
    invoke-virtual {p0}, Lcom/xiaomi/push/cy;->a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/cy;->a()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_1

    return v0

    .line 511
    :cond_1
    invoke-virtual {p0}, Lcom/xiaomi/push/cy;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 512
    iget-object v0, p0, Lcom/xiaomi/push/cy;->a:Lcom/xiaomi/push/cu;

    iget-object v1, p1, Lcom/xiaomi/push/cy;->a:Lcom/xiaomi/push/cu;

    invoke-static {v0, v1}, Lcom/xiaomi/push/dq;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    if-eqz v0, :cond_2

    return v0

    .line 517
    :cond_2
    invoke-virtual {p0}, Lcom/xiaomi/push/cy;->b()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/cy;->b()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_3

    return v0

    .line 521
    :cond_3
    invoke-virtual {p0}, Lcom/xiaomi/push/cy;->b()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 522
    iget-object v0, p0, Lcom/xiaomi/push/cy;->a:Ljava/lang/String;

    iget-object v1, p1, Lcom/xiaomi/push/cy;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xiaomi/push/dq;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_4

    return v0

    .line 527
    :cond_4
    invoke-virtual {p0}, Lcom/xiaomi/push/cy;->c()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/cy;->c()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_5

    return v0

    .line 531
    :cond_5
    invoke-virtual {p0}, Lcom/xiaomi/push/cy;->c()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 532
    iget-object v0, p0, Lcom/xiaomi/push/cy;->b:Ljava/lang/String;

    iget-object v1, p1, Lcom/xiaomi/push/cy;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xiaomi/push/dq;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_6

    return v0

    .line 537
    :cond_6
    invoke-virtual {p0}, Lcom/xiaomi/push/cy;->d()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/cy;->d()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_7

    return v0

    .line 541
    :cond_7
    invoke-virtual {p0}, Lcom/xiaomi/push/cy;->d()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 542
    iget-object v0, p0, Lcom/xiaomi/push/cy;->c:Ljava/lang/String;

    iget-object v1, p1, Lcom/xiaomi/push/cy;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xiaomi/push/dq;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_8

    return v0

    .line 547
    :cond_8
    invoke-virtual {p0}, Lcom/xiaomi/push/cy;->e()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/cy;->e()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_9

    return v0

    .line 551
    :cond_9
    invoke-virtual {p0}, Lcom/xiaomi/push/cy;->e()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 552
    iget-object v0, p0, Lcom/xiaomi/push/cy;->a:Ljava/util/List;

    iget-object v1, p1, Lcom/xiaomi/push/cy;->a:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/xiaomi/push/dq;->a(Ljava/util/List;Ljava/util/List;)I

    move-result v0

    if-eqz v0, :cond_a

    return v0

    .line 557
    :cond_a
    invoke-virtual {p0}, Lcom/xiaomi/push/cy;->f()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/cy;->f()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_b

    return v0

    .line 561
    :cond_b
    invoke-virtual {p0}, Lcom/xiaomi/push/cy;->f()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 562
    iget-object v0, p0, Lcom/xiaomi/push/cy;->d:Ljava/lang/String;

    iget-object v1, p1, Lcom/xiaomi/push/cy;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xiaomi/push/dq;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_c

    return v0

    .line 567
    :cond_c
    invoke-virtual {p0}, Lcom/xiaomi/push/cy;->g()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/cy;->g()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_d

    return v0

    .line 571
    :cond_d
    invoke-virtual {p0}, Lcom/xiaomi/push/cy;->g()Z

    move-result v0

    if-eqz v0, :cond_e

    .line 572
    iget-object v0, p0, Lcom/xiaomi/push/cy;->e:Ljava/lang/String;

    iget-object v1, p1, Lcom/xiaomi/push/cy;->e:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xiaomi/push/dq;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_e

    return v0

    .line 577
    :cond_e
    invoke-virtual {p0}, Lcom/xiaomi/push/cy;->h()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/cy;->h()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_f

    return v0

    .line 581
    :cond_f
    invoke-virtual {p0}, Lcom/xiaomi/push/cy;->h()Z

    move-result v0

    if-eqz v0, :cond_10

    .line 582
    iget-boolean v0, p0, Lcom/xiaomi/push/cy;->a:Z

    iget-boolean v1, p1, Lcom/xiaomi/push/cy;->a:Z

    invoke-static {v0, v1}, Lcom/xiaomi/push/dq;->a(ZZ)I

    move-result v0

    if-eqz v0, :cond_10

    return v0

    .line 587
    :cond_10
    invoke-virtual {p0}, Lcom/xiaomi/push/cy;->i()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/cy;->i()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_11

    return v0

    .line 591
    :cond_11
    invoke-virtual {p0}, Lcom/xiaomi/push/cy;->i()Z

    move-result v0

    if-eqz v0, :cond_12

    .line 592
    iget-boolean v0, p0, Lcom/xiaomi/push/cy;->b:Z

    iget-boolean v1, p1, Lcom/xiaomi/push/cy;->b:Z

    invoke-static {v0, v1}, Lcom/xiaomi/push/dq;->a(ZZ)I

    move-result v0

    if-eqz v0, :cond_12

    return v0

    .line 597
    :cond_12
    invoke-virtual {p0}, Lcom/xiaomi/push/cy;->j()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/cy;->j()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_13

    return v0

    .line 601
    :cond_13
    invoke-virtual {p0}, Lcom/xiaomi/push/cy;->j()Z

    move-result v0

    if-eqz v0, :cond_14

    .line 602
    iget-wide v0, p0, Lcom/xiaomi/push/cy;->a:J

    iget-wide p0, p1, Lcom/xiaomi/push/cy;->a:J

    invoke-static {v0, v1, p0, p1}, Lcom/xiaomi/push/dq;->a(JJ)I

    move-result p0

    if-eqz p0, :cond_14

    return p0

    :cond_14
    const/4 p0, 0x0

    return p0
.end method

.method public a(Ljava/lang/String;)Lcom/xiaomi/push/cy;
    .locals 0

    .line 165
    iput-object p1, p0, Lcom/xiaomi/push/cy;->a:Ljava/lang/String;

    return-object p0
.end method

.method public a()V
    .locals 3

    .line 880
    iget-object v0, p0, Lcom/xiaomi/push/cy;->a:Ljava/lang/String;

    if-eqz v0, :cond_2

    .line 883
    iget-object v0, p0, Lcom/xiaomi/push/cy;->b:Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 886
    iget-object v0, p0, Lcom/xiaomi/push/cy;->c:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-void

    .line 887
    :cond_0
    new-instance v0, Lcom/xiaomi/push/dz;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Required field \'cmdName\' was not present! Struct: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/xiaomi/push/cy;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/xiaomi/push/dz;-><init>(Ljava/lang/String;)V

    throw v0

    .line 884
    :cond_1
    new-instance v0, Lcom/xiaomi/push/dz;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Required field \'appId\' was not present! Struct: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/xiaomi/push/cy;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/xiaomi/push/dz;-><init>(Ljava/lang/String;)V

    throw v0

    .line 881
    :cond_2
    new-instance v0, Lcom/xiaomi/push/dz;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Required field \'id\' was not present! Struct: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/xiaomi/push/cy;->toString()Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/xiaomi/push/cy;->a()V

    return-void

    .line 619
    :cond_0
    iget-short v0, v0, Lcom/xiaomi/push/dv;->a:S

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/16 v4, 0xb

    packed-switch v0, :pswitch_data_0

    .line 705
    :pswitch_0
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto/16 :goto_2

    :pswitch_1
    const/16 v0, 0xa

    if-ne v1, v0, :cond_1

    .line 698
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/xiaomi/push/cy;->a:J

    .line 699
    invoke-virtual {p0, v3}, Lcom/xiaomi/push/cy;->c(Z)V

    goto/16 :goto_2

    .line 701
    :cond_1
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto/16 :goto_2

    :pswitch_2
    if-ne v1, v2, :cond_2

    .line 690
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()Z

    move-result v0

    iput-boolean v0, p0, Lcom/xiaomi/push/cy;->b:Z

    .line 691
    invoke-virtual {p0, v3}, Lcom/xiaomi/push/cy;->b(Z)V

    goto/16 :goto_2

    .line 693
    :cond_2
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto/16 :goto_2

    :pswitch_3
    if-ne v1, v2, :cond_3

    .line 682
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()Z

    move-result v0

    iput-boolean v0, p0, Lcom/xiaomi/push/cy;->a:Z

    .line 683
    invoke-virtual {p0, v3}, Lcom/xiaomi/push/cy;->a(Z)V

    goto/16 :goto_2

    .line 685
    :cond_3
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto/16 :goto_2

    :pswitch_4
    if-ne v1, v4, :cond_4

    .line 675
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/cy;->e:Ljava/lang/String;

    goto/16 :goto_2

    .line 677
    :cond_4
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto/16 :goto_2

    :pswitch_5
    if-ne v1, v4, :cond_5

    .line 668
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/cy;->d:Ljava/lang/String;

    goto/16 :goto_2

    .line 670
    :cond_5
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto/16 :goto_2

    :pswitch_6
    const/16 v0, 0xf

    if-ne v1, v0, :cond_7

    .line 652
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()Lcom/xiaomi/push/dw;

    move-result-object v0

    .line 653
    new-instance v1, Ljava/util/ArrayList;

    iget v2, v0, Lcom/xiaomi/push/dw;->a:I

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, p0, Lcom/xiaomi/push/cy;->a:Ljava/util/List;

    const/4 v1, 0x0

    .line 654
    :goto_1
    iget v2, v0, Lcom/xiaomi/push/dw;->a:I

    if-ge v1, v2, :cond_6

    .line 657
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()Ljava/lang/String;

    move-result-object v2

    .line 658
    iget-object v3, p0, Lcom/xiaomi/push/cy;->a:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 660
    :cond_6
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->i()V

    goto :goto_2

    .line 663
    :cond_7
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto :goto_2

    :pswitch_7
    if-ne v1, v4, :cond_8

    .line 644
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/cy;->c:Ljava/lang/String;

    goto :goto_2

    .line 646
    :cond_8
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto :goto_2

    :pswitch_8
    if-ne v1, v4, :cond_9

    .line 637
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/cy;->b:Ljava/lang/String;

    goto :goto_2

    .line 639
    :cond_9
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto :goto_2

    :pswitch_9
    if-ne v1, v4, :cond_a

    .line 630
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/cy;->a:Ljava/lang/String;

    goto :goto_2

    .line 632
    :cond_a
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto :goto_2

    :pswitch_a
    const/16 v0, 0xc

    if-ne v1, v0, :cond_b

    .line 622
    new-instance v0, Lcom/xiaomi/push/cu;

    invoke-direct {v0}, Lcom/xiaomi/push/cu;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/push/cy;->a:Lcom/xiaomi/push/cu;

    .line 623
    invoke-virtual {v0, p1}, Lcom/xiaomi/push/cu;->a(Lcom/xiaomi/push/dy;)V

    goto :goto_2

    .line 625
    :cond_b
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    .line 707
    :goto_2
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->g()V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public a(Ljava/lang/String;)V
    .locals 1

    .line 241
    iget-object v0, p0, Lcom/xiaomi/push/cy;->a:Ljava/util/List;

    if-nez v0, :cond_0

    .line 242
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/push/cy;->a:Ljava/util/List;

    .line 244
    :cond_0
    iget-object p0, p0, Lcom/xiaomi/push/cy;->a:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public a(Z)V
    .locals 1

    .line 339
    iget-object p0, p0, Lcom/xiaomi/push/cy;->a:Ljava/util/BitSet;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Ljava/util/BitSet;->set(IZ)V

    return-void
.end method

.method public a()Z
    .locals 0

    .line 151
    iget-object p0, p0, Lcom/xiaomi/push/cy;->a:Lcom/xiaomi/push/cu;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public a(Lcom/xiaomi/push/cy;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 401
    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/push/cy;->a()Z

    move-result v1

    .line 402
    invoke-virtual {p1}, Lcom/xiaomi/push/cy;->a()Z

    move-result v2

    if-nez v1, :cond_1

    if-eqz v2, :cond_3

    :cond_1
    if-eqz v1, :cond_1f

    if-nez v2, :cond_2

    goto/16 :goto_0

    .line 406
    :cond_2
    iget-object v1, p0, Lcom/xiaomi/push/cy;->a:Lcom/xiaomi/push/cu;

    iget-object v2, p1, Lcom/xiaomi/push/cy;->a:Lcom/xiaomi/push/cu;

    invoke-virtual {v1, v2}, Lcom/xiaomi/push/cu;->a(Lcom/xiaomi/push/cu;)Z

    move-result v1

    if-nez v1, :cond_3

    return v0

    .line 410
    :cond_3
    invoke-virtual {p0}, Lcom/xiaomi/push/cy;->b()Z

    move-result v1

    .line 411
    invoke-virtual {p1}, Lcom/xiaomi/push/cy;->b()Z

    move-result v2

    if-nez v1, :cond_4

    if-eqz v2, :cond_6

    :cond_4
    if-eqz v1, :cond_1f

    if-nez v2, :cond_5

    goto/16 :goto_0

    .line 415
    :cond_5
    iget-object v1, p0, Lcom/xiaomi/push/cy;->a:Ljava/lang/String;

    iget-object v2, p1, Lcom/xiaomi/push/cy;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v0

    .line 419
    :cond_6
    invoke-virtual {p0}, Lcom/xiaomi/push/cy;->c()Z

    move-result v1

    .line 420
    invoke-virtual {p1}, Lcom/xiaomi/push/cy;->c()Z

    move-result v2

    if-nez v1, :cond_7

    if-eqz v2, :cond_9

    :cond_7
    if-eqz v1, :cond_1f

    if-nez v2, :cond_8

    goto/16 :goto_0

    .line 424
    :cond_8
    iget-object v1, p0, Lcom/xiaomi/push/cy;->b:Ljava/lang/String;

    iget-object v2, p1, Lcom/xiaomi/push/cy;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v0

    .line 428
    :cond_9
    invoke-virtual {p0}, Lcom/xiaomi/push/cy;->d()Z

    move-result v1

    .line 429
    invoke-virtual {p1}, Lcom/xiaomi/push/cy;->d()Z

    move-result v2

    if-nez v1, :cond_a

    if-eqz v2, :cond_c

    :cond_a
    if-eqz v1, :cond_1f

    if-nez v2, :cond_b

    goto/16 :goto_0

    .line 433
    :cond_b
    iget-object v1, p0, Lcom/xiaomi/push/cy;->c:Ljava/lang/String;

    iget-object v2, p1, Lcom/xiaomi/push/cy;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v0

    .line 437
    :cond_c
    invoke-virtual {p0}, Lcom/xiaomi/push/cy;->e()Z

    move-result v1

    .line 438
    invoke-virtual {p1}, Lcom/xiaomi/push/cy;->e()Z

    move-result v2

    if-nez v1, :cond_d

    if-eqz v2, :cond_f

    :cond_d
    if-eqz v1, :cond_1f

    if-nez v2, :cond_e

    goto/16 :goto_0

    .line 442
    :cond_e
    iget-object v1, p0, Lcom/xiaomi/push/cy;->a:Ljava/util/List;

    iget-object v2, p1, Lcom/xiaomi/push/cy;->a:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v0

    .line 446
    :cond_f
    invoke-virtual {p0}, Lcom/xiaomi/push/cy;->f()Z

    move-result v1

    .line 447
    invoke-virtual {p1}, Lcom/xiaomi/push/cy;->f()Z

    move-result v2

    if-nez v1, :cond_10

    if-eqz v2, :cond_12

    :cond_10
    if-eqz v1, :cond_1f

    if-nez v2, :cond_11

    goto/16 :goto_0

    .line 451
    :cond_11
    iget-object v1, p0, Lcom/xiaomi/push/cy;->d:Ljava/lang/String;

    iget-object v2, p1, Lcom/xiaomi/push/cy;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v0

    .line 455
    :cond_12
    invoke-virtual {p0}, Lcom/xiaomi/push/cy;->g()Z

    move-result v1

    .line 456
    invoke-virtual {p1}, Lcom/xiaomi/push/cy;->g()Z

    move-result v2

    if-nez v1, :cond_13

    if-eqz v2, :cond_15

    :cond_13
    if-eqz v1, :cond_1f

    if-nez v2, :cond_14

    goto :goto_0

    .line 460
    :cond_14
    iget-object v1, p0, Lcom/xiaomi/push/cy;->e:Ljava/lang/String;

    iget-object v2, p1, Lcom/xiaomi/push/cy;->e:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v0

    .line 464
    :cond_15
    invoke-virtual {p0}, Lcom/xiaomi/push/cy;->h()Z

    move-result v1

    .line 465
    invoke-virtual {p1}, Lcom/xiaomi/push/cy;->h()Z

    move-result v2

    if-nez v1, :cond_16

    if-eqz v2, :cond_18

    :cond_16
    if-eqz v1, :cond_1f

    if-nez v2, :cond_17

    goto :goto_0

    .line 469
    :cond_17
    iget-boolean v1, p0, Lcom/xiaomi/push/cy;->a:Z

    iget-boolean v2, p1, Lcom/xiaomi/push/cy;->a:Z

    if-eq v1, v2, :cond_18

    return v0

    .line 473
    :cond_18
    invoke-virtual {p0}, Lcom/xiaomi/push/cy;->i()Z

    move-result v1

    .line 474
    invoke-virtual {p1}, Lcom/xiaomi/push/cy;->i()Z

    move-result v2

    if-nez v1, :cond_19

    if-eqz v2, :cond_1b

    :cond_19
    if-eqz v1, :cond_1f

    if-nez v2, :cond_1a

    goto :goto_0

    .line 478
    :cond_1a
    iget-boolean v1, p0, Lcom/xiaomi/push/cy;->b:Z

    iget-boolean v2, p1, Lcom/xiaomi/push/cy;->b:Z

    if-eq v1, v2, :cond_1b

    return v0

    .line 482
    :cond_1b
    invoke-virtual {p0}, Lcom/xiaomi/push/cy;->j()Z

    move-result v1

    .line 483
    invoke-virtual {p1}, Lcom/xiaomi/push/cy;->j()Z

    move-result v2

    if-nez v1, :cond_1c

    if-eqz v2, :cond_1e

    :cond_1c
    if-eqz v1, :cond_1f

    if-nez v2, :cond_1d

    goto :goto_0

    .line 487
    :cond_1d
    iget-wide v1, p0, Lcom/xiaomi/push/cy;->a:J

    iget-wide p0, p1, Lcom/xiaomi/push/cy;->a:J

    cmp-long p0, v1, p0

    if-eqz p0, :cond_1e

    return v0

    :cond_1e
    const/4 p0, 0x1

    return p0

    :cond_1f
    :goto_0
    return v0
.end method

.method public b(Ljava/lang/String;)Lcom/xiaomi/push/cy;
    .locals 0

    .line 189
    iput-object p1, p0, Lcom/xiaomi/push/cy;->b:Ljava/lang/String;

    return-object p0
.end method

.method public b(Lcom/xiaomi/push/dy;)V
    .locals 3

    .line 716
    invoke-virtual {p0}, Lcom/xiaomi/push/cy;->a()V

    .line 718
    sget-object v0, Lcom/xiaomi/push/cy;->a:Lcom/xiaomi/push/ed;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/ed;)V

    .line 719
    iget-object v0, p0, Lcom/xiaomi/push/cy;->a:Lcom/xiaomi/push/cu;

    if-eqz v0, :cond_0

    .line 720
    invoke-virtual {p0}, Lcom/xiaomi/push/cy;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 721
    sget-object v0, Lcom/xiaomi/push/cy;->a:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 722
    iget-object v0, p0, Lcom/xiaomi/push/cy;->a:Lcom/xiaomi/push/cu;

    invoke-virtual {v0, p1}, Lcom/xiaomi/push/cu;->b(Lcom/xiaomi/push/dy;)V

    .line 723
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 726
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/push/cy;->a:Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 727
    sget-object v0, Lcom/xiaomi/push/cy;->b:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 728
    iget-object v0, p0, Lcom/xiaomi/push/cy;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Ljava/lang/String;)V

    .line 729
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 731
    :cond_1
    iget-object v0, p0, Lcom/xiaomi/push/cy;->b:Ljava/lang/String;

    if-eqz v0, :cond_2

    .line 732
    sget-object v0, Lcom/xiaomi/push/cy;->c:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 733
    iget-object v0, p0, Lcom/xiaomi/push/cy;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Ljava/lang/String;)V

    .line 734
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 736
    :cond_2
    iget-object v0, p0, Lcom/xiaomi/push/cy;->c:Ljava/lang/String;

    if-eqz v0, :cond_3

    .line 737
    sget-object v0, Lcom/xiaomi/push/cy;->d:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 738
    iget-object v0, p0, Lcom/xiaomi/push/cy;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Ljava/lang/String;)V

    .line 739
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 741
    :cond_3
    iget-object v0, p0, Lcom/xiaomi/push/cy;->a:Ljava/util/List;

    if-eqz v0, :cond_5

    .line 742
    invoke-virtual {p0}, Lcom/xiaomi/push/cy;->e()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 743
    sget-object v0, Lcom/xiaomi/push/cy;->e:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 745
    new-instance v0, Lcom/xiaomi/push/dw;

    iget-object v1, p0, Lcom/xiaomi/push/cy;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/16 v2, 0xb

    invoke-direct {v0, v2, v1}, Lcom/xiaomi/push/dw;-><init>(BI)V

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dw;)V

    .line 746
    iget-object v0, p0, Lcom/xiaomi/push/cy;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 748
    invoke-virtual {p1, v1}, Lcom/xiaomi/push/dy;->a(Ljava/lang/String;)V

    goto :goto_0

    .line 750
    :cond_4
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->e()V

    .line 752
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 755
    :cond_5
    iget-object v0, p0, Lcom/xiaomi/push/cy;->d:Ljava/lang/String;

    if-eqz v0, :cond_6

    .line 756
    invoke-virtual {p0}, Lcom/xiaomi/push/cy;->f()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 757
    sget-object v0, Lcom/xiaomi/push/cy;->f:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 758
    iget-object v0, p0, Lcom/xiaomi/push/cy;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Ljava/lang/String;)V

    .line 759
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 762
    :cond_6
    iget-object v0, p0, Lcom/xiaomi/push/cy;->e:Ljava/lang/String;

    if-eqz v0, :cond_7

    .line 763
    invoke-virtual {p0}, Lcom/xiaomi/push/cy;->g()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 764
    sget-object v0, Lcom/xiaomi/push/cy;->g:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 765
    iget-object v0, p0, Lcom/xiaomi/push/cy;->e:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Ljava/lang/String;)V

    .line 766
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 769
    :cond_7
    invoke-virtual {p0}, Lcom/xiaomi/push/cy;->h()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 770
    sget-object v0, Lcom/xiaomi/push/cy;->h:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 771
    iget-boolean v0, p0, Lcom/xiaomi/push/cy;->a:Z

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Z)V

    .line 772
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 774
    :cond_8
    invoke-virtual {p0}, Lcom/xiaomi/push/cy;->i()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 775
    sget-object v0, Lcom/xiaomi/push/cy;->i:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 776
    iget-boolean v0, p0, Lcom/xiaomi/push/cy;->b:Z

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Z)V

    .line 777
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 779
    :cond_9
    invoke-virtual {p0}, Lcom/xiaomi/push/cy;->j()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 780
    sget-object v0, Lcom/xiaomi/push/cy;->j:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 781
    iget-wide v0, p0, Lcom/xiaomi/push/cy;->a:J

    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/push/dy;->a(J)V

    .line 782
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 784
    :cond_a
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->c()V

    .line 785
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()V

    return-void
.end method

.method public b(Z)V
    .locals 1

    .line 362
    iget-object p0, p0, Lcom/xiaomi/push/cy;->a:Ljava/util/BitSet;

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, Ljava/util/BitSet;->set(IZ)V

    return-void
.end method

.method public b()Z
    .locals 0

    .line 175
    iget-object p0, p0, Lcom/xiaomi/push/cy;->a:Ljava/lang/String;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public c(Ljava/lang/String;)Lcom/xiaomi/push/cy;
    .locals 0

    .line 213
    iput-object p1, p0, Lcom/xiaomi/push/cy;->c:Ljava/lang/String;

    return-object p0
.end method

.method public c(Z)V
    .locals 1

    .line 385
    iget-object p0, p0, Lcom/xiaomi/push/cy;->a:Ljava/util/BitSet;

    const/4 v0, 0x2

    invoke-virtual {p0, v0, p1}, Ljava/util/BitSet;->set(IZ)V

    return-void
.end method

.method public c()Z
    .locals 0

    .line 199
    iget-object p0, p0, Lcom/xiaomi/push/cy;->b:Ljava/lang/String;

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
    check-cast p1, Lcom/xiaomi/push/cy;

    invoke-virtual {p0, p1}, Lcom/xiaomi/push/cy;->a(Lcom/xiaomi/push/cy;)I

    move-result p0

    return p0
.end method

.method public d(Ljava/lang/String;)Lcom/xiaomi/push/cy;
    .locals 0

    .line 276
    iput-object p1, p0, Lcom/xiaomi/push/cy;->d:Ljava/lang/String;

    return-object p0
.end method

.method public d()Z
    .locals 0

    .line 223
    iget-object p0, p0, Lcom/xiaomi/push/cy;->c:Ljava/lang/String;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public e(Ljava/lang/String;)Lcom/xiaomi/push/cy;
    .locals 0

    .line 300
    iput-object p1, p0, Lcom/xiaomi/push/cy;->e:Ljava/lang/String;

    return-object p0
.end method

.method public e()Z
    .locals 0

    .line 262
    iget-object p0, p0, Lcom/xiaomi/push/cy;->a:Ljava/util/List;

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
    instance-of v1, p1, Lcom/xiaomi/push/cy;

    if-eqz v1, :cond_1

    .line 393
    check-cast p1, Lcom/xiaomi/push/cy;

    invoke-virtual {p0, p1}, Lcom/xiaomi/push/cy;->a(Lcom/xiaomi/push/cy;)Z

    move-result p0

    return p0

    :cond_1
    return v0
.end method

.method public f()Z
    .locals 0

    .line 286
    iget-object p0, p0, Lcom/xiaomi/push/cy;->d:Ljava/lang/String;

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

    .line 310
    iget-object p0, p0, Lcom/xiaomi/push/cy;->e:Ljava/lang/String;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public h()Z
    .locals 1

    .line 335
    iget-object p0, p0, Lcom/xiaomi/push/cy;->a:Ljava/util/BitSet;

    const/4 v0, 0x0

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

.method public i()Z
    .locals 1

    .line 358
    iget-object p0, p0, Lcom/xiaomi/push/cy;->a:Ljava/util/BitSet;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/BitSet;->get(I)Z

    move-result p0

    return p0
.end method

.method public j()Z
    .locals 1

    .line 381
    iget-object p0, p0, Lcom/xiaomi/push/cy;->a:Ljava/util/BitSet;

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Ljava/util/BitSet;->get(I)Z

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 790
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "XmPushActionCommand("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 793
    invoke-virtual {p0}, Lcom/xiaomi/push/cy;->a()Z

    move-result v1

    const-string v2, "null"

    const-string v3, ", "

    if-eqz v1, :cond_1

    .line 794
    const-string/jumbo v1, "target:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 795
    iget-object v1, p0, Lcom/xiaomi/push/cy;->a:Lcom/xiaomi/push/cu;

    if-nez v1, :cond_0

    .line 796
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 798
    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 802
    :goto_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 803
    :cond_1
    const-string v1, "id:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 804
    iget-object v1, p0, Lcom/xiaomi/push/cy;->a:Ljava/lang/String;

    if-nez v1, :cond_2

    .line 805
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 807
    :cond_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 810
    :goto_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 811
    const-string v1, "appId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 812
    iget-object v1, p0, Lcom/xiaomi/push/cy;->b:Ljava/lang/String;

    if-nez v1, :cond_3

    .line 813
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    .line 815
    :cond_3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 818
    :goto_2
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 819
    const-string v1, "cmdName:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 820
    iget-object v1, p0, Lcom/xiaomi/push/cy;->c:Ljava/lang/String;

    if-nez v1, :cond_4

    .line 821
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    .line 823
    :cond_4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 826
    :goto_3
    invoke-virtual {p0}, Lcom/xiaomi/push/cy;->e()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 827
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 828
    const-string v1, "cmdArgs:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 829
    iget-object v1, p0, Lcom/xiaomi/push/cy;->a:Ljava/util/List;

    if-nez v1, :cond_5

    .line 830
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4

    .line 832
    :cond_5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 836
    :cond_6
    :goto_4
    invoke-virtual {p0}, Lcom/xiaomi/push/cy;->f()Z

    move-result v1

    if-eqz v1, :cond_8

    .line 837
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 838
    const-string v1, "packageName:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 839
    iget-object v1, p0, Lcom/xiaomi/push/cy;->d:Ljava/lang/String;

    if-nez v1, :cond_7

    .line 840
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_5

    .line 842
    :cond_7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 846
    :cond_8
    :goto_5
    invoke-virtual {p0}, Lcom/xiaomi/push/cy;->g()Z

    move-result v1

    if-eqz v1, :cond_a

    .line 847
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 848
    const-string v1, "category:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 849
    iget-object v1, p0, Lcom/xiaomi/push/cy;->e:Ljava/lang/String;

    if-nez v1, :cond_9

    .line 850
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_6

    .line 852
    :cond_9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 856
    :cond_a
    :goto_6
    invoke-virtual {p0}, Lcom/xiaomi/push/cy;->h()Z

    move-result v1

    if-eqz v1, :cond_b

    .line 857
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 858
    const-string/jumbo v1, "updateCache:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 859
    iget-boolean v1, p0, Lcom/xiaomi/push/cy;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 862
    :cond_b
    invoke-virtual {p0}, Lcom/xiaomi/push/cy;->i()Z

    move-result v1

    if-eqz v1, :cond_c

    .line 863
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 864
    const-string/jumbo v1, "response2Client:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 865
    iget-boolean v1, p0, Lcom/xiaomi/push/cy;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 868
    :cond_c
    invoke-virtual {p0}, Lcom/xiaomi/push/cy;->j()Z

    move-result v1

    if-eqz v1, :cond_d

    .line 869
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 870
    const-string v1, "createdTs:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 871
    iget-wide v1, p0, Lcom/xiaomi/push/cy;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 874
    :cond_d
    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 875
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
