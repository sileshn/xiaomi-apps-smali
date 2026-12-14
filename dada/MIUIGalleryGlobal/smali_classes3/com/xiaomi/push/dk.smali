.class public Lcom/xiaomi/push/dk;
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
        "Lcom/xiaomi/push/dk;",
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

.field public static final k:Lcom/xiaomi/push/dv;

.field public static final l:Lcom/xiaomi/push/dv;


# instance fields
.field public a:J

.field public a:Lcom/xiaomi/push/cu;

.field public a:Ljava/lang/String;

.field private a:Ljava/util/BitSet;

.field public a:Z

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 30
    new-instance v0, Lcom/xiaomi/push/ed;

    const-string v1, "XmPushActionUnRegistration"

    invoke-direct {v0, v1}, Lcom/xiaomi/push/ed;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/xiaomi/push/dk;->a:Lcom/xiaomi/push/ed;

    .line 32
    new-instance v0, Lcom/xiaomi/push/dv;

    const/4 v1, 0x1

    const-string v2, ""

    const/16 v3, 0xb

    invoke-direct {v0, v2, v3, v1}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/dk;->a:Lcom/xiaomi/push/dv;

    .line 33
    new-instance v0, Lcom/xiaomi/push/dv;

    const/16 v1, 0xc

    const/4 v4, 0x2

    invoke-direct {v0, v2, v1, v4}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/dk;->b:Lcom/xiaomi/push/dv;

    .line 34
    new-instance v0, Lcom/xiaomi/push/dv;

    const/4 v5, 0x3

    invoke-direct {v0, v2, v3, v5}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/dk;->c:Lcom/xiaomi/push/dv;

    .line 35
    new-instance v0, Lcom/xiaomi/push/dv;

    const/4 v5, 0x4

    invoke-direct {v0, v2, v3, v5}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/dk;->d:Lcom/xiaomi/push/dv;

    .line 36
    new-instance v0, Lcom/xiaomi/push/dv;

    const/4 v5, 0x5

    invoke-direct {v0, v2, v3, v5}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/dk;->e:Lcom/xiaomi/push/dv;

    .line 37
    new-instance v0, Lcom/xiaomi/push/dv;

    const/4 v5, 0x6

    invoke-direct {v0, v2, v3, v5}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/dk;->f:Lcom/xiaomi/push/dv;

    .line 38
    new-instance v0, Lcom/xiaomi/push/dv;

    const/4 v5, 0x7

    invoke-direct {v0, v2, v3, v5}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/dk;->g:Lcom/xiaomi/push/dv;

    .line 39
    new-instance v0, Lcom/xiaomi/push/dv;

    const/16 v5, 0x8

    invoke-direct {v0, v2, v3, v5}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/dk;->h:Lcom/xiaomi/push/dv;

    .line 40
    new-instance v0, Lcom/xiaomi/push/dv;

    const/16 v5, 0x9

    invoke-direct {v0, v2, v3, v5}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/dk;->i:Lcom/xiaomi/push/dv;

    .line 41
    new-instance v0, Lcom/xiaomi/push/dv;

    const/16 v5, 0xa

    invoke-direct {v0, v2, v3, v5}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/dk;->j:Lcom/xiaomi/push/dv;

    .line 42
    new-instance v0, Lcom/xiaomi/push/dv;

    invoke-direct {v0, v2, v4, v3}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/dk;->k:Lcom/xiaomi/push/dv;

    .line 43
    new-instance v0, Lcom/xiaomi/push/dv;

    invoke-direct {v0, v2, v5, v1}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/dk;->l:Lcom/xiaomi/push/dv;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 62
    new-instance v0, Ljava/util/BitSet;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    iput-object v0, p0, Lcom/xiaomi/push/dk;->a:Ljava/util/BitSet;

    const/4 v0, 0x1

    .line 65
    iput-boolean v0, p0, Lcom/xiaomi/push/dk;->a:Z

    return-void
.end method


# virtual methods
.method public a(Lcom/xiaomi/push/dk;)I
    .locals 2

    .line 556
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 557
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

    .line 563
    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/push/dk;->a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/dk;->a()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_1

    return v0

    .line 567
    :cond_1
    invoke-virtual {p0}, Lcom/xiaomi/push/dk;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 568
    iget-object v0, p0, Lcom/xiaomi/push/dk;->a:Ljava/lang/String;

    iget-object v1, p1, Lcom/xiaomi/push/dk;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xiaomi/push/dq;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_2

    return v0

    .line 573
    :cond_2
    invoke-virtual {p0}, Lcom/xiaomi/push/dk;->b()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/dk;->b()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_3

    return v0

    .line 577
    :cond_3
    invoke-virtual {p0}, Lcom/xiaomi/push/dk;->b()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 578
    iget-object v0, p0, Lcom/xiaomi/push/dk;->a:Lcom/xiaomi/push/cu;

    iget-object v1, p1, Lcom/xiaomi/push/dk;->a:Lcom/xiaomi/push/cu;

    invoke-static {v0, v1}, Lcom/xiaomi/push/dq;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    if-eqz v0, :cond_4

    return v0

    .line 583
    :cond_4
    invoke-virtual {p0}, Lcom/xiaomi/push/dk;->c()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/dk;->c()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_5

    return v0

    .line 587
    :cond_5
    invoke-virtual {p0}, Lcom/xiaomi/push/dk;->c()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 588
    iget-object v0, p0, Lcom/xiaomi/push/dk;->b:Ljava/lang/String;

    iget-object v1, p1, Lcom/xiaomi/push/dk;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xiaomi/push/dq;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_6

    return v0

    .line 593
    :cond_6
    invoke-virtual {p0}, Lcom/xiaomi/push/dk;->d()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/dk;->d()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_7

    return v0

    .line 597
    :cond_7
    invoke-virtual {p0}, Lcom/xiaomi/push/dk;->d()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 598
    iget-object v0, p0, Lcom/xiaomi/push/dk;->c:Ljava/lang/String;

    iget-object v1, p1, Lcom/xiaomi/push/dk;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xiaomi/push/dq;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_8

    return v0

    .line 603
    :cond_8
    invoke-virtual {p0}, Lcom/xiaomi/push/dk;->e()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/dk;->e()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_9

    return v0

    .line 607
    :cond_9
    invoke-virtual {p0}, Lcom/xiaomi/push/dk;->e()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 608
    iget-object v0, p0, Lcom/xiaomi/push/dk;->d:Ljava/lang/String;

    iget-object v1, p1, Lcom/xiaomi/push/dk;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xiaomi/push/dq;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_a

    return v0

    .line 613
    :cond_a
    invoke-virtual {p0}, Lcom/xiaomi/push/dk;->f()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/dk;->f()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_b

    return v0

    .line 617
    :cond_b
    invoke-virtual {p0}, Lcom/xiaomi/push/dk;->f()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 618
    iget-object v0, p0, Lcom/xiaomi/push/dk;->e:Ljava/lang/String;

    iget-object v1, p1, Lcom/xiaomi/push/dk;->e:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xiaomi/push/dq;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_c

    return v0

    .line 623
    :cond_c
    invoke-virtual {p0}, Lcom/xiaomi/push/dk;->g()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/dk;->g()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_d

    return v0

    .line 627
    :cond_d
    invoke-virtual {p0}, Lcom/xiaomi/push/dk;->g()Z

    move-result v0

    if-eqz v0, :cond_e

    .line 628
    iget-object v0, p0, Lcom/xiaomi/push/dk;->f:Ljava/lang/String;

    iget-object v1, p1, Lcom/xiaomi/push/dk;->f:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xiaomi/push/dq;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_e

    return v0

    .line 633
    :cond_e
    invoke-virtual {p0}, Lcom/xiaomi/push/dk;->h()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/dk;->h()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_f

    return v0

    .line 637
    :cond_f
    invoke-virtual {p0}, Lcom/xiaomi/push/dk;->h()Z

    move-result v0

    if-eqz v0, :cond_10

    .line 638
    iget-object v0, p0, Lcom/xiaomi/push/dk;->g:Ljava/lang/String;

    iget-object v1, p1, Lcom/xiaomi/push/dk;->g:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xiaomi/push/dq;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_10

    return v0

    .line 643
    :cond_10
    invoke-virtual {p0}, Lcom/xiaomi/push/dk;->i()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/dk;->i()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_11

    return v0

    .line 647
    :cond_11
    invoke-virtual {p0}, Lcom/xiaomi/push/dk;->i()Z

    move-result v0

    if-eqz v0, :cond_12

    .line 648
    iget-object v0, p0, Lcom/xiaomi/push/dk;->h:Ljava/lang/String;

    iget-object v1, p1, Lcom/xiaomi/push/dk;->h:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xiaomi/push/dq;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_12

    return v0

    .line 653
    :cond_12
    invoke-virtual {p0}, Lcom/xiaomi/push/dk;->j()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/dk;->j()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_13

    return v0

    .line 657
    :cond_13
    invoke-virtual {p0}, Lcom/xiaomi/push/dk;->j()Z

    move-result v0

    if-eqz v0, :cond_14

    .line 658
    iget-object v0, p0, Lcom/xiaomi/push/dk;->i:Ljava/lang/String;

    iget-object v1, p1, Lcom/xiaomi/push/dk;->i:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xiaomi/push/dq;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_14

    return v0

    .line 663
    :cond_14
    invoke-virtual {p0}, Lcom/xiaomi/push/dk;->k()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/dk;->k()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_15

    return v0

    .line 667
    :cond_15
    invoke-virtual {p0}, Lcom/xiaomi/push/dk;->k()Z

    move-result v0

    if-eqz v0, :cond_16

    .line 668
    iget-boolean v0, p0, Lcom/xiaomi/push/dk;->a:Z

    iget-boolean v1, p1, Lcom/xiaomi/push/dk;->a:Z

    invoke-static {v0, v1}, Lcom/xiaomi/push/dq;->a(ZZ)I

    move-result v0

    if-eqz v0, :cond_16

    return v0

    .line 673
    :cond_16
    invoke-virtual {p0}, Lcom/xiaomi/push/dk;->l()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/dk;->l()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_17

    return v0

    .line 677
    :cond_17
    invoke-virtual {p0}, Lcom/xiaomi/push/dk;->l()Z

    move-result v0

    if-eqz v0, :cond_18

    .line 678
    iget-wide v0, p0, Lcom/xiaomi/push/dk;->a:J

    iget-wide p0, p1, Lcom/xiaomi/push/dk;->a:J

    invoke-static {v0, v1, p0, p1}, Lcom/xiaomi/push/dq;->a(JJ)I

    move-result p0

    if-eqz p0, :cond_18

    return p0

    :cond_18
    const/4 p0, 0x0

    return p0
.end method

.method public a(Ljava/lang/String;)Lcom/xiaomi/push/dk;
    .locals 0

    .line 193
    iput-object p1, p0, Lcom/xiaomi/push/dk;->b:Ljava/lang/String;

    return-object p0
.end method

.method public a()V
    .locals 3

    .line 996
    iget-object v0, p0, Lcom/xiaomi/push/dk;->b:Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 999
    iget-object v0, p0, Lcom/xiaomi/push/dk;->c:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-void

    .line 1000
    :cond_0
    new-instance v0, Lcom/xiaomi/push/dz;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Required field \'appId\' was not present! Struct: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/xiaomi/push/dk;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/xiaomi/push/dz;-><init>(Ljava/lang/String;)V

    throw v0

    .line 997
    :cond_1
    new-instance v0, Lcom/xiaomi/push/dz;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Required field \'id\' was not present! Struct: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/xiaomi/push/dk;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/xiaomi/push/dz;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public a(Lcom/xiaomi/push/dy;)V
    .locals 4

    .line 688
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()Lcom/xiaomi/push/ed;

    .line 691
    :goto_0
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()Lcom/xiaomi/push/dv;

    move-result-object v0

    .line 692
    iget-byte v1, v0, Lcom/xiaomi/push/dv;->a:B

    if-nez v1, :cond_0

    .line 788
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->f()V

    .line 791
    invoke-virtual {p0}, Lcom/xiaomi/push/dk;->a()V

    return-void

    .line 695
    :cond_0
    iget-short v0, v0, Lcom/xiaomi/push/dv;->a:S

    const/4 v2, 0x1

    const/16 v3, 0xb

    packed-switch v0, :pswitch_data_0

    .line 784
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto/16 :goto_1

    :pswitch_0
    const/16 v0, 0xa

    if-ne v1, v0, :cond_1

    .line 777
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/xiaomi/push/dk;->a:J

    .line 778
    invoke-virtual {p0, v2}, Lcom/xiaomi/push/dk;->b(Z)V

    goto/16 :goto_1

    .line 780
    :cond_1
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto/16 :goto_1

    :pswitch_1
    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    .line 769
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()Z

    move-result v0

    iput-boolean v0, p0, Lcom/xiaomi/push/dk;->a:Z

    .line 770
    invoke-virtual {p0, v2}, Lcom/xiaomi/push/dk;->a(Z)V

    goto/16 :goto_1

    .line 772
    :cond_2
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto/16 :goto_1

    :pswitch_2
    if-ne v1, v3, :cond_3

    .line 762
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/dk;->i:Ljava/lang/String;

    goto/16 :goto_1

    .line 764
    :cond_3
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto/16 :goto_1

    :pswitch_3
    if-ne v1, v3, :cond_4

    .line 755
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/dk;->h:Ljava/lang/String;

    goto/16 :goto_1

    .line 757
    :cond_4
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto/16 :goto_1

    :pswitch_4
    if-ne v1, v3, :cond_5

    .line 748
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/dk;->g:Ljava/lang/String;

    goto/16 :goto_1

    .line 750
    :cond_5
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto/16 :goto_1

    :pswitch_5
    if-ne v1, v3, :cond_6

    .line 741
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/dk;->f:Ljava/lang/String;

    goto :goto_1

    .line 743
    :cond_6
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto :goto_1

    :pswitch_6
    if-ne v1, v3, :cond_7

    .line 734
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/dk;->e:Ljava/lang/String;

    goto :goto_1

    .line 736
    :cond_7
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto :goto_1

    :pswitch_7
    if-ne v1, v3, :cond_8

    .line 727
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/dk;->d:Ljava/lang/String;

    goto :goto_1

    .line 729
    :cond_8
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto :goto_1

    :pswitch_8
    if-ne v1, v3, :cond_9

    .line 720
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/dk;->c:Ljava/lang/String;

    goto :goto_1

    .line 722
    :cond_9
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto :goto_1

    :pswitch_9
    if-ne v1, v3, :cond_a

    .line 713
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/dk;->b:Ljava/lang/String;

    goto :goto_1

    .line 715
    :cond_a
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto :goto_1

    :pswitch_a
    const/16 v0, 0xc

    if-ne v1, v0, :cond_b

    .line 705
    new-instance v0, Lcom/xiaomi/push/cu;

    invoke-direct {v0}, Lcom/xiaomi/push/cu;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/push/dk;->a:Lcom/xiaomi/push/cu;

    .line 706
    invoke-virtual {v0, p1}, Lcom/xiaomi/push/cu;->a(Lcom/xiaomi/push/dy;)V

    goto :goto_1

    .line 708
    :cond_b
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto :goto_1

    :pswitch_b
    if-ne v1, v3, :cond_c

    .line 698
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/dk;->a:Ljava/lang/String;

    goto :goto_1

    .line 700
    :cond_c
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    .line 786
    :goto_1
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->g()V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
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

    .line 400
    iget-object p0, p0, Lcom/xiaomi/push/dk;->a:Ljava/util/BitSet;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Ljava/util/BitSet;->set(IZ)V

    return-void
.end method

.method public a()Z
    .locals 0

    .line 155
    iget-object p0, p0, Lcom/xiaomi/push/dk;->a:Ljava/lang/String;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public a(Lcom/xiaomi/push/dk;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 439
    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/push/dk;->a()Z

    move-result v1

    .line 440
    invoke-virtual {p1}, Lcom/xiaomi/push/dk;->a()Z

    move-result v2

    if-nez v1, :cond_1

    if-eqz v2, :cond_3

    :cond_1
    if-eqz v1, :cond_25

    if-nez v2, :cond_2

    goto/16 :goto_0

    .line 444
    :cond_2
    iget-object v1, p0, Lcom/xiaomi/push/dk;->a:Ljava/lang/String;

    iget-object v2, p1, Lcom/xiaomi/push/dk;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v0

    .line 448
    :cond_3
    invoke-virtual {p0}, Lcom/xiaomi/push/dk;->b()Z

    move-result v1

    .line 449
    invoke-virtual {p1}, Lcom/xiaomi/push/dk;->b()Z

    move-result v2

    if-nez v1, :cond_4

    if-eqz v2, :cond_6

    :cond_4
    if-eqz v1, :cond_25

    if-nez v2, :cond_5

    goto/16 :goto_0

    .line 453
    :cond_5
    iget-object v1, p0, Lcom/xiaomi/push/dk;->a:Lcom/xiaomi/push/cu;

    iget-object v2, p1, Lcom/xiaomi/push/dk;->a:Lcom/xiaomi/push/cu;

    invoke-virtual {v1, v2}, Lcom/xiaomi/push/cu;->a(Lcom/xiaomi/push/cu;)Z

    move-result v1

    if-nez v1, :cond_6

    return v0

    .line 457
    :cond_6
    invoke-virtual {p0}, Lcom/xiaomi/push/dk;->c()Z

    move-result v1

    .line 458
    invoke-virtual {p1}, Lcom/xiaomi/push/dk;->c()Z

    move-result v2

    if-nez v1, :cond_7

    if-eqz v2, :cond_9

    :cond_7
    if-eqz v1, :cond_25

    if-nez v2, :cond_8

    goto/16 :goto_0

    .line 462
    :cond_8
    iget-object v1, p0, Lcom/xiaomi/push/dk;->b:Ljava/lang/String;

    iget-object v2, p1, Lcom/xiaomi/push/dk;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v0

    .line 466
    :cond_9
    invoke-virtual {p0}, Lcom/xiaomi/push/dk;->d()Z

    move-result v1

    .line 467
    invoke-virtual {p1}, Lcom/xiaomi/push/dk;->d()Z

    move-result v2

    if-nez v1, :cond_a

    if-eqz v2, :cond_c

    :cond_a
    if-eqz v1, :cond_25

    if-nez v2, :cond_b

    goto/16 :goto_0

    .line 471
    :cond_b
    iget-object v1, p0, Lcom/xiaomi/push/dk;->c:Ljava/lang/String;

    iget-object v2, p1, Lcom/xiaomi/push/dk;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v0

    .line 475
    :cond_c
    invoke-virtual {p0}, Lcom/xiaomi/push/dk;->e()Z

    move-result v1

    .line 476
    invoke-virtual {p1}, Lcom/xiaomi/push/dk;->e()Z

    move-result v2

    if-nez v1, :cond_d

    if-eqz v2, :cond_f

    :cond_d
    if-eqz v1, :cond_25

    if-nez v2, :cond_e

    goto/16 :goto_0

    .line 480
    :cond_e
    iget-object v1, p0, Lcom/xiaomi/push/dk;->d:Ljava/lang/String;

    iget-object v2, p1, Lcom/xiaomi/push/dk;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v0

    .line 484
    :cond_f
    invoke-virtual {p0}, Lcom/xiaomi/push/dk;->f()Z

    move-result v1

    .line 485
    invoke-virtual {p1}, Lcom/xiaomi/push/dk;->f()Z

    move-result v2

    if-nez v1, :cond_10

    if-eqz v2, :cond_12

    :cond_10
    if-eqz v1, :cond_25

    if-nez v2, :cond_11

    goto/16 :goto_0

    .line 489
    :cond_11
    iget-object v1, p0, Lcom/xiaomi/push/dk;->e:Ljava/lang/String;

    iget-object v2, p1, Lcom/xiaomi/push/dk;->e:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v0

    .line 493
    :cond_12
    invoke-virtual {p0}, Lcom/xiaomi/push/dk;->g()Z

    move-result v1

    .line 494
    invoke-virtual {p1}, Lcom/xiaomi/push/dk;->g()Z

    move-result v2

    if-nez v1, :cond_13

    if-eqz v2, :cond_15

    :cond_13
    if-eqz v1, :cond_25

    if-nez v2, :cond_14

    goto/16 :goto_0

    .line 498
    :cond_14
    iget-object v1, p0, Lcom/xiaomi/push/dk;->f:Ljava/lang/String;

    iget-object v2, p1, Lcom/xiaomi/push/dk;->f:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v0

    .line 502
    :cond_15
    invoke-virtual {p0}, Lcom/xiaomi/push/dk;->h()Z

    move-result v1

    .line 503
    invoke-virtual {p1}, Lcom/xiaomi/push/dk;->h()Z

    move-result v2

    if-nez v1, :cond_16

    if-eqz v2, :cond_18

    :cond_16
    if-eqz v1, :cond_25

    if-nez v2, :cond_17

    goto/16 :goto_0

    .line 507
    :cond_17
    iget-object v1, p0, Lcom/xiaomi/push/dk;->g:Ljava/lang/String;

    iget-object v2, p1, Lcom/xiaomi/push/dk;->g:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v0

    .line 511
    :cond_18
    invoke-virtual {p0}, Lcom/xiaomi/push/dk;->i()Z

    move-result v1

    .line 512
    invoke-virtual {p1}, Lcom/xiaomi/push/dk;->i()Z

    move-result v2

    if-nez v1, :cond_19

    if-eqz v2, :cond_1b

    :cond_19
    if-eqz v1, :cond_25

    if-nez v2, :cond_1a

    goto :goto_0

    .line 516
    :cond_1a
    iget-object v1, p0, Lcom/xiaomi/push/dk;->h:Ljava/lang/String;

    iget-object v2, p1, Lcom/xiaomi/push/dk;->h:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    return v0

    .line 520
    :cond_1b
    invoke-virtual {p0}, Lcom/xiaomi/push/dk;->j()Z

    move-result v1

    .line 521
    invoke-virtual {p1}, Lcom/xiaomi/push/dk;->j()Z

    move-result v2

    if-nez v1, :cond_1c

    if-eqz v2, :cond_1e

    :cond_1c
    if-eqz v1, :cond_25

    if-nez v2, :cond_1d

    goto :goto_0

    .line 525
    :cond_1d
    iget-object v1, p0, Lcom/xiaomi/push/dk;->i:Ljava/lang/String;

    iget-object v2, p1, Lcom/xiaomi/push/dk;->i:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    return v0

    .line 529
    :cond_1e
    invoke-virtual {p0}, Lcom/xiaomi/push/dk;->k()Z

    move-result v1

    .line 530
    invoke-virtual {p1}, Lcom/xiaomi/push/dk;->k()Z

    move-result v2

    if-nez v1, :cond_1f

    if-eqz v2, :cond_21

    :cond_1f
    if-eqz v1, :cond_25

    if-nez v2, :cond_20

    goto :goto_0

    .line 534
    :cond_20
    iget-boolean v1, p0, Lcom/xiaomi/push/dk;->a:Z

    iget-boolean v2, p1, Lcom/xiaomi/push/dk;->a:Z

    if-eq v1, v2, :cond_21

    return v0

    .line 538
    :cond_21
    invoke-virtual {p0}, Lcom/xiaomi/push/dk;->l()Z

    move-result v1

    .line 539
    invoke-virtual {p1}, Lcom/xiaomi/push/dk;->l()Z

    move-result v2

    if-nez v1, :cond_22

    if-eqz v2, :cond_24

    :cond_22
    if-eqz v1, :cond_25

    if-nez v2, :cond_23

    goto :goto_0

    .line 543
    :cond_23
    iget-wide v1, p0, Lcom/xiaomi/push/dk;->a:J

    iget-wide p0, p1, Lcom/xiaomi/push/dk;->a:J

    cmp-long p0, v1, p0

    if-eqz p0, :cond_24

    return v0

    :cond_24
    const/4 p0, 0x1

    return p0

    :cond_25
    :goto_0
    return v0
.end method

.method public b(Ljava/lang/String;)Lcom/xiaomi/push/dk;
    .locals 0

    .line 217
    iput-object p1, p0, Lcom/xiaomi/push/dk;->c:Ljava/lang/String;

    return-object p0
.end method

.method public b(Lcom/xiaomi/push/dy;)V
    .locals 2

    .line 795
    invoke-virtual {p0}, Lcom/xiaomi/push/dk;->a()V

    .line 797
    sget-object v0, Lcom/xiaomi/push/dk;->a:Lcom/xiaomi/push/ed;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/ed;)V

    .line 798
    iget-object v0, p0, Lcom/xiaomi/push/dk;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 799
    invoke-virtual {p0}, Lcom/xiaomi/push/dk;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 800
    sget-object v0, Lcom/xiaomi/push/dk;->a:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 801
    iget-object v0, p0, Lcom/xiaomi/push/dk;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Ljava/lang/String;)V

    .line 802
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 805
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/push/dk;->a:Lcom/xiaomi/push/cu;

    if-eqz v0, :cond_1

    .line 806
    invoke-virtual {p0}, Lcom/xiaomi/push/dk;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 807
    sget-object v0, Lcom/xiaomi/push/dk;->b:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 808
    iget-object v0, p0, Lcom/xiaomi/push/dk;->a:Lcom/xiaomi/push/cu;

    invoke-virtual {v0, p1}, Lcom/xiaomi/push/cu;->b(Lcom/xiaomi/push/dy;)V

    .line 809
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 812
    :cond_1
    iget-object v0, p0, Lcom/xiaomi/push/dk;->b:Ljava/lang/String;

    if-eqz v0, :cond_2

    .line 813
    sget-object v0, Lcom/xiaomi/push/dk;->c:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 814
    iget-object v0, p0, Lcom/xiaomi/push/dk;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Ljava/lang/String;)V

    .line 815
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 817
    :cond_2
    iget-object v0, p0, Lcom/xiaomi/push/dk;->c:Ljava/lang/String;

    if-eqz v0, :cond_3

    .line 818
    sget-object v0, Lcom/xiaomi/push/dk;->d:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 819
    iget-object v0, p0, Lcom/xiaomi/push/dk;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Ljava/lang/String;)V

    .line 820
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 822
    :cond_3
    iget-object v0, p0, Lcom/xiaomi/push/dk;->d:Ljava/lang/String;

    if-eqz v0, :cond_4

    .line 823
    invoke-virtual {p0}, Lcom/xiaomi/push/dk;->e()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 824
    sget-object v0, Lcom/xiaomi/push/dk;->e:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 825
    iget-object v0, p0, Lcom/xiaomi/push/dk;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Ljava/lang/String;)V

    .line 826
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 829
    :cond_4
    iget-object v0, p0, Lcom/xiaomi/push/dk;->e:Ljava/lang/String;

    if-eqz v0, :cond_5

    .line 830
    invoke-virtual {p0}, Lcom/xiaomi/push/dk;->f()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 831
    sget-object v0, Lcom/xiaomi/push/dk;->f:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 832
    iget-object v0, p0, Lcom/xiaomi/push/dk;->e:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Ljava/lang/String;)V

    .line 833
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 836
    :cond_5
    iget-object v0, p0, Lcom/xiaomi/push/dk;->f:Ljava/lang/String;

    if-eqz v0, :cond_6

    .line 837
    invoke-virtual {p0}, Lcom/xiaomi/push/dk;->g()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 838
    sget-object v0, Lcom/xiaomi/push/dk;->g:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 839
    iget-object v0, p0, Lcom/xiaomi/push/dk;->f:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Ljava/lang/String;)V

    .line 840
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 843
    :cond_6
    iget-object v0, p0, Lcom/xiaomi/push/dk;->g:Ljava/lang/String;

    if-eqz v0, :cond_7

    .line 844
    invoke-virtual {p0}, Lcom/xiaomi/push/dk;->h()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 845
    sget-object v0, Lcom/xiaomi/push/dk;->h:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 846
    iget-object v0, p0, Lcom/xiaomi/push/dk;->g:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Ljava/lang/String;)V

    .line 847
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 850
    :cond_7
    iget-object v0, p0, Lcom/xiaomi/push/dk;->h:Ljava/lang/String;

    if-eqz v0, :cond_8

    .line 851
    invoke-virtual {p0}, Lcom/xiaomi/push/dk;->i()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 852
    sget-object v0, Lcom/xiaomi/push/dk;->i:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 853
    iget-object v0, p0, Lcom/xiaomi/push/dk;->h:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Ljava/lang/String;)V

    .line 854
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 857
    :cond_8
    iget-object v0, p0, Lcom/xiaomi/push/dk;->i:Ljava/lang/String;

    if-eqz v0, :cond_9

    .line 858
    invoke-virtual {p0}, Lcom/xiaomi/push/dk;->j()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 859
    sget-object v0, Lcom/xiaomi/push/dk;->j:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 860
    iget-object v0, p0, Lcom/xiaomi/push/dk;->i:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Ljava/lang/String;)V

    .line 861
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 864
    :cond_9
    invoke-virtual {p0}, Lcom/xiaomi/push/dk;->k()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 865
    sget-object v0, Lcom/xiaomi/push/dk;->k:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 866
    iget-boolean v0, p0, Lcom/xiaomi/push/dk;->a:Z

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Z)V

    .line 867
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 869
    :cond_a
    invoke-virtual {p0}, Lcom/xiaomi/push/dk;->l()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 870
    sget-object v0, Lcom/xiaomi/push/dk;->l:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 871
    iget-wide v0, p0, Lcom/xiaomi/push/dk;->a:J

    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/push/dy;->a(J)V

    .line 872
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 874
    :cond_b
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->c()V

    .line 875
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()V

    return-void
.end method

.method public b(Z)V
    .locals 1

    .line 423
    iget-object p0, p0, Lcom/xiaomi/push/dk;->a:Ljava/util/BitSet;

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, Ljava/util/BitSet;->set(IZ)V

    return-void
.end method

.method public b()Z
    .locals 0

    .line 179
    iget-object p0, p0, Lcom/xiaomi/push/dk;->a:Lcom/xiaomi/push/cu;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public c(Ljava/lang/String;)Lcom/xiaomi/push/dk;
    .locals 0

    .line 241
    iput-object p1, p0, Lcom/xiaomi/push/dk;->d:Ljava/lang/String;

    return-object p0
.end method

.method public c()Z
    .locals 0

    .line 203
    iget-object p0, p0, Lcom/xiaomi/push/dk;->b:Ljava/lang/String;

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
    check-cast p1, Lcom/xiaomi/push/dk;

    invoke-virtual {p0, p1}, Lcom/xiaomi/push/dk;->a(Lcom/xiaomi/push/dk;)I

    move-result p0

    return p0
.end method

.method public d(Ljava/lang/String;)Lcom/xiaomi/push/dk;
    .locals 0

    .line 289
    iput-object p1, p0, Lcom/xiaomi/push/dk;->f:Ljava/lang/String;

    return-object p0
.end method

.method public d()Z
    .locals 0

    .line 227
    iget-object p0, p0, Lcom/xiaomi/push/dk;->c:Ljava/lang/String;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public e(Ljava/lang/String;)Lcom/xiaomi/push/dk;
    .locals 0

    .line 313
    iput-object p1, p0, Lcom/xiaomi/push/dk;->g:Ljava/lang/String;

    return-object p0
.end method

.method public e()Z
    .locals 0

    .line 251
    iget-object p0, p0, Lcom/xiaomi/push/dk;->d:Ljava/lang/String;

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

    .line 430
    :cond_0
    instance-of v1, p1, Lcom/xiaomi/push/dk;

    if-eqz v1, :cond_1

    .line 431
    check-cast p1, Lcom/xiaomi/push/dk;

    invoke-virtual {p0, p1}, Lcom/xiaomi/push/dk;->a(Lcom/xiaomi/push/dk;)Z

    move-result p0

    return p0

    :cond_1
    return v0
.end method

.method public f()Z
    .locals 0

    .line 275
    iget-object p0, p0, Lcom/xiaomi/push/dk;->e:Ljava/lang/String;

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

    .line 299
    iget-object p0, p0, Lcom/xiaomi/push/dk;->f:Ljava/lang/String;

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

    .line 323
    iget-object p0, p0, Lcom/xiaomi/push/dk;->g:Ljava/lang/String;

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

    .line 347
    iget-object p0, p0, Lcom/xiaomi/push/dk;->h:Ljava/lang/String;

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

    .line 371
    iget-object p0, p0, Lcom/xiaomi/push/dk;->i:Ljava/lang/String;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public k()Z
    .locals 1

    .line 396
    iget-object p0, p0, Lcom/xiaomi/push/dk;->a:Ljava/util/BitSet;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/BitSet;->get(I)Z

    move-result p0

    return p0
.end method

.method public l()Z
    .locals 1

    .line 419
    iget-object p0, p0, Lcom/xiaomi/push/dk;->a:Ljava/util/BitSet;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/BitSet;->get(I)Z

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 880
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "XmPushActionUnRegistration("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 883
    invoke-virtual {p0}, Lcom/xiaomi/push/dk;->a()Z

    move-result v1

    const/4 v2, 0x0

    const-string v3, "null"

    if-eqz v1, :cond_1

    .line 884
    const-string v1, "debug:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 885
    iget-object v1, p0, Lcom/xiaomi/push/dk;->a:Ljava/lang/String;

    if-nez v1, :cond_0

    .line 886
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 888
    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    move v1, v2

    goto :goto_1

    :cond_1
    const/4 v1, 0x1

    .line 892
    :goto_1
    invoke-virtual {p0}, Lcom/xiaomi/push/dk;->b()Z

    move-result v4

    const-string v5, ", "

    if-eqz v4, :cond_4

    if-nez v1, :cond_2

    .line 893
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 894
    :cond_2
    const-string/jumbo v1, "target:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 895
    iget-object v1, p0, Lcom/xiaomi/push/dk;->a:Lcom/xiaomi/push/cu;

    if-nez v1, :cond_3

    .line 896
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    .line 898
    :cond_3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_4
    move v2, v1

    :goto_2
    if-nez v2, :cond_5

    .line 902
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 903
    :cond_5
    const-string v1, "id:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 904
    iget-object v1, p0, Lcom/xiaomi/push/dk;->b:Ljava/lang/String;

    if-nez v1, :cond_6

    .line 905
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    .line 907
    :cond_6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 910
    :goto_3
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 911
    const-string v1, "appId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 912
    iget-object v1, p0, Lcom/xiaomi/push/dk;->c:Ljava/lang/String;

    if-nez v1, :cond_7

    .line 913
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4

    .line 915
    :cond_7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 918
    :goto_4
    invoke-virtual {p0}, Lcom/xiaomi/push/dk;->e()Z

    move-result v1

    if-eqz v1, :cond_9

    .line 919
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 920
    const-string v1, "regId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 921
    iget-object v1, p0, Lcom/xiaomi/push/dk;->d:Ljava/lang/String;

    if-nez v1, :cond_8

    .line 922
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_5

    .line 924
    :cond_8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 928
    :cond_9
    :goto_5
    invoke-virtual {p0}, Lcom/xiaomi/push/dk;->f()Z

    move-result v1

    if-eqz v1, :cond_b

    .line 929
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 930
    const-string v1, "appVersion:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 931
    iget-object v1, p0, Lcom/xiaomi/push/dk;->e:Ljava/lang/String;

    if-nez v1, :cond_a

    .line 932
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_6

    .line 934
    :cond_a
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 938
    :cond_b
    :goto_6
    invoke-virtual {p0}, Lcom/xiaomi/push/dk;->g()Z

    move-result v1

    if-eqz v1, :cond_d

    .line 939
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 940
    const-string v1, "packageName:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 941
    iget-object v1, p0, Lcom/xiaomi/push/dk;->f:Ljava/lang/String;

    if-nez v1, :cond_c

    .line 942
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_7

    .line 944
    :cond_c
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 948
    :cond_d
    :goto_7
    invoke-virtual {p0}, Lcom/xiaomi/push/dk;->h()Z

    move-result v1

    if-eqz v1, :cond_f

    .line 949
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 950
    const-string/jumbo v1, "token:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 951
    iget-object v1, p0, Lcom/xiaomi/push/dk;->g:Ljava/lang/String;

    if-nez v1, :cond_e

    .line 952
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_8

    .line 954
    :cond_e
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 958
    :cond_f
    :goto_8
    invoke-virtual {p0}, Lcom/xiaomi/push/dk;->i()Z

    move-result v1

    if-eqz v1, :cond_11

    .line 959
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 960
    const-string v1, "deviceId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 961
    iget-object v1, p0, Lcom/xiaomi/push/dk;->h:Ljava/lang/String;

    if-nez v1, :cond_10

    .line 962
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_9

    .line 964
    :cond_10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 968
    :cond_11
    :goto_9
    invoke-virtual {p0}, Lcom/xiaomi/push/dk;->j()Z

    move-result v1

    if-eqz v1, :cond_13

    .line 969
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 970
    const-string v1, "aliasName:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 971
    iget-object v1, p0, Lcom/xiaomi/push/dk;->i:Ljava/lang/String;

    if-nez v1, :cond_12

    .line 972
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_a

    .line 974
    :cond_12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 978
    :cond_13
    :goto_a
    invoke-virtual {p0}, Lcom/xiaomi/push/dk;->k()Z

    move-result v1

    if-eqz v1, :cond_14

    .line 979
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 980
    const-string v1, "needAck:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 981
    iget-boolean v1, p0, Lcom/xiaomi/push/dk;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 984
    :cond_14
    invoke-virtual {p0}, Lcom/xiaomi/push/dk;->l()Z

    move-result v1

    if-eqz v1, :cond_15

    .line 985
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 986
    const-string v1, "createdTs:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 987
    iget-wide v1, p0, Lcom/xiaomi/push/dk;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 990
    :cond_15
    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 991
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
