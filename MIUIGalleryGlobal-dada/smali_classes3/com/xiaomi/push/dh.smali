.class public Lcom/xiaomi/push/dh;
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
        "Lcom/xiaomi/push/dh;",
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
.field public a:Lcom/xiaomi/push/cr;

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

.field public a:Z

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 30
    new-instance v0, Lcom/xiaomi/push/ed;

    const-string v1, "XmPushActionSendMessage"

    invoke-direct {v0, v1}, Lcom/xiaomi/push/ed;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/xiaomi/push/dh;->a:Lcom/xiaomi/push/ed;

    .line 32
    new-instance v0, Lcom/xiaomi/push/dv;

    const/4 v1, 0x1

    const-string v2, ""

    const/16 v3, 0xb

    invoke-direct {v0, v2, v3, v1}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/dh;->a:Lcom/xiaomi/push/dv;

    .line 33
    new-instance v0, Lcom/xiaomi/push/dv;

    const/16 v1, 0xc

    const/4 v4, 0x2

    invoke-direct {v0, v2, v1, v4}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/dh;->b:Lcom/xiaomi/push/dv;

    .line 34
    new-instance v0, Lcom/xiaomi/push/dv;

    const/4 v5, 0x3

    invoke-direct {v0, v2, v3, v5}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/dh;->c:Lcom/xiaomi/push/dv;

    .line 35
    new-instance v0, Lcom/xiaomi/push/dv;

    const/4 v5, 0x4

    invoke-direct {v0, v2, v3, v5}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/dh;->d:Lcom/xiaomi/push/dv;

    .line 36
    new-instance v0, Lcom/xiaomi/push/dv;

    const/4 v5, 0x5

    invoke-direct {v0, v2, v3, v5}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/dh;->e:Lcom/xiaomi/push/dv;

    .line 37
    new-instance v0, Lcom/xiaomi/push/dv;

    const/4 v5, 0x6

    invoke-direct {v0, v2, v3, v5}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/dh;->f:Lcom/xiaomi/push/dv;

    .line 38
    new-instance v0, Lcom/xiaomi/push/dv;

    const/4 v5, 0x7

    invoke-direct {v0, v2, v3, v5}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/dh;->g:Lcom/xiaomi/push/dv;

    .line 39
    new-instance v0, Lcom/xiaomi/push/dv;

    const/16 v5, 0x8

    invoke-direct {v0, v2, v1, v5}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/dh;->h:Lcom/xiaomi/push/dv;

    .line 40
    new-instance v0, Lcom/xiaomi/push/dv;

    const/16 v5, 0x9

    invoke-direct {v0, v2, v4, v5}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/dh;->i:Lcom/xiaomi/push/dv;

    .line 41
    new-instance v0, Lcom/xiaomi/push/dv;

    const/16 v4, 0xd

    const/16 v5, 0xa

    invoke-direct {v0, v2, v4, v5}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/dh;->j:Lcom/xiaomi/push/dv;

    .line 42
    new-instance v0, Lcom/xiaomi/push/dv;

    invoke-direct {v0, v2, v3, v3}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/dh;->k:Lcom/xiaomi/push/dv;

    .line 43
    new-instance v0, Lcom/xiaomi/push/dv;

    invoke-direct {v0, v2, v3, v1}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/dh;->l:Lcom/xiaomi/push/dv;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 61
    new-instance v0, Ljava/util/BitSet;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    iput-object v0, p0, Lcom/xiaomi/push/dh;->a:Ljava/util/BitSet;

    .line 64
    iput-boolean v1, p0, Lcom/xiaomi/push/dh;->a:Z

    return-void
.end method


# virtual methods
.method public a(Lcom/xiaomi/push/dh;)I
    .locals 2

    .line 580
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 581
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

    .line 587
    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/push/dh;->a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/dh;->a()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_1

    return v0

    .line 591
    :cond_1
    invoke-virtual {p0}, Lcom/xiaomi/push/dh;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 592
    iget-object v0, p0, Lcom/xiaomi/push/dh;->a:Ljava/lang/String;

    iget-object v1, p1, Lcom/xiaomi/push/dh;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xiaomi/push/dq;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_2

    return v0

    .line 597
    :cond_2
    invoke-virtual {p0}, Lcom/xiaomi/push/dh;->b()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/dh;->b()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_3

    return v0

    .line 601
    :cond_3
    invoke-virtual {p0}, Lcom/xiaomi/push/dh;->b()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 602
    iget-object v0, p0, Lcom/xiaomi/push/dh;->a:Lcom/xiaomi/push/cu;

    iget-object v1, p1, Lcom/xiaomi/push/dh;->a:Lcom/xiaomi/push/cu;

    invoke-static {v0, v1}, Lcom/xiaomi/push/dq;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    if-eqz v0, :cond_4

    return v0

    .line 607
    :cond_4
    invoke-virtual {p0}, Lcom/xiaomi/push/dh;->c()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/dh;->c()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_5

    return v0

    .line 611
    :cond_5
    invoke-virtual {p0}, Lcom/xiaomi/push/dh;->c()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 612
    iget-object v0, p0, Lcom/xiaomi/push/dh;->b:Ljava/lang/String;

    iget-object v1, p1, Lcom/xiaomi/push/dh;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xiaomi/push/dq;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_6

    return v0

    .line 617
    :cond_6
    invoke-virtual {p0}, Lcom/xiaomi/push/dh;->d()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/dh;->d()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_7

    return v0

    .line 621
    :cond_7
    invoke-virtual {p0}, Lcom/xiaomi/push/dh;->d()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 622
    iget-object v0, p0, Lcom/xiaomi/push/dh;->c:Ljava/lang/String;

    iget-object v1, p1, Lcom/xiaomi/push/dh;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xiaomi/push/dq;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_8

    return v0

    .line 627
    :cond_8
    invoke-virtual {p0}, Lcom/xiaomi/push/dh;->e()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/dh;->e()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_9

    return v0

    .line 631
    :cond_9
    invoke-virtual {p0}, Lcom/xiaomi/push/dh;->e()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 632
    iget-object v0, p0, Lcom/xiaomi/push/dh;->d:Ljava/lang/String;

    iget-object v1, p1, Lcom/xiaomi/push/dh;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xiaomi/push/dq;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_a

    return v0

    .line 637
    :cond_a
    invoke-virtual {p0}, Lcom/xiaomi/push/dh;->f()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/dh;->f()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_b

    return v0

    .line 641
    :cond_b
    invoke-virtual {p0}, Lcom/xiaomi/push/dh;->f()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 642
    iget-object v0, p0, Lcom/xiaomi/push/dh;->e:Ljava/lang/String;

    iget-object v1, p1, Lcom/xiaomi/push/dh;->e:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xiaomi/push/dq;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_c

    return v0

    .line 647
    :cond_c
    invoke-virtual {p0}, Lcom/xiaomi/push/dh;->g()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/dh;->g()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_d

    return v0

    .line 651
    :cond_d
    invoke-virtual {p0}, Lcom/xiaomi/push/dh;->g()Z

    move-result v0

    if-eqz v0, :cond_e

    .line 652
    iget-object v0, p0, Lcom/xiaomi/push/dh;->f:Ljava/lang/String;

    iget-object v1, p1, Lcom/xiaomi/push/dh;->f:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xiaomi/push/dq;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_e

    return v0

    .line 657
    :cond_e
    invoke-virtual {p0}, Lcom/xiaomi/push/dh;->h()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/dh;->h()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_f

    return v0

    .line 661
    :cond_f
    invoke-virtual {p0}, Lcom/xiaomi/push/dh;->h()Z

    move-result v0

    if-eqz v0, :cond_10

    .line 662
    iget-object v0, p0, Lcom/xiaomi/push/dh;->a:Lcom/xiaomi/push/cr;

    iget-object v1, p1, Lcom/xiaomi/push/dh;->a:Lcom/xiaomi/push/cr;

    invoke-static {v0, v1}, Lcom/xiaomi/push/dq;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    if-eqz v0, :cond_10

    return v0

    .line 667
    :cond_10
    invoke-virtual {p0}, Lcom/xiaomi/push/dh;->i()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/dh;->i()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_11

    return v0

    .line 671
    :cond_11
    invoke-virtual {p0}, Lcom/xiaomi/push/dh;->i()Z

    move-result v0

    if-eqz v0, :cond_12

    .line 672
    iget-boolean v0, p0, Lcom/xiaomi/push/dh;->a:Z

    iget-boolean v1, p1, Lcom/xiaomi/push/dh;->a:Z

    invoke-static {v0, v1}, Lcom/xiaomi/push/dq;->a(ZZ)I

    move-result v0

    if-eqz v0, :cond_12

    return v0

    .line 677
    :cond_12
    invoke-virtual {p0}, Lcom/xiaomi/push/dh;->j()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/dh;->j()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_13

    return v0

    .line 681
    :cond_13
    invoke-virtual {p0}, Lcom/xiaomi/push/dh;->j()Z

    move-result v0

    if-eqz v0, :cond_14

    .line 682
    iget-object v0, p0, Lcom/xiaomi/push/dh;->a:Ljava/util/Map;

    iget-object v1, p1, Lcom/xiaomi/push/dh;->a:Ljava/util/Map;

    invoke-static {v0, v1}, Lcom/xiaomi/push/dq;->a(Ljava/util/Map;Ljava/util/Map;)I

    move-result v0

    if-eqz v0, :cond_14

    return v0

    .line 687
    :cond_14
    invoke-virtual {p0}, Lcom/xiaomi/push/dh;->k()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/dh;->k()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_15

    return v0

    .line 691
    :cond_15
    invoke-virtual {p0}, Lcom/xiaomi/push/dh;->k()Z

    move-result v0

    if-eqz v0, :cond_16

    .line 692
    iget-object v0, p0, Lcom/xiaomi/push/dh;->g:Ljava/lang/String;

    iget-object v1, p1, Lcom/xiaomi/push/dh;->g:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xiaomi/push/dq;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_16

    return v0

    .line 697
    :cond_16
    invoke-virtual {p0}, Lcom/xiaomi/push/dh;->l()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/dh;->l()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_17

    return v0

    .line 701
    :cond_17
    invoke-virtual {p0}, Lcom/xiaomi/push/dh;->l()Z

    move-result v0

    if-eqz v0, :cond_18

    .line 702
    iget-object p0, p0, Lcom/xiaomi/push/dh;->h:Ljava/lang/String;

    iget-object p1, p1, Lcom/xiaomi/push/dh;->h:Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/xiaomi/push/dq;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    if-eqz p0, :cond_18

    return p0

    :cond_18
    const/4 p0, 0x0

    return p0
.end method

.method public a()Lcom/xiaomi/push/cr;
    .locals 0

    .line 321
    iget-object p0, p0, Lcom/xiaomi/push/dh;->a:Lcom/xiaomi/push/cr;

    return-object p0
.end method

.method public a()Ljava/lang/String;
    .locals 0

    .line 201
    iget-object p0, p0, Lcom/xiaomi/push/dh;->b:Ljava/lang/String;

    return-object p0
.end method

.method public a()V
    .locals 3

    .line 1046
    iget-object v0, p0, Lcom/xiaomi/push/dh;->b:Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 1049
    iget-object v0, p0, Lcom/xiaomi/push/dh;->c:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-void

    .line 1050
    :cond_0
    new-instance v0, Lcom/xiaomi/push/dz;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Required field \'appId\' was not present! Struct: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/xiaomi/push/dh;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/xiaomi/push/dz;-><init>(Ljava/lang/String;)V

    throw v0

    .line 1047
    :cond_1
    new-instance v0, Lcom/xiaomi/push/dz;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Required field \'id\' was not present! Struct: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/xiaomi/push/dh;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/xiaomi/push/dz;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public a(Lcom/xiaomi/push/dy;)V
    .locals 5

    .line 712
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()Lcom/xiaomi/push/ed;

    .line 715
    :goto_0
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()Lcom/xiaomi/push/dv;

    move-result-object v0

    .line 716
    iget-byte v1, v0, Lcom/xiaomi/push/dv;->a:B

    if-nez v1, :cond_0

    .line 824
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->f()V

    .line 827
    invoke-virtual {p0}, Lcom/xiaomi/push/dh;->a()V

    return-void

    .line 719
    :cond_0
    iget-short v0, v0, Lcom/xiaomi/push/dv;->a:S

    const/16 v2, 0xc

    const/4 v3, 0x2

    const/16 v4, 0xb

    packed-switch v0, :pswitch_data_0

    .line 820
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto/16 :goto_2

    :pswitch_0
    if-ne v1, v4, :cond_1

    .line 814
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/dh;->h:Ljava/lang/String;

    goto/16 :goto_2

    .line 816
    :cond_1
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto/16 :goto_2

    :pswitch_1
    if-ne v1, v4, :cond_2

    .line 807
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/dh;->g:Ljava/lang/String;

    goto/16 :goto_2

    .line 809
    :cond_2
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto/16 :goto_2

    :pswitch_2
    const/16 v0, 0xd

    if-ne v1, v0, :cond_4

    .line 789
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()Lcom/xiaomi/push/dx;

    move-result-object v0

    .line 790
    new-instance v1, Ljava/util/HashMap;

    iget v2, v0, Lcom/xiaomi/push/dx;->a:I

    mul-int/2addr v2, v3

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    iput-object v1, p0, Lcom/xiaomi/push/dh;->a:Ljava/util/Map;

    const/4 v1, 0x0

    .line 791
    :goto_1
    iget v2, v0, Lcom/xiaomi/push/dx;->a:I

    if-ge v1, v2, :cond_3

    .line 795
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()Ljava/lang/String;

    move-result-object v2

    .line 796
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()Ljava/lang/String;

    move-result-object v3

    .line 797
    iget-object v4, p0, Lcom/xiaomi/push/dh;->a:Ljava/util/Map;

    invoke-interface {v4, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 799
    :cond_3
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->h()V

    goto/16 :goto_2

    .line 802
    :cond_4
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto/16 :goto_2

    :pswitch_3
    if-ne v1, v3, :cond_5

    .line 780
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()Z

    move-result v0

    iput-boolean v0, p0, Lcom/xiaomi/push/dh;->a:Z

    const/4 v0, 0x1

    .line 781
    invoke-virtual {p0, v0}, Lcom/xiaomi/push/dh;->a(Z)V

    goto/16 :goto_2

    .line 783
    :cond_5
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto/16 :goto_2

    :pswitch_4
    if-ne v1, v2, :cond_6

    .line 772
    new-instance v0, Lcom/xiaomi/push/cr;

    invoke-direct {v0}, Lcom/xiaomi/push/cr;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/push/dh;->a:Lcom/xiaomi/push/cr;

    .line 773
    invoke-virtual {v0, p1}, Lcom/xiaomi/push/cr;->a(Lcom/xiaomi/push/dy;)V

    goto/16 :goto_2

    .line 775
    :cond_6
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto/16 :goto_2

    :pswitch_5
    if-ne v1, v4, :cond_7

    .line 765
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/dh;->f:Ljava/lang/String;

    goto :goto_2

    .line 767
    :cond_7
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto :goto_2

    :pswitch_6
    if-ne v1, v4, :cond_8

    .line 758
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/dh;->e:Ljava/lang/String;

    goto :goto_2

    .line 760
    :cond_8
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto :goto_2

    :pswitch_7
    if-ne v1, v4, :cond_9

    .line 751
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/dh;->d:Ljava/lang/String;

    goto :goto_2

    .line 753
    :cond_9
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto :goto_2

    :pswitch_8
    if-ne v1, v4, :cond_a

    .line 744
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/dh;->c:Ljava/lang/String;

    goto :goto_2

    .line 746
    :cond_a
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto :goto_2

    :pswitch_9
    if-ne v1, v4, :cond_b

    .line 737
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/dh;->b:Ljava/lang/String;

    goto :goto_2

    .line 739
    :cond_b
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto :goto_2

    :pswitch_a
    if-ne v1, v2, :cond_c

    .line 729
    new-instance v0, Lcom/xiaomi/push/cu;

    invoke-direct {v0}, Lcom/xiaomi/push/cu;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/push/dh;->a:Lcom/xiaomi/push/cu;

    .line 730
    invoke-virtual {v0, p1}, Lcom/xiaomi/push/cu;->a(Lcom/xiaomi/push/dy;)V

    goto :goto_2

    .line 732
    :cond_c
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto :goto_2

    :pswitch_b
    if-ne v1, v4, :cond_d

    .line 722
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/dh;->a:Ljava/lang/String;

    goto :goto_2

    .line 724
    :cond_d
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    .line 822
    :goto_2
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->g()V

    goto/16 :goto_0

    nop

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

    .line 364
    iget-object p0, p0, Lcom/xiaomi/push/dh;->a:Ljava/util/BitSet;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Ljava/util/BitSet;->set(IZ)V

    return-void
.end method

.method public a()Z
    .locals 0

    .line 167
    iget-object p0, p0, Lcom/xiaomi/push/dh;->a:Ljava/lang/String;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public a(Lcom/xiaomi/push/dh;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 463
    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/push/dh;->a()Z

    move-result v1

    .line 464
    invoke-virtual {p1}, Lcom/xiaomi/push/dh;->a()Z

    move-result v2

    if-nez v1, :cond_1

    if-eqz v2, :cond_3

    :cond_1
    if-eqz v1, :cond_25

    if-nez v2, :cond_2

    goto/16 :goto_0

    .line 468
    :cond_2
    iget-object v1, p0, Lcom/xiaomi/push/dh;->a:Ljava/lang/String;

    iget-object v2, p1, Lcom/xiaomi/push/dh;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v0

    .line 472
    :cond_3
    invoke-virtual {p0}, Lcom/xiaomi/push/dh;->b()Z

    move-result v1

    .line 473
    invoke-virtual {p1}, Lcom/xiaomi/push/dh;->b()Z

    move-result v2

    if-nez v1, :cond_4

    if-eqz v2, :cond_6

    :cond_4
    if-eqz v1, :cond_25

    if-nez v2, :cond_5

    goto/16 :goto_0

    .line 477
    :cond_5
    iget-object v1, p0, Lcom/xiaomi/push/dh;->a:Lcom/xiaomi/push/cu;

    iget-object v2, p1, Lcom/xiaomi/push/dh;->a:Lcom/xiaomi/push/cu;

    invoke-virtual {v1, v2}, Lcom/xiaomi/push/cu;->a(Lcom/xiaomi/push/cu;)Z

    move-result v1

    if-nez v1, :cond_6

    return v0

    .line 481
    :cond_6
    invoke-virtual {p0}, Lcom/xiaomi/push/dh;->c()Z

    move-result v1

    .line 482
    invoke-virtual {p1}, Lcom/xiaomi/push/dh;->c()Z

    move-result v2

    if-nez v1, :cond_7

    if-eqz v2, :cond_9

    :cond_7
    if-eqz v1, :cond_25

    if-nez v2, :cond_8

    goto/16 :goto_0

    .line 486
    :cond_8
    iget-object v1, p0, Lcom/xiaomi/push/dh;->b:Ljava/lang/String;

    iget-object v2, p1, Lcom/xiaomi/push/dh;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v0

    .line 490
    :cond_9
    invoke-virtual {p0}, Lcom/xiaomi/push/dh;->d()Z

    move-result v1

    .line 491
    invoke-virtual {p1}, Lcom/xiaomi/push/dh;->d()Z

    move-result v2

    if-nez v1, :cond_a

    if-eqz v2, :cond_c

    :cond_a
    if-eqz v1, :cond_25

    if-nez v2, :cond_b

    goto/16 :goto_0

    .line 495
    :cond_b
    iget-object v1, p0, Lcom/xiaomi/push/dh;->c:Ljava/lang/String;

    iget-object v2, p1, Lcom/xiaomi/push/dh;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v0

    .line 499
    :cond_c
    invoke-virtual {p0}, Lcom/xiaomi/push/dh;->e()Z

    move-result v1

    .line 500
    invoke-virtual {p1}, Lcom/xiaomi/push/dh;->e()Z

    move-result v2

    if-nez v1, :cond_d

    if-eqz v2, :cond_f

    :cond_d
    if-eqz v1, :cond_25

    if-nez v2, :cond_e

    goto/16 :goto_0

    .line 504
    :cond_e
    iget-object v1, p0, Lcom/xiaomi/push/dh;->d:Ljava/lang/String;

    iget-object v2, p1, Lcom/xiaomi/push/dh;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v0

    .line 508
    :cond_f
    invoke-virtual {p0}, Lcom/xiaomi/push/dh;->f()Z

    move-result v1

    .line 509
    invoke-virtual {p1}, Lcom/xiaomi/push/dh;->f()Z

    move-result v2

    if-nez v1, :cond_10

    if-eqz v2, :cond_12

    :cond_10
    if-eqz v1, :cond_25

    if-nez v2, :cond_11

    goto/16 :goto_0

    .line 513
    :cond_11
    iget-object v1, p0, Lcom/xiaomi/push/dh;->e:Ljava/lang/String;

    iget-object v2, p1, Lcom/xiaomi/push/dh;->e:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v0

    .line 517
    :cond_12
    invoke-virtual {p0}, Lcom/xiaomi/push/dh;->g()Z

    move-result v1

    .line 518
    invoke-virtual {p1}, Lcom/xiaomi/push/dh;->g()Z

    move-result v2

    if-nez v1, :cond_13

    if-eqz v2, :cond_15

    :cond_13
    if-eqz v1, :cond_25

    if-nez v2, :cond_14

    goto/16 :goto_0

    .line 522
    :cond_14
    iget-object v1, p0, Lcom/xiaomi/push/dh;->f:Ljava/lang/String;

    iget-object v2, p1, Lcom/xiaomi/push/dh;->f:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v0

    .line 526
    :cond_15
    invoke-virtual {p0}, Lcom/xiaomi/push/dh;->h()Z

    move-result v1

    .line 527
    invoke-virtual {p1}, Lcom/xiaomi/push/dh;->h()Z

    move-result v2

    if-nez v1, :cond_16

    if-eqz v2, :cond_18

    :cond_16
    if-eqz v1, :cond_25

    if-nez v2, :cond_17

    goto/16 :goto_0

    .line 531
    :cond_17
    iget-object v1, p0, Lcom/xiaomi/push/dh;->a:Lcom/xiaomi/push/cr;

    iget-object v2, p1, Lcom/xiaomi/push/dh;->a:Lcom/xiaomi/push/cr;

    invoke-virtual {v1, v2}, Lcom/xiaomi/push/cr;->a(Lcom/xiaomi/push/cr;)Z

    move-result v1

    if-nez v1, :cond_18

    return v0

    .line 535
    :cond_18
    invoke-virtual {p0}, Lcom/xiaomi/push/dh;->i()Z

    move-result v1

    .line 536
    invoke-virtual {p1}, Lcom/xiaomi/push/dh;->i()Z

    move-result v2

    if-nez v1, :cond_19

    if-eqz v2, :cond_1b

    :cond_19
    if-eqz v1, :cond_25

    if-nez v2, :cond_1a

    goto :goto_0

    .line 540
    :cond_1a
    iget-boolean v1, p0, Lcom/xiaomi/push/dh;->a:Z

    iget-boolean v2, p1, Lcom/xiaomi/push/dh;->a:Z

    if-eq v1, v2, :cond_1b

    return v0

    .line 544
    :cond_1b
    invoke-virtual {p0}, Lcom/xiaomi/push/dh;->j()Z

    move-result v1

    .line 545
    invoke-virtual {p1}, Lcom/xiaomi/push/dh;->j()Z

    move-result v2

    if-nez v1, :cond_1c

    if-eqz v2, :cond_1e

    :cond_1c
    if-eqz v1, :cond_25

    if-nez v2, :cond_1d

    goto :goto_0

    .line 549
    :cond_1d
    iget-object v1, p0, Lcom/xiaomi/push/dh;->a:Ljava/util/Map;

    iget-object v2, p1, Lcom/xiaomi/push/dh;->a:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    return v0

    .line 553
    :cond_1e
    invoke-virtual {p0}, Lcom/xiaomi/push/dh;->k()Z

    move-result v1

    .line 554
    invoke-virtual {p1}, Lcom/xiaomi/push/dh;->k()Z

    move-result v2

    if-nez v1, :cond_1f

    if-eqz v2, :cond_21

    :cond_1f
    if-eqz v1, :cond_25

    if-nez v2, :cond_20

    goto :goto_0

    .line 558
    :cond_20
    iget-object v1, p0, Lcom/xiaomi/push/dh;->g:Ljava/lang/String;

    iget-object v2, p1, Lcom/xiaomi/push/dh;->g:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    return v0

    .line 562
    :cond_21
    invoke-virtual {p0}, Lcom/xiaomi/push/dh;->l()Z

    move-result v1

    .line 563
    invoke-virtual {p1}, Lcom/xiaomi/push/dh;->l()Z

    move-result v2

    if-nez v1, :cond_22

    if-eqz v2, :cond_24

    :cond_22
    if-eqz v1, :cond_25

    if-nez v2, :cond_23

    goto :goto_0

    .line 567
    :cond_23
    iget-object p0, p0, Lcom/xiaomi/push/dh;->h:Ljava/lang/String;

    iget-object p1, p1, Lcom/xiaomi/push/dh;->h:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_24

    return v0

    :cond_24
    const/4 p0, 0x1

    return p0

    :cond_25
    :goto_0
    return v0
.end method

.method public b()Ljava/lang/String;
    .locals 0

    .line 225
    iget-object p0, p0, Lcom/xiaomi/push/dh;->c:Ljava/lang/String;

    return-object p0
.end method

.method public b(Lcom/xiaomi/push/dy;)V
    .locals 3

    .line 831
    invoke-virtual {p0}, Lcom/xiaomi/push/dh;->a()V

    .line 833
    sget-object v0, Lcom/xiaomi/push/dh;->a:Lcom/xiaomi/push/ed;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/ed;)V

    .line 834
    iget-object v0, p0, Lcom/xiaomi/push/dh;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 835
    invoke-virtual {p0}, Lcom/xiaomi/push/dh;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 836
    sget-object v0, Lcom/xiaomi/push/dh;->a:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 837
    iget-object v0, p0, Lcom/xiaomi/push/dh;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Ljava/lang/String;)V

    .line 838
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 841
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/push/dh;->a:Lcom/xiaomi/push/cu;

    if-eqz v0, :cond_1

    .line 842
    invoke-virtual {p0}, Lcom/xiaomi/push/dh;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 843
    sget-object v0, Lcom/xiaomi/push/dh;->b:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 844
    iget-object v0, p0, Lcom/xiaomi/push/dh;->a:Lcom/xiaomi/push/cu;

    invoke-virtual {v0, p1}, Lcom/xiaomi/push/cu;->b(Lcom/xiaomi/push/dy;)V

    .line 845
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 848
    :cond_1
    iget-object v0, p0, Lcom/xiaomi/push/dh;->b:Ljava/lang/String;

    if-eqz v0, :cond_2

    .line 849
    sget-object v0, Lcom/xiaomi/push/dh;->c:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 850
    iget-object v0, p0, Lcom/xiaomi/push/dh;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Ljava/lang/String;)V

    .line 851
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 853
    :cond_2
    iget-object v0, p0, Lcom/xiaomi/push/dh;->c:Ljava/lang/String;

    if-eqz v0, :cond_3

    .line 854
    sget-object v0, Lcom/xiaomi/push/dh;->d:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 855
    iget-object v0, p0, Lcom/xiaomi/push/dh;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Ljava/lang/String;)V

    .line 856
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 858
    :cond_3
    iget-object v0, p0, Lcom/xiaomi/push/dh;->d:Ljava/lang/String;

    if-eqz v0, :cond_4

    .line 859
    invoke-virtual {p0}, Lcom/xiaomi/push/dh;->e()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 860
    sget-object v0, Lcom/xiaomi/push/dh;->e:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 861
    iget-object v0, p0, Lcom/xiaomi/push/dh;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Ljava/lang/String;)V

    .line 862
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 865
    :cond_4
    iget-object v0, p0, Lcom/xiaomi/push/dh;->e:Ljava/lang/String;

    if-eqz v0, :cond_5

    .line 866
    invoke-virtual {p0}, Lcom/xiaomi/push/dh;->f()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 867
    sget-object v0, Lcom/xiaomi/push/dh;->f:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 868
    iget-object v0, p0, Lcom/xiaomi/push/dh;->e:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Ljava/lang/String;)V

    .line 869
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 872
    :cond_5
    iget-object v0, p0, Lcom/xiaomi/push/dh;->f:Ljava/lang/String;

    if-eqz v0, :cond_6

    .line 873
    invoke-virtual {p0}, Lcom/xiaomi/push/dh;->g()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 874
    sget-object v0, Lcom/xiaomi/push/dh;->g:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 875
    iget-object v0, p0, Lcom/xiaomi/push/dh;->f:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Ljava/lang/String;)V

    .line 876
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 879
    :cond_6
    iget-object v0, p0, Lcom/xiaomi/push/dh;->a:Lcom/xiaomi/push/cr;

    if-eqz v0, :cond_7

    .line 880
    invoke-virtual {p0}, Lcom/xiaomi/push/dh;->h()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 881
    sget-object v0, Lcom/xiaomi/push/dh;->h:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 882
    iget-object v0, p0, Lcom/xiaomi/push/dh;->a:Lcom/xiaomi/push/cr;

    invoke-virtual {v0, p1}, Lcom/xiaomi/push/cr;->b(Lcom/xiaomi/push/dy;)V

    .line 883
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 886
    :cond_7
    invoke-virtual {p0}, Lcom/xiaomi/push/dh;->i()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 887
    sget-object v0, Lcom/xiaomi/push/dh;->i:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 888
    iget-boolean v0, p0, Lcom/xiaomi/push/dh;->a:Z

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Z)V

    .line 889
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 891
    :cond_8
    iget-object v0, p0, Lcom/xiaomi/push/dh;->a:Ljava/util/Map;

    if-eqz v0, :cond_a

    .line 892
    invoke-virtual {p0}, Lcom/xiaomi/push/dh;->j()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 893
    sget-object v0, Lcom/xiaomi/push/dh;->j:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 895
    new-instance v0, Lcom/xiaomi/push/dx;

    iget-object v1, p0, Lcom/xiaomi/push/dh;->a:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    const/16 v2, 0xb

    invoke-direct {v0, v2, v2, v1}, Lcom/xiaomi/push/dx;-><init>(BBI)V

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dx;)V

    .line 896
    iget-object v0, p0, Lcom/xiaomi/push/dh;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 898
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1, v2}, Lcom/xiaomi/push/dy;->a(Ljava/lang/String;)V

    .line 899
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, Lcom/xiaomi/push/dy;->a(Ljava/lang/String;)V

    goto :goto_0

    .line 901
    :cond_9
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->d()V

    .line 903
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 906
    :cond_a
    iget-object v0, p0, Lcom/xiaomi/push/dh;->g:Ljava/lang/String;

    if-eqz v0, :cond_b

    .line 907
    invoke-virtual {p0}, Lcom/xiaomi/push/dh;->k()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 908
    sget-object v0, Lcom/xiaomi/push/dh;->k:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 909
    iget-object v0, p0, Lcom/xiaomi/push/dh;->g:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Ljava/lang/String;)V

    .line 910
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 913
    :cond_b
    iget-object v0, p0, Lcom/xiaomi/push/dh;->h:Ljava/lang/String;

    if-eqz v0, :cond_c

    .line 914
    invoke-virtual {p0}, Lcom/xiaomi/push/dh;->l()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 915
    sget-object v0, Lcom/xiaomi/push/dh;->l:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 916
    iget-object p0, p0, Lcom/xiaomi/push/dh;->h:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lcom/xiaomi/push/dy;->a(Ljava/lang/String;)V

    .line 917
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 920
    :cond_c
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->c()V

    .line 921
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()V

    return-void
.end method

.method public b()Z
    .locals 0

    .line 191
    iget-object p0, p0, Lcom/xiaomi/push/dh;->a:Lcom/xiaomi/push/cu;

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

    .line 273
    iget-object p0, p0, Lcom/xiaomi/push/dh;->e:Ljava/lang/String;

    return-object p0
.end method

.method public c()Z
    .locals 0

    .line 215
    iget-object p0, p0, Lcom/xiaomi/push/dh;->b:Ljava/lang/String;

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
    check-cast p1, Lcom/xiaomi/push/dh;

    invoke-virtual {p0, p1}, Lcom/xiaomi/push/dh;->a(Lcom/xiaomi/push/dh;)I

    move-result p0

    return p0
.end method

.method public d()Ljava/lang/String;
    .locals 0

    .line 297
    iget-object p0, p0, Lcom/xiaomi/push/dh;->f:Ljava/lang/String;

    return-object p0
.end method

.method public d()Z
    .locals 0

    .line 239
    iget-object p0, p0, Lcom/xiaomi/push/dh;->c:Ljava/lang/String;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public e()Ljava/lang/String;
    .locals 0

    .line 403
    iget-object p0, p0, Lcom/xiaomi/push/dh;->g:Ljava/lang/String;

    return-object p0
.end method

.method public e()Z
    .locals 0

    .line 263
    iget-object p0, p0, Lcom/xiaomi/push/dh;->d:Ljava/lang/String;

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

    .line 454
    :cond_0
    instance-of v1, p1, Lcom/xiaomi/push/dh;

    if-eqz v1, :cond_1

    .line 455
    check-cast p1, Lcom/xiaomi/push/dh;

    invoke-virtual {p0, p1}, Lcom/xiaomi/push/dh;->a(Lcom/xiaomi/push/dh;)Z

    move-result p0

    return p0

    :cond_1
    return v0
.end method

.method public f()Ljava/lang/String;
    .locals 0

    .line 427
    iget-object p0, p0, Lcom/xiaomi/push/dh;->h:Ljava/lang/String;

    return-object p0
.end method

.method public f()Z
    .locals 0

    .line 287
    iget-object p0, p0, Lcom/xiaomi/push/dh;->e:Ljava/lang/String;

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

    .line 311
    iget-object p0, p0, Lcom/xiaomi/push/dh;->f:Ljava/lang/String;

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

    .line 335
    iget-object p0, p0, Lcom/xiaomi/push/dh;->a:Lcom/xiaomi/push/cr;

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
    .locals 1

    .line 360
    iget-object p0, p0, Lcom/xiaomi/push/dh;->a:Ljava/util/BitSet;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/BitSet;->get(I)Z

    move-result p0

    return p0
.end method

.method public j()Z
    .locals 0

    .line 393
    iget-object p0, p0, Lcom/xiaomi/push/dh;->a:Ljava/util/Map;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public k()Z
    .locals 0

    .line 417
    iget-object p0, p0, Lcom/xiaomi/push/dh;->g:Ljava/lang/String;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public l()Z
    .locals 0

    .line 441
    iget-object p0, p0, Lcom/xiaomi/push/dh;->h:Ljava/lang/String;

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

    .line 926
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "XmPushActionSendMessage("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 929
    invoke-virtual {p0}, Lcom/xiaomi/push/dh;->a()Z

    move-result v1

    const/4 v2, 0x0

    const-string v3, "null"

    if-eqz v1, :cond_1

    .line 930
    const-string v1, "debug:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 931
    iget-object v1, p0, Lcom/xiaomi/push/dh;->a:Ljava/lang/String;

    if-nez v1, :cond_0

    .line 932
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 934
    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    move v1, v2

    goto :goto_1

    :cond_1
    const/4 v1, 0x1

    .line 938
    :goto_1
    invoke-virtual {p0}, Lcom/xiaomi/push/dh;->b()Z

    move-result v4

    const-string v5, ", "

    if-eqz v4, :cond_4

    if-nez v1, :cond_2

    .line 939
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 940
    :cond_2
    const-string/jumbo v1, "target:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 941
    iget-object v1, p0, Lcom/xiaomi/push/dh;->a:Lcom/xiaomi/push/cu;

    if-nez v1, :cond_3

    .line 942
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    .line 944
    :cond_3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_4
    move v2, v1

    :goto_2
    if-nez v2, :cond_5

    .line 948
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 949
    :cond_5
    const-string v1, "id:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 950
    iget-object v1, p0, Lcom/xiaomi/push/dh;->b:Ljava/lang/String;

    if-nez v1, :cond_6

    .line 951
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    .line 953
    :cond_6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 956
    :goto_3
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 957
    const-string v1, "appId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 958
    iget-object v1, p0, Lcom/xiaomi/push/dh;->c:Ljava/lang/String;

    if-nez v1, :cond_7

    .line 959
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4

    .line 961
    :cond_7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 964
    :goto_4
    invoke-virtual {p0}, Lcom/xiaomi/push/dh;->e()Z

    move-result v1

    if-eqz v1, :cond_9

    .line 965
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 966
    const-string v1, "packageName:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 967
    iget-object v1, p0, Lcom/xiaomi/push/dh;->d:Ljava/lang/String;

    if-nez v1, :cond_8

    .line 968
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_5

    .line 970
    :cond_8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 974
    :cond_9
    :goto_5
    invoke-virtual {p0}, Lcom/xiaomi/push/dh;->f()Z

    move-result v1

    if-eqz v1, :cond_b

    .line 975
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 976
    const-string/jumbo v1, "topic:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 977
    iget-object v1, p0, Lcom/xiaomi/push/dh;->e:Ljava/lang/String;

    if-nez v1, :cond_a

    .line 978
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_6

    .line 980
    :cond_a
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 984
    :cond_b
    :goto_6
    invoke-virtual {p0}, Lcom/xiaomi/push/dh;->g()Z

    move-result v1

    if-eqz v1, :cond_d

    .line 985
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 986
    const-string v1, "aliasName:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 987
    iget-object v1, p0, Lcom/xiaomi/push/dh;->f:Ljava/lang/String;

    if-nez v1, :cond_c

    .line 988
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_7

    .line 990
    :cond_c
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 994
    :cond_d
    :goto_7
    invoke-virtual {p0}, Lcom/xiaomi/push/dh;->h()Z

    move-result v1

    if-eqz v1, :cond_f

    .line 995
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 996
    const-string v1, "message:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 997
    iget-object v1, p0, Lcom/xiaomi/push/dh;->a:Lcom/xiaomi/push/cr;

    if-nez v1, :cond_e

    .line 998
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_8

    .line 1000
    :cond_e
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1004
    :cond_f
    :goto_8
    invoke-virtual {p0}, Lcom/xiaomi/push/dh;->i()Z

    move-result v1

    if-eqz v1, :cond_10

    .line 1005
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1006
    const-string v1, "needAck:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1007
    iget-boolean v1, p0, Lcom/xiaomi/push/dh;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1010
    :cond_10
    invoke-virtual {p0}, Lcom/xiaomi/push/dh;->j()Z

    move-result v1

    if-eqz v1, :cond_12

    .line 1011
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1012
    const-string v1, "params:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1013
    iget-object v1, p0, Lcom/xiaomi/push/dh;->a:Ljava/util/Map;

    if-nez v1, :cond_11

    .line 1014
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_9

    .line 1016
    :cond_11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1020
    :cond_12
    :goto_9
    invoke-virtual {p0}, Lcom/xiaomi/push/dh;->k()Z

    move-result v1

    if-eqz v1, :cond_14

    .line 1021
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1022
    const-string v1, "category:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1023
    iget-object v1, p0, Lcom/xiaomi/push/dh;->g:Ljava/lang/String;

    if-nez v1, :cond_13

    .line 1024
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_a

    .line 1026
    :cond_13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1030
    :cond_14
    :goto_a
    invoke-virtual {p0}, Lcom/xiaomi/push/dh;->l()Z

    move-result v1

    if-eqz v1, :cond_16

    .line 1031
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1032
    const-string/jumbo v1, "userAccount:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1033
    iget-object p0, p0, Lcom/xiaomi/push/dh;->h:Ljava/lang/String;

    if-nez p0, :cond_15

    .line 1034
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_b

    .line 1036
    :cond_15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1040
    :cond_16
    :goto_b
    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1041
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
