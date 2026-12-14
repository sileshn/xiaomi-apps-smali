.class public Lcom/xiaomi/push/dd;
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
        "Lcom/xiaomi/push/dd;",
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

.field public static final m:Lcom/xiaomi/push/dv;

.field public static final n:Lcom/xiaomi/push/dv;

.field public static final o:Lcom/xiaomi/push/dv;


# instance fields
.field public a:J

.field public a:Lcom/xiaomi/push/cu;

.field public a:Ljava/lang/String;

.field public a:Ljava/nio/ByteBuffer;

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

.field public b:Z

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 30
    new-instance v0, Lcom/xiaomi/push/ed;

    const-string v1, "XmPushActionNotification"

    invoke-direct {v0, v1}, Lcom/xiaomi/push/ed;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/xiaomi/push/dd;->a:Lcom/xiaomi/push/ed;

    .line 32
    new-instance v0, Lcom/xiaomi/push/dv;

    const/4 v1, 0x1

    const-string v2, ""

    const/16 v3, 0xb

    invoke-direct {v0, v2, v3, v1}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/dd;->a:Lcom/xiaomi/push/dv;

    .line 33
    new-instance v0, Lcom/xiaomi/push/dv;

    const/16 v1, 0xc

    const/4 v4, 0x2

    invoke-direct {v0, v2, v1, v4}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/dd;->b:Lcom/xiaomi/push/dv;

    .line 34
    new-instance v0, Lcom/xiaomi/push/dv;

    const/4 v5, 0x3

    invoke-direct {v0, v2, v3, v5}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/dd;->c:Lcom/xiaomi/push/dv;

    .line 35
    new-instance v0, Lcom/xiaomi/push/dv;

    const/4 v5, 0x4

    invoke-direct {v0, v2, v3, v5}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/dd;->d:Lcom/xiaomi/push/dv;

    .line 36
    new-instance v0, Lcom/xiaomi/push/dv;

    const/4 v5, 0x5

    invoke-direct {v0, v2, v3, v5}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/dd;->e:Lcom/xiaomi/push/dv;

    .line 37
    new-instance v0, Lcom/xiaomi/push/dv;

    const/4 v5, 0x6

    invoke-direct {v0, v2, v4, v5}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/dd;->f:Lcom/xiaomi/push/dv;

    .line 38
    new-instance v0, Lcom/xiaomi/push/dv;

    const/4 v5, 0x7

    invoke-direct {v0, v2, v3, v5}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/dd;->g:Lcom/xiaomi/push/dv;

    .line 39
    new-instance v0, Lcom/xiaomi/push/dv;

    const/16 v5, 0x8

    const/16 v6, 0xd

    invoke-direct {v0, v2, v6, v5}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/dd;->h:Lcom/xiaomi/push/dv;

    .line 40
    new-instance v0, Lcom/xiaomi/push/dv;

    const/16 v5, 0x9

    invoke-direct {v0, v2, v3, v5}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/dd;->i:Lcom/xiaomi/push/dv;

    .line 41
    new-instance v0, Lcom/xiaomi/push/dv;

    const/16 v5, 0xa

    invoke-direct {v0, v2, v3, v5}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/dd;->j:Lcom/xiaomi/push/dv;

    .line 42
    new-instance v0, Lcom/xiaomi/push/dv;

    invoke-direct {v0, v2, v3, v1}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/dd;->k:Lcom/xiaomi/push/dv;

    .line 43
    new-instance v0, Lcom/xiaomi/push/dv;

    invoke-direct {v0, v2, v3, v6}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/dd;->l:Lcom/xiaomi/push/dv;

    .line 44
    new-instance v0, Lcom/xiaomi/push/dv;

    const/16 v1, 0xe

    invoke-direct {v0, v2, v3, v1}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/dd;->m:Lcom/xiaomi/push/dv;

    .line 45
    new-instance v0, Lcom/xiaomi/push/dv;

    const/16 v1, 0xf

    invoke-direct {v0, v2, v5, v1}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/dd;->n:Lcom/xiaomi/push/dv;

    .line 46
    new-instance v0, Lcom/xiaomi/push/dv;

    const/16 v1, 0x14

    invoke-direct {v0, v2, v4, v1}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/dd;->o:Lcom/xiaomi/push/dv;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 69
    new-instance v0, Ljava/util/BitSet;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    iput-object v0, p0, Lcom/xiaomi/push/dd;->a:Ljava/util/BitSet;

    const/4 v0, 0x1

    .line 72
    iput-boolean v0, p0, Lcom/xiaomi/push/dd;->a:Z

    const/4 v0, 0x0

    .line 74
    iput-boolean v0, p0, Lcom/xiaomi/push/dd;->b:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    .line 82
    invoke-direct {p0}, Lcom/xiaomi/push/dd;-><init>()V

    .line 83
    iput-object p1, p0, Lcom/xiaomi/push/dd;->b:Ljava/lang/String;

    .line 84
    iput-boolean p2, p0, Lcom/xiaomi/push/dd;->a:Z

    const/4 p1, 0x1

    .line 85
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/dd;->a(Z)V

    return-void
.end method


# virtual methods
.method public a(Lcom/xiaomi/push/dd;)I
    .locals 4

    .line 709
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 710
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

    .line 716
    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/push/dd;->a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/dd;->a()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_1

    return v0

    .line 720
    :cond_1
    invoke-virtual {p0}, Lcom/xiaomi/push/dd;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 721
    iget-object v0, p0, Lcom/xiaomi/push/dd;->a:Ljava/lang/String;

    iget-object v1, p1, Lcom/xiaomi/push/dd;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xiaomi/push/dq;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_2

    return v0

    .line 726
    :cond_2
    invoke-virtual {p0}, Lcom/xiaomi/push/dd;->b()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/dd;->b()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_3

    return v0

    .line 730
    :cond_3
    invoke-virtual {p0}, Lcom/xiaomi/push/dd;->b()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 731
    iget-object v0, p0, Lcom/xiaomi/push/dd;->a:Lcom/xiaomi/push/cu;

    iget-object v1, p1, Lcom/xiaomi/push/dd;->a:Lcom/xiaomi/push/cu;

    invoke-static {v0, v1}, Lcom/xiaomi/push/dq;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    if-eqz v0, :cond_4

    return v0

    .line 736
    :cond_4
    invoke-virtual {p0}, Lcom/xiaomi/push/dd;->c()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/dd;->c()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_5

    return v0

    .line 740
    :cond_5
    invoke-virtual {p0}, Lcom/xiaomi/push/dd;->c()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 741
    iget-object v0, p0, Lcom/xiaomi/push/dd;->b:Ljava/lang/String;

    iget-object v1, p1, Lcom/xiaomi/push/dd;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xiaomi/push/dq;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_6

    return v0

    .line 746
    :cond_6
    invoke-virtual {p0}, Lcom/xiaomi/push/dd;->d()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/dd;->d()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_7

    return v0

    .line 750
    :cond_7
    invoke-virtual {p0}, Lcom/xiaomi/push/dd;->d()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 751
    iget-object v0, p0, Lcom/xiaomi/push/dd;->c:Ljava/lang/String;

    iget-object v1, p1, Lcom/xiaomi/push/dd;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xiaomi/push/dq;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_8

    return v0

    .line 756
    :cond_8
    invoke-virtual {p0}, Lcom/xiaomi/push/dd;->e()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/dd;->e()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_9

    return v0

    .line 760
    :cond_9
    invoke-virtual {p0}, Lcom/xiaomi/push/dd;->e()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 761
    iget-object v0, p0, Lcom/xiaomi/push/dd;->d:Ljava/lang/String;

    iget-object v1, p1, Lcom/xiaomi/push/dd;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xiaomi/push/dq;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_a

    return v0

    .line 766
    :cond_a
    invoke-virtual {p0}, Lcom/xiaomi/push/dd;->f()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/dd;->f()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_b

    return v0

    .line 770
    :cond_b
    invoke-virtual {p0}, Lcom/xiaomi/push/dd;->f()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 771
    iget-boolean v0, p0, Lcom/xiaomi/push/dd;->a:Z

    iget-boolean v1, p1, Lcom/xiaomi/push/dd;->a:Z

    invoke-static {v0, v1}, Lcom/xiaomi/push/dq;->a(ZZ)I

    move-result v0

    if-eqz v0, :cond_c

    return v0

    .line 776
    :cond_c
    invoke-virtual {p0}, Lcom/xiaomi/push/dd;->g()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/dd;->g()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_d

    return v0

    .line 780
    :cond_d
    invoke-virtual {p0}, Lcom/xiaomi/push/dd;->g()Z

    move-result v0

    if-eqz v0, :cond_e

    .line 781
    iget-object v0, p0, Lcom/xiaomi/push/dd;->e:Ljava/lang/String;

    iget-object v1, p1, Lcom/xiaomi/push/dd;->e:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xiaomi/push/dq;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_e

    return v0

    .line 786
    :cond_e
    invoke-virtual {p0}, Lcom/xiaomi/push/dd;->h()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/dd;->h()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_f

    return v0

    .line 790
    :cond_f
    invoke-virtual {p0}, Lcom/xiaomi/push/dd;->h()Z

    move-result v0

    if-eqz v0, :cond_10

    .line 791
    iget-object v0, p0, Lcom/xiaomi/push/dd;->a:Ljava/util/Map;

    iget-object v1, p1, Lcom/xiaomi/push/dd;->a:Ljava/util/Map;

    invoke-static {v0, v1}, Lcom/xiaomi/push/dq;->a(Ljava/util/Map;Ljava/util/Map;)I

    move-result v0

    if-eqz v0, :cond_10

    return v0

    .line 796
    :cond_10
    invoke-virtual {p0}, Lcom/xiaomi/push/dd;->i()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/dd;->i()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_11

    return v0

    .line 800
    :cond_11
    invoke-virtual {p0}, Lcom/xiaomi/push/dd;->i()Z

    move-result v0

    if-eqz v0, :cond_12

    .line 801
    iget-object v0, p0, Lcom/xiaomi/push/dd;->f:Ljava/lang/String;

    iget-object v1, p1, Lcom/xiaomi/push/dd;->f:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xiaomi/push/dq;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_12

    return v0

    .line 806
    :cond_12
    invoke-virtual {p0}, Lcom/xiaomi/push/dd;->j()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/dd;->j()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_13

    return v0

    .line 810
    :cond_13
    invoke-virtual {p0}, Lcom/xiaomi/push/dd;->j()Z

    move-result v0

    if-eqz v0, :cond_14

    .line 811
    iget-object v0, p0, Lcom/xiaomi/push/dd;->g:Ljava/lang/String;

    iget-object v1, p1, Lcom/xiaomi/push/dd;->g:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xiaomi/push/dq;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_14

    return v0

    .line 816
    :cond_14
    invoke-virtual {p0}, Lcom/xiaomi/push/dd;->k()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/dd;->k()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_15

    return v0

    .line 820
    :cond_15
    invoke-virtual {p0}, Lcom/xiaomi/push/dd;->k()Z

    move-result v0

    if-eqz v0, :cond_16

    .line 821
    iget-object v0, p0, Lcom/xiaomi/push/dd;->h:Ljava/lang/String;

    iget-object v1, p1, Lcom/xiaomi/push/dd;->h:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xiaomi/push/dq;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_16

    return v0

    .line 826
    :cond_16
    invoke-virtual {p0}, Lcom/xiaomi/push/dd;->l()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/dd;->l()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_17

    return v0

    .line 830
    :cond_17
    invoke-virtual {p0}, Lcom/xiaomi/push/dd;->l()Z

    move-result v0

    if-eqz v0, :cond_18

    .line 831
    iget-object v0, p0, Lcom/xiaomi/push/dd;->i:Ljava/lang/String;

    iget-object v1, p1, Lcom/xiaomi/push/dd;->i:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xiaomi/push/dq;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_18

    return v0

    .line 836
    :cond_18
    invoke-virtual {p0}, Lcom/xiaomi/push/dd;->m()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/dd;->m()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_19

    return v0

    .line 840
    :cond_19
    invoke-virtual {p0}, Lcom/xiaomi/push/dd;->m()Z

    move-result v0

    if-eqz v0, :cond_1a

    .line 841
    iget-object v0, p0, Lcom/xiaomi/push/dd;->a:Ljava/nio/ByteBuffer;

    iget-object v1, p1, Lcom/xiaomi/push/dd;->a:Ljava/nio/ByteBuffer;

    invoke-static {v0, v1}, Lcom/xiaomi/push/dq;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    if-eqz v0, :cond_1a

    return v0

    .line 846
    :cond_1a
    invoke-virtual {p0}, Lcom/xiaomi/push/dd;->n()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/dd;->n()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_1b

    return v0

    .line 850
    :cond_1b
    invoke-virtual {p0}, Lcom/xiaomi/push/dd;->n()Z

    move-result v0

    if-eqz v0, :cond_1c

    .line 851
    iget-wide v0, p0, Lcom/xiaomi/push/dd;->a:J

    iget-wide v2, p1, Lcom/xiaomi/push/dd;->a:J

    invoke-static {v0, v1, v2, v3}, Lcom/xiaomi/push/dq;->a(JJ)I

    move-result v0

    if-eqz v0, :cond_1c

    return v0

    .line 856
    :cond_1c
    invoke-virtual {p0}, Lcom/xiaomi/push/dd;->o()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/dd;->o()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_1d

    return v0

    .line 860
    :cond_1d
    invoke-virtual {p0}, Lcom/xiaomi/push/dd;->o()Z

    move-result v0

    if-eqz v0, :cond_1e

    .line 861
    iget-boolean p0, p0, Lcom/xiaomi/push/dd;->b:Z

    iget-boolean p1, p1, Lcom/xiaomi/push/dd;->b:Z

    invoke-static {p0, p1}, Lcom/xiaomi/push/dq;->a(ZZ)I

    move-result p0

    if-eqz p0, :cond_1e

    return p0

    :cond_1e
    const/4 p0, 0x0

    return p0
.end method

.method public a()Lcom/xiaomi/push/cu;
    .locals 0

    .line 199
    iget-object p0, p0, Lcom/xiaomi/push/dd;->a:Lcom/xiaomi/push/cu;

    return-object p0
.end method

.method public a(Ljava/lang/String;)Lcom/xiaomi/push/dd;
    .locals 0

    .line 227
    iput-object p1, p0, Lcom/xiaomi/push/dd;->b:Ljava/lang/String;

    return-object p0
.end method

.method public a(Ljava/nio/ByteBuffer;)Lcom/xiaomi/push/dd;
    .locals 0

    .line 487
    iput-object p1, p0, Lcom/xiaomi/push/dd;->a:Ljava/nio/ByteBuffer;

    return-object p0
.end method

.method public a(Ljava/util/Map;)Lcom/xiaomi/push/dd;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/xiaomi/push/dd;"
        }
    .end annotation

    .line 357
    iput-object p1, p0, Lcom/xiaomi/push/dd;->a:Ljava/util/Map;

    return-object p0
.end method

.method public a(Z)Lcom/xiaomi/push/dd;
    .locals 0

    .line 299
    iput-boolean p1, p0, Lcom/xiaomi/push/dd;->a:Z

    const/4 p1, 0x1

    .line 300
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/dd;->a(Z)V

    return-object p0
.end method

.method public a([B)Lcom/xiaomi/push/dd;
    .locals 0

    .line 482
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/xiaomi/push/dd;->a(Ljava/nio/ByteBuffer;)Lcom/xiaomi/push/dd;

    return-object p0
.end method

.method public a()Ljava/lang/String;
    .locals 0

    .line 223
    iget-object p0, p0, Lcom/xiaomi/push/dd;->b:Ljava/lang/String;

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

    .line 353
    iget-object p0, p0, Lcom/xiaomi/push/dd;->a:Ljava/util/Map;

    return-object p0
.end method

.method public a()V
    .locals 3

    .line 1269
    iget-object v0, p0, Lcom/xiaomi/push/dd;->b:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-void

    .line 1270
    :cond_0
    new-instance v0, Lcom/xiaomi/push/dz;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Required field \'id\' was not present! Struct: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/xiaomi/push/dd;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/xiaomi/push/dz;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public a(Lcom/xiaomi/push/dy;)V
    .locals 5

    .line 871
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()Lcom/xiaomi/push/ed;

    .line 874
    :goto_0
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()Lcom/xiaomi/push/dv;

    move-result-object v0

    .line 875
    iget-byte v1, v0, Lcom/xiaomi/push/dv;->a:B

    if-nez v1, :cond_1

    .line 1005
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->f()V

    .line 1008
    invoke-virtual {p0}, Lcom/xiaomi/push/dd;->f()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 1011
    invoke-virtual {p0}, Lcom/xiaomi/push/dd;->a()V

    return-void

    .line 1009
    :cond_0
    new-instance p1, Lcom/xiaomi/push/dz;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Required field \'requireAck\' was not found in serialized data! Struct: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/xiaomi/push/dd;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/xiaomi/push/dz;-><init>(Ljava/lang/String;)V

    throw p1

    .line 878
    :cond_1
    iget-short v0, v0, Lcom/xiaomi/push/dv;->a:S

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/16 v4, 0xb

    packed-switch v0, :pswitch_data_0

    .line 1001
    :pswitch_0
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto/16 :goto_2

    :pswitch_1
    if-ne v1, v2, :cond_2

    .line 994
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()Z

    move-result v0

    iput-boolean v0, p0, Lcom/xiaomi/push/dd;->b:Z

    .line 995
    invoke-virtual {p0, v3}, Lcom/xiaomi/push/dd;->c(Z)V

    goto/16 :goto_2

    .line 997
    :cond_2
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto/16 :goto_2

    :pswitch_2
    const/16 v0, 0xa

    if-ne v1, v0, :cond_3

    .line 986
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/xiaomi/push/dd;->a:J

    .line 987
    invoke-virtual {p0, v3}, Lcom/xiaomi/push/dd;->b(Z)V

    goto/16 :goto_2

    .line 989
    :cond_3
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto/16 :goto_2

    :pswitch_3
    if-ne v1, v4, :cond_4

    .line 979
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/dd;->a:Ljava/nio/ByteBuffer;

    goto/16 :goto_2

    .line 981
    :cond_4
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto/16 :goto_2

    :pswitch_4
    if-ne v1, v4, :cond_5

    .line 972
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/dd;->i:Ljava/lang/String;

    goto/16 :goto_2

    .line 974
    :cond_5
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto/16 :goto_2

    :pswitch_5
    if-ne v1, v4, :cond_6

    .line 965
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/dd;->h:Ljava/lang/String;

    goto/16 :goto_2

    .line 967
    :cond_6
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto/16 :goto_2

    :pswitch_6
    if-ne v1, v4, :cond_7

    .line 958
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/dd;->g:Ljava/lang/String;

    goto/16 :goto_2

    .line 960
    :cond_7
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto/16 :goto_2

    :pswitch_7
    if-ne v1, v4, :cond_8

    .line 951
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/dd;->f:Ljava/lang/String;

    goto/16 :goto_2

    .line 953
    :cond_8
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto/16 :goto_2

    :pswitch_8
    const/16 v0, 0xd

    if-ne v1, v0, :cond_a

    .line 933
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()Lcom/xiaomi/push/dx;

    move-result-object v0

    .line 934
    new-instance v1, Ljava/util/HashMap;

    iget v3, v0, Lcom/xiaomi/push/dx;->a:I

    mul-int/2addr v3, v2

    invoke-direct {v1, v3}, Ljava/util/HashMap;-><init>(I)V

    iput-object v1, p0, Lcom/xiaomi/push/dd;->a:Ljava/util/Map;

    const/4 v1, 0x0

    .line 935
    :goto_1
    iget v2, v0, Lcom/xiaomi/push/dx;->a:I

    if-ge v1, v2, :cond_9

    .line 939
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()Ljava/lang/String;

    move-result-object v2

    .line 940
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()Ljava/lang/String;

    move-result-object v3

    .line 941
    iget-object v4, p0, Lcom/xiaomi/push/dd;->a:Ljava/util/Map;

    invoke-interface {v4, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 943
    :cond_9
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->h()V

    goto/16 :goto_2

    .line 946
    :cond_a
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto/16 :goto_2

    :pswitch_9
    if-ne v1, v4, :cond_b

    .line 925
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/dd;->e:Ljava/lang/String;

    goto :goto_2

    .line 927
    :cond_b
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto :goto_2

    :pswitch_a
    if-ne v1, v2, :cond_c

    .line 917
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()Z

    move-result v0

    iput-boolean v0, p0, Lcom/xiaomi/push/dd;->a:Z

    .line 918
    invoke-virtual {p0, v3}, Lcom/xiaomi/push/dd;->a(Z)V

    goto :goto_2

    .line 920
    :cond_c
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto :goto_2

    :pswitch_b
    if-ne v1, v4, :cond_d

    .line 910
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/dd;->d:Ljava/lang/String;

    goto :goto_2

    .line 912
    :cond_d
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto :goto_2

    :pswitch_c
    if-ne v1, v4, :cond_e

    .line 903
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/dd;->c:Ljava/lang/String;

    goto :goto_2

    .line 905
    :cond_e
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto :goto_2

    :pswitch_d
    if-ne v1, v4, :cond_f

    .line 896
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/dd;->b:Ljava/lang/String;

    goto :goto_2

    .line 898
    :cond_f
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto :goto_2

    :pswitch_e
    const/16 v0, 0xc

    if-ne v1, v0, :cond_10

    .line 888
    new-instance v0, Lcom/xiaomi/push/cu;

    invoke-direct {v0}, Lcom/xiaomi/push/cu;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/push/dd;->a:Lcom/xiaomi/push/cu;

    .line 889
    invoke-virtual {v0, p1}, Lcom/xiaomi/push/cu;->a(Lcom/xiaomi/push/dy;)V

    goto :goto_2

    .line 891
    :cond_10
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto :goto_2

    :pswitch_f
    if-ne v1, v4, :cond_11

    .line 881
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/dd;->a:Ljava/lang/String;

    goto :goto_2

    .line 883
    :cond_11
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    .line 1003
    :goto_2
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->g()V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 346
    iget-object v0, p0, Lcom/xiaomi/push/dd;->a:Ljava/util/Map;

    if-nez v0, :cond_0

    .line 347
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/push/dd;->a:Ljava/util/Map;

    .line 349
    :cond_0
    iget-object p0, p0, Lcom/xiaomi/push/dd;->a:Ljava/util/Map;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public a(Z)V
    .locals 1

    .line 314
    iget-object p0, p0, Lcom/xiaomi/push/dd;->a:Ljava/util/BitSet;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Ljava/util/BitSet;->set(IZ)V

    return-void
.end method

.method public a()Z
    .locals 0

    .line 189
    iget-object p0, p0, Lcom/xiaomi/push/dd;->a:Ljava/lang/String;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public a(Lcom/xiaomi/push/dd;)Z
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 565
    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/push/dd;->a()Z

    move-result v1

    .line 566
    invoke-virtual {p1}, Lcom/xiaomi/push/dd;->a()Z

    move-result v2

    if-nez v1, :cond_1

    if-eqz v2, :cond_3

    :cond_1
    if-eqz v1, :cond_2c

    if-nez v2, :cond_2

    goto/16 :goto_0

    .line 570
    :cond_2
    iget-object v1, p0, Lcom/xiaomi/push/dd;->a:Ljava/lang/String;

    iget-object v2, p1, Lcom/xiaomi/push/dd;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v0

    .line 574
    :cond_3
    invoke-virtual {p0}, Lcom/xiaomi/push/dd;->b()Z

    move-result v1

    .line 575
    invoke-virtual {p1}, Lcom/xiaomi/push/dd;->b()Z

    move-result v2

    if-nez v1, :cond_4

    if-eqz v2, :cond_6

    :cond_4
    if-eqz v1, :cond_2c

    if-nez v2, :cond_5

    goto/16 :goto_0

    .line 579
    :cond_5
    iget-object v1, p0, Lcom/xiaomi/push/dd;->a:Lcom/xiaomi/push/cu;

    iget-object v2, p1, Lcom/xiaomi/push/dd;->a:Lcom/xiaomi/push/cu;

    invoke-virtual {v1, v2}, Lcom/xiaomi/push/cu;->a(Lcom/xiaomi/push/cu;)Z

    move-result v1

    if-nez v1, :cond_6

    return v0

    .line 583
    :cond_6
    invoke-virtual {p0}, Lcom/xiaomi/push/dd;->c()Z

    move-result v1

    .line 584
    invoke-virtual {p1}, Lcom/xiaomi/push/dd;->c()Z

    move-result v2

    if-nez v1, :cond_7

    if-eqz v2, :cond_9

    :cond_7
    if-eqz v1, :cond_2c

    if-nez v2, :cond_8

    goto/16 :goto_0

    .line 588
    :cond_8
    iget-object v1, p0, Lcom/xiaomi/push/dd;->b:Ljava/lang/String;

    iget-object v2, p1, Lcom/xiaomi/push/dd;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v0

    .line 592
    :cond_9
    invoke-virtual {p0}, Lcom/xiaomi/push/dd;->d()Z

    move-result v1

    .line 593
    invoke-virtual {p1}, Lcom/xiaomi/push/dd;->d()Z

    move-result v2

    if-nez v1, :cond_a

    if-eqz v2, :cond_c

    :cond_a
    if-eqz v1, :cond_2c

    if-nez v2, :cond_b

    goto/16 :goto_0

    .line 597
    :cond_b
    iget-object v1, p0, Lcom/xiaomi/push/dd;->c:Ljava/lang/String;

    iget-object v2, p1, Lcom/xiaomi/push/dd;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v0

    .line 601
    :cond_c
    invoke-virtual {p0}, Lcom/xiaomi/push/dd;->e()Z

    move-result v1

    .line 602
    invoke-virtual {p1}, Lcom/xiaomi/push/dd;->e()Z

    move-result v2

    if-nez v1, :cond_d

    if-eqz v2, :cond_f

    :cond_d
    if-eqz v1, :cond_2c

    if-nez v2, :cond_e

    goto/16 :goto_0

    .line 606
    :cond_e
    iget-object v1, p0, Lcom/xiaomi/push/dd;->d:Ljava/lang/String;

    iget-object v2, p1, Lcom/xiaomi/push/dd;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v0

    .line 615
    :cond_f
    iget-boolean v1, p0, Lcom/xiaomi/push/dd;->a:Z

    iget-boolean v2, p1, Lcom/xiaomi/push/dd;->a:Z

    if-eq v1, v2, :cond_10

    return v0

    .line 619
    :cond_10
    invoke-virtual {p0}, Lcom/xiaomi/push/dd;->g()Z

    move-result v1

    .line 620
    invoke-virtual {p1}, Lcom/xiaomi/push/dd;->g()Z

    move-result v2

    if-nez v1, :cond_11

    if-eqz v2, :cond_13

    :cond_11
    if-eqz v1, :cond_2c

    if-nez v2, :cond_12

    goto/16 :goto_0

    .line 624
    :cond_12
    iget-object v1, p0, Lcom/xiaomi/push/dd;->e:Ljava/lang/String;

    iget-object v2, p1, Lcom/xiaomi/push/dd;->e:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v0

    .line 628
    :cond_13
    invoke-virtual {p0}, Lcom/xiaomi/push/dd;->h()Z

    move-result v1

    .line 629
    invoke-virtual {p1}, Lcom/xiaomi/push/dd;->h()Z

    move-result v2

    if-nez v1, :cond_14

    if-eqz v2, :cond_16

    :cond_14
    if-eqz v1, :cond_2c

    if-nez v2, :cond_15

    goto/16 :goto_0

    .line 633
    :cond_15
    iget-object v1, p0, Lcom/xiaomi/push/dd;->a:Ljava/util/Map;

    iget-object v2, p1, Lcom/xiaomi/push/dd;->a:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v0

    .line 637
    :cond_16
    invoke-virtual {p0}, Lcom/xiaomi/push/dd;->i()Z

    move-result v1

    .line 638
    invoke-virtual {p1}, Lcom/xiaomi/push/dd;->i()Z

    move-result v2

    if-nez v1, :cond_17

    if-eqz v2, :cond_19

    :cond_17
    if-eqz v1, :cond_2c

    if-nez v2, :cond_18

    goto/16 :goto_0

    .line 642
    :cond_18
    iget-object v1, p0, Lcom/xiaomi/push/dd;->f:Ljava/lang/String;

    iget-object v2, p1, Lcom/xiaomi/push/dd;->f:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v0

    .line 646
    :cond_19
    invoke-virtual {p0}, Lcom/xiaomi/push/dd;->j()Z

    move-result v1

    .line 647
    invoke-virtual {p1}, Lcom/xiaomi/push/dd;->j()Z

    move-result v2

    if-nez v1, :cond_1a

    if-eqz v2, :cond_1c

    :cond_1a
    if-eqz v1, :cond_2c

    if-nez v2, :cond_1b

    goto/16 :goto_0

    .line 651
    :cond_1b
    iget-object v1, p0, Lcom/xiaomi/push/dd;->g:Ljava/lang/String;

    iget-object v2, p1, Lcom/xiaomi/push/dd;->g:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    return v0

    .line 655
    :cond_1c
    invoke-virtual {p0}, Lcom/xiaomi/push/dd;->k()Z

    move-result v1

    .line 656
    invoke-virtual {p1}, Lcom/xiaomi/push/dd;->k()Z

    move-result v2

    if-nez v1, :cond_1d

    if-eqz v2, :cond_1f

    :cond_1d
    if-eqz v1, :cond_2c

    if-nez v2, :cond_1e

    goto/16 :goto_0

    .line 660
    :cond_1e
    iget-object v1, p0, Lcom/xiaomi/push/dd;->h:Ljava/lang/String;

    iget-object v2, p1, Lcom/xiaomi/push/dd;->h:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    return v0

    .line 664
    :cond_1f
    invoke-virtual {p0}, Lcom/xiaomi/push/dd;->l()Z

    move-result v1

    .line 665
    invoke-virtual {p1}, Lcom/xiaomi/push/dd;->l()Z

    move-result v2

    if-nez v1, :cond_20

    if-eqz v2, :cond_22

    :cond_20
    if-eqz v1, :cond_2c

    if-nez v2, :cond_21

    goto :goto_0

    .line 669
    :cond_21
    iget-object v1, p0, Lcom/xiaomi/push/dd;->i:Ljava/lang/String;

    iget-object v2, p1, Lcom/xiaomi/push/dd;->i:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v0

    .line 673
    :cond_22
    invoke-virtual {p0}, Lcom/xiaomi/push/dd;->m()Z

    move-result v1

    .line 674
    invoke-virtual {p1}, Lcom/xiaomi/push/dd;->m()Z

    move-result v2

    if-nez v1, :cond_23

    if-eqz v2, :cond_25

    :cond_23
    if-eqz v1, :cond_2c

    if-nez v2, :cond_24

    goto :goto_0

    .line 678
    :cond_24
    iget-object v1, p0, Lcom/xiaomi/push/dd;->a:Ljava/nio/ByteBuffer;

    iget-object v2, p1, Lcom/xiaomi/push/dd;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_25

    return v0

    .line 682
    :cond_25
    invoke-virtual {p0}, Lcom/xiaomi/push/dd;->n()Z

    move-result v1

    .line 683
    invoke-virtual {p1}, Lcom/xiaomi/push/dd;->n()Z

    move-result v2

    if-nez v1, :cond_26

    if-eqz v2, :cond_28

    :cond_26
    if-eqz v1, :cond_2c

    if-nez v2, :cond_27

    goto :goto_0

    .line 687
    :cond_27
    iget-wide v1, p0, Lcom/xiaomi/push/dd;->a:J

    iget-wide v3, p1, Lcom/xiaomi/push/dd;->a:J

    cmp-long v1, v1, v3

    if-eqz v1, :cond_28

    return v0

    .line 691
    :cond_28
    invoke-virtual {p0}, Lcom/xiaomi/push/dd;->o()Z

    move-result v1

    .line 692
    invoke-virtual {p1}, Lcom/xiaomi/push/dd;->o()Z

    move-result v2

    if-nez v1, :cond_29

    if-eqz v2, :cond_2b

    :cond_29
    if-eqz v1, :cond_2c

    if-nez v2, :cond_2a

    goto :goto_0

    .line 696
    :cond_2a
    iget-boolean p0, p0, Lcom/xiaomi/push/dd;->b:Z

    iget-boolean p1, p1, Lcom/xiaomi/push/dd;->b:Z

    if-eq p0, p1, :cond_2b

    return v0

    :cond_2b
    const/4 p0, 0x1

    return p0

    :cond_2c
    :goto_0
    return v0
.end method

.method public a()[B
    .locals 1

    .line 473
    iget-object v0, p0, Lcom/xiaomi/push/dd;->a:Ljava/nio/ByteBuffer;

    invoke-static {v0}, Lcom/xiaomi/push/dq;->a(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/dd;->a(Ljava/nio/ByteBuffer;)Lcom/xiaomi/push/dd;

    .line 474
    iget-object p0, p0, Lcom/xiaomi/push/dd;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    return-object p0
.end method

.method public b(Ljava/lang/String;)Lcom/xiaomi/push/dd;
    .locals 0

    .line 251
    iput-object p1, p0, Lcom/xiaomi/push/dd;->c:Ljava/lang/String;

    return-object p0
.end method

.method public b()Ljava/lang/String;
    .locals 0

    .line 247
    iget-object p0, p0, Lcom/xiaomi/push/dd;->c:Ljava/lang/String;

    return-object p0
.end method

.method public b(Lcom/xiaomi/push/dy;)V
    .locals 3

    .line 1015
    invoke-virtual {p0}, Lcom/xiaomi/push/dd;->a()V

    .line 1017
    sget-object v0, Lcom/xiaomi/push/dd;->a:Lcom/xiaomi/push/ed;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/ed;)V

    .line 1018
    iget-object v0, p0, Lcom/xiaomi/push/dd;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 1019
    invoke-virtual {p0}, Lcom/xiaomi/push/dd;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1020
    sget-object v0, Lcom/xiaomi/push/dd;->a:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 1021
    iget-object v0, p0, Lcom/xiaomi/push/dd;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Ljava/lang/String;)V

    .line 1022
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 1025
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/push/dd;->a:Lcom/xiaomi/push/cu;

    if-eqz v0, :cond_1

    .line 1026
    invoke-virtual {p0}, Lcom/xiaomi/push/dd;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1027
    sget-object v0, Lcom/xiaomi/push/dd;->b:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 1028
    iget-object v0, p0, Lcom/xiaomi/push/dd;->a:Lcom/xiaomi/push/cu;

    invoke-virtual {v0, p1}, Lcom/xiaomi/push/cu;->b(Lcom/xiaomi/push/dy;)V

    .line 1029
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 1032
    :cond_1
    iget-object v0, p0, Lcom/xiaomi/push/dd;->b:Ljava/lang/String;

    if-eqz v0, :cond_2

    .line 1033
    sget-object v0, Lcom/xiaomi/push/dd;->c:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 1034
    iget-object v0, p0, Lcom/xiaomi/push/dd;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Ljava/lang/String;)V

    .line 1035
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 1037
    :cond_2
    iget-object v0, p0, Lcom/xiaomi/push/dd;->c:Ljava/lang/String;

    if-eqz v0, :cond_3

    .line 1038
    invoke-virtual {p0}, Lcom/xiaomi/push/dd;->d()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 1039
    sget-object v0, Lcom/xiaomi/push/dd;->d:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 1040
    iget-object v0, p0, Lcom/xiaomi/push/dd;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Ljava/lang/String;)V

    .line 1041
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 1044
    :cond_3
    iget-object v0, p0, Lcom/xiaomi/push/dd;->d:Ljava/lang/String;

    if-eqz v0, :cond_4

    .line 1045
    invoke-virtual {p0}, Lcom/xiaomi/push/dd;->e()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 1046
    sget-object v0, Lcom/xiaomi/push/dd;->e:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 1047
    iget-object v0, p0, Lcom/xiaomi/push/dd;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Ljava/lang/String;)V

    .line 1048
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 1051
    :cond_4
    sget-object v0, Lcom/xiaomi/push/dd;->f:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 1052
    iget-boolean v0, p0, Lcom/xiaomi/push/dd;->a:Z

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Z)V

    .line 1053
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 1054
    iget-object v0, p0, Lcom/xiaomi/push/dd;->e:Ljava/lang/String;

    if-eqz v0, :cond_5

    .line 1055
    invoke-virtual {p0}, Lcom/xiaomi/push/dd;->g()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 1056
    sget-object v0, Lcom/xiaomi/push/dd;->g:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 1057
    iget-object v0, p0, Lcom/xiaomi/push/dd;->e:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Ljava/lang/String;)V

    .line 1058
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 1061
    :cond_5
    iget-object v0, p0, Lcom/xiaomi/push/dd;->a:Ljava/util/Map;

    if-eqz v0, :cond_7

    .line 1062
    invoke-virtual {p0}, Lcom/xiaomi/push/dd;->h()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 1063
    sget-object v0, Lcom/xiaomi/push/dd;->h:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 1065
    new-instance v0, Lcom/xiaomi/push/dx;

    iget-object v1, p0, Lcom/xiaomi/push/dd;->a:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    const/16 v2, 0xb

    invoke-direct {v0, v2, v2, v1}, Lcom/xiaomi/push/dx;-><init>(BBI)V

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dx;)V

    .line 1066
    iget-object v0, p0, Lcom/xiaomi/push/dd;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 1068
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1, v2}, Lcom/xiaomi/push/dy;->a(Ljava/lang/String;)V

    .line 1069
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, Lcom/xiaomi/push/dy;->a(Ljava/lang/String;)V

    goto :goto_0

    .line 1071
    :cond_6
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->d()V

    .line 1073
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 1076
    :cond_7
    iget-object v0, p0, Lcom/xiaomi/push/dd;->f:Ljava/lang/String;

    if-eqz v0, :cond_8

    .line 1077
    invoke-virtual {p0}, Lcom/xiaomi/push/dd;->i()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 1078
    sget-object v0, Lcom/xiaomi/push/dd;->i:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 1079
    iget-object v0, p0, Lcom/xiaomi/push/dd;->f:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Ljava/lang/String;)V

    .line 1080
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 1083
    :cond_8
    iget-object v0, p0, Lcom/xiaomi/push/dd;->g:Ljava/lang/String;

    if-eqz v0, :cond_9

    .line 1084
    invoke-virtual {p0}, Lcom/xiaomi/push/dd;->j()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 1085
    sget-object v0, Lcom/xiaomi/push/dd;->j:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 1086
    iget-object v0, p0, Lcom/xiaomi/push/dd;->g:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Ljava/lang/String;)V

    .line 1087
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 1090
    :cond_9
    iget-object v0, p0, Lcom/xiaomi/push/dd;->h:Ljava/lang/String;

    if-eqz v0, :cond_a

    .line 1091
    invoke-virtual {p0}, Lcom/xiaomi/push/dd;->k()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 1092
    sget-object v0, Lcom/xiaomi/push/dd;->k:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 1093
    iget-object v0, p0, Lcom/xiaomi/push/dd;->h:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Ljava/lang/String;)V

    .line 1094
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 1097
    :cond_a
    iget-object v0, p0, Lcom/xiaomi/push/dd;->i:Ljava/lang/String;

    if-eqz v0, :cond_b

    .line 1098
    invoke-virtual {p0}, Lcom/xiaomi/push/dd;->l()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 1099
    sget-object v0, Lcom/xiaomi/push/dd;->l:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 1100
    iget-object v0, p0, Lcom/xiaomi/push/dd;->i:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Ljava/lang/String;)V

    .line 1101
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 1104
    :cond_b
    iget-object v0, p0, Lcom/xiaomi/push/dd;->a:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_c

    .line 1105
    invoke-virtual {p0}, Lcom/xiaomi/push/dd;->m()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 1106
    sget-object v0, Lcom/xiaomi/push/dd;->m:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 1107
    iget-object v0, p0, Lcom/xiaomi/push/dd;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Ljava/nio/ByteBuffer;)V

    .line 1108
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 1111
    :cond_c
    invoke-virtual {p0}, Lcom/xiaomi/push/dd;->n()Z

    move-result v0

    if-eqz v0, :cond_d

    .line 1112
    sget-object v0, Lcom/xiaomi/push/dd;->n:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 1113
    iget-wide v0, p0, Lcom/xiaomi/push/dd;->a:J

    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/push/dy;->a(J)V

    .line 1114
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 1116
    :cond_d
    invoke-virtual {p0}, Lcom/xiaomi/push/dd;->o()Z

    move-result v0

    if-eqz v0, :cond_e

    .line 1117
    sget-object v0, Lcom/xiaomi/push/dd;->o:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 1118
    iget-boolean p0, p0, Lcom/xiaomi/push/dd;->b:Z

    invoke-virtual {p1, p0}, Lcom/xiaomi/push/dy;->a(Z)V

    .line 1119
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 1121
    :cond_e
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->c()V

    .line 1122
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()V

    return-void
.end method

.method public b(Z)V
    .locals 1

    .line 526
    iget-object p0, p0, Lcom/xiaomi/push/dd;->a:Ljava/util/BitSet;

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, Ljava/util/BitSet;->set(IZ)V

    return-void
.end method

.method public b()Z
    .locals 0

    .line 213
    iget-object p0, p0, Lcom/xiaomi/push/dd;->a:Lcom/xiaomi/push/cu;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public c(Ljava/lang/String;)Lcom/xiaomi/push/dd;
    .locals 0

    .line 275
    iput-object p1, p0, Lcom/xiaomi/push/dd;->d:Ljava/lang/String;

    return-object p0
.end method

.method public c()Ljava/lang/String;
    .locals 0

    .line 377
    iget-object p0, p0, Lcom/xiaomi/push/dd;->f:Ljava/lang/String;

    return-object p0
.end method

.method public c(Z)V
    .locals 1

    .line 549
    iget-object p0, p0, Lcom/xiaomi/push/dd;->a:Ljava/util/BitSet;

    const/4 v0, 0x2

    invoke-virtual {p0, v0, p1}, Ljava/util/BitSet;->set(IZ)V

    return-void
.end method

.method public c()Z
    .locals 0

    .line 237
    iget-object p0, p0, Lcom/xiaomi/push/dd;->b:Ljava/lang/String;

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
    check-cast p1, Lcom/xiaomi/push/dd;

    invoke-virtual {p0, p1}, Lcom/xiaomi/push/dd;->a(Lcom/xiaomi/push/dd;)I

    move-result p0

    return p0
.end method

.method public d(Ljava/lang/String;)Lcom/xiaomi/push/dd;
    .locals 0

    .line 381
    iput-object p1, p0, Lcom/xiaomi/push/dd;->f:Ljava/lang/String;

    return-object p0
.end method

.method public d()Z
    .locals 0

    .line 261
    iget-object p0, p0, Lcom/xiaomi/push/dd;->c:Ljava/lang/String;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public e()Z
    .locals 0

    .line 285
    iget-object p0, p0, Lcom/xiaomi/push/dd;->d:Ljava/lang/String;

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

    .line 556
    :cond_0
    instance-of v1, p1, Lcom/xiaomi/push/dd;

    if-eqz v1, :cond_1

    .line 557
    check-cast p1, Lcom/xiaomi/push/dd;

    invoke-virtual {p0, p1}, Lcom/xiaomi/push/dd;->a(Lcom/xiaomi/push/dd;)Z

    move-result p0

    return p0

    :cond_1
    return v0
.end method

.method public f()Z
    .locals 1

    .line 310
    iget-object p0, p0, Lcom/xiaomi/push/dd;->a:Ljava/util/BitSet;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/BitSet;->get(I)Z

    move-result p0

    return p0
.end method

.method public g()Z
    .locals 0

    .line 332
    iget-object p0, p0, Lcom/xiaomi/push/dd;->e:Ljava/lang/String;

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

    .line 367
    iget-object p0, p0, Lcom/xiaomi/push/dd;->a:Ljava/util/Map;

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

    .line 391
    iget-object p0, p0, Lcom/xiaomi/push/dd;->f:Ljava/lang/String;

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

    .line 415
    iget-object p0, p0, Lcom/xiaomi/push/dd;->g:Ljava/lang/String;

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

    .line 439
    iget-object p0, p0, Lcom/xiaomi/push/dd;->h:Ljava/lang/String;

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

    .line 463
    iget-object p0, p0, Lcom/xiaomi/push/dd;->i:Ljava/lang/String;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public m()Z
    .locals 0

    .line 497
    iget-object p0, p0, Lcom/xiaomi/push/dd;->a:Ljava/nio/ByteBuffer;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public n()Z
    .locals 1

    .line 522
    iget-object p0, p0, Lcom/xiaomi/push/dd;->a:Ljava/util/BitSet;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/BitSet;->get(I)Z

    move-result p0

    return p0
.end method

.method public o()Z
    .locals 1

    .line 545
    iget-object p0, p0, Lcom/xiaomi/push/dd;->a:Ljava/util/BitSet;

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Ljava/util/BitSet;->get(I)Z

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 1127
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "XmPushActionNotification("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1130
    invoke-virtual {p0}, Lcom/xiaomi/push/dd;->a()Z

    move-result v1

    const/4 v2, 0x0

    const-string v3, "null"

    if-eqz v1, :cond_1

    .line 1131
    const-string v1, "debug:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1132
    iget-object v1, p0, Lcom/xiaomi/push/dd;->a:Ljava/lang/String;

    if-nez v1, :cond_0

    .line 1133
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 1135
    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    move v1, v2

    goto :goto_1

    :cond_1
    const/4 v1, 0x1

    .line 1139
    :goto_1
    invoke-virtual {p0}, Lcom/xiaomi/push/dd;->b()Z

    move-result v4

    const-string v5, ", "

    if-eqz v4, :cond_4

    if-nez v1, :cond_2

    .line 1140
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1141
    :cond_2
    const-string/jumbo v1, "target:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1142
    iget-object v1, p0, Lcom/xiaomi/push/dd;->a:Lcom/xiaomi/push/cu;

    if-nez v1, :cond_3

    .line 1143
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    .line 1145
    :cond_3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_4
    move v2, v1

    :goto_2
    if-nez v2, :cond_5

    .line 1149
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1150
    :cond_5
    const-string v1, "id:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1151
    iget-object v1, p0, Lcom/xiaomi/push/dd;->b:Ljava/lang/String;

    if-nez v1, :cond_6

    .line 1152
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    .line 1154
    :cond_6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1157
    :goto_3
    invoke-virtual {p0}, Lcom/xiaomi/push/dd;->d()Z

    move-result v1

    if-eqz v1, :cond_8

    .line 1158
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1159
    const-string v1, "appId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1160
    iget-object v1, p0, Lcom/xiaomi/push/dd;->c:Ljava/lang/String;

    if-nez v1, :cond_7

    .line 1161
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4

    .line 1163
    :cond_7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1167
    :cond_8
    :goto_4
    invoke-virtual {p0}, Lcom/xiaomi/push/dd;->e()Z

    move-result v1

    if-eqz v1, :cond_a

    .line 1168
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1169
    const-string/jumbo v1, "type:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1170
    iget-object v1, p0, Lcom/xiaomi/push/dd;->d:Ljava/lang/String;

    if-nez v1, :cond_9

    .line 1171
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_5

    .line 1173
    :cond_9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1177
    :cond_a
    :goto_5
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1178
    const-string/jumbo v1, "requireAck:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179
    iget-boolean v1, p0, Lcom/xiaomi/push/dd;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1181
    invoke-virtual {p0}, Lcom/xiaomi/push/dd;->g()Z

    move-result v1

    if-eqz v1, :cond_c

    .line 1182
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1183
    const-string v1, "payload:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1184
    iget-object v1, p0, Lcom/xiaomi/push/dd;->e:Ljava/lang/String;

    if-nez v1, :cond_b

    .line 1185
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_6

    .line 1187
    :cond_b
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1191
    :cond_c
    :goto_6
    invoke-virtual {p0}, Lcom/xiaomi/push/dd;->h()Z

    move-result v1

    if-eqz v1, :cond_e

    .line 1192
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1193
    const-string v1, "extra:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1194
    iget-object v1, p0, Lcom/xiaomi/push/dd;->a:Ljava/util/Map;

    if-nez v1, :cond_d

    .line 1195
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_7

    .line 1197
    :cond_d
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1201
    :cond_e
    :goto_7
    invoke-virtual {p0}, Lcom/xiaomi/push/dd;->i()Z

    move-result v1

    if-eqz v1, :cond_10

    .line 1202
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1203
    const-string v1, "packageName:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1204
    iget-object v1, p0, Lcom/xiaomi/push/dd;->f:Ljava/lang/String;

    if-nez v1, :cond_f

    .line 1205
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_8

    .line 1207
    :cond_f
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1211
    :cond_10
    :goto_8
    invoke-virtual {p0}, Lcom/xiaomi/push/dd;->j()Z

    move-result v1

    if-eqz v1, :cond_12

    .line 1212
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1213
    const-string v1, "category:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1214
    iget-object v1, p0, Lcom/xiaomi/push/dd;->g:Ljava/lang/String;

    if-nez v1, :cond_11

    .line 1215
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_9

    .line 1217
    :cond_11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1221
    :cond_12
    :goto_9
    invoke-virtual {p0}, Lcom/xiaomi/push/dd;->k()Z

    move-result v1

    if-eqz v1, :cond_14

    .line 1222
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1223
    const-string v1, "regId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1224
    iget-object v1, p0, Lcom/xiaomi/push/dd;->h:Ljava/lang/String;

    if-nez v1, :cond_13

    .line 1225
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_a

    .line 1227
    :cond_13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1231
    :cond_14
    :goto_a
    invoke-virtual {p0}, Lcom/xiaomi/push/dd;->l()Z

    move-result v1

    if-eqz v1, :cond_16

    .line 1232
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1233
    const-string v1, "aliasName:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1234
    iget-object v1, p0, Lcom/xiaomi/push/dd;->i:Ljava/lang/String;

    if-nez v1, :cond_15

    .line 1235
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_b

    .line 1237
    :cond_15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1241
    :cond_16
    :goto_b
    invoke-virtual {p0}, Lcom/xiaomi/push/dd;->m()Z

    move-result v1

    if-eqz v1, :cond_18

    .line 1242
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1243
    const-string v1, "binaryExtra:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1244
    iget-object v1, p0, Lcom/xiaomi/push/dd;->a:Ljava/nio/ByteBuffer;

    if-nez v1, :cond_17

    .line 1245
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_c

    .line 1247
    :cond_17
    invoke-static {v1, v0}, Lcom/xiaomi/push/dq;->a(Ljava/nio/ByteBuffer;Ljava/lang/StringBuilder;)V

    .line 1251
    :cond_18
    :goto_c
    invoke-virtual {p0}, Lcom/xiaomi/push/dd;->n()Z

    move-result v1

    if-eqz v1, :cond_19

    .line 1252
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1253
    const-string v1, "createdTs:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1254
    iget-wide v1, p0, Lcom/xiaomi/push/dd;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1257
    :cond_19
    invoke-virtual {p0}, Lcom/xiaomi/push/dd;->o()Z

    move-result v1

    if-eqz v1, :cond_1a

    .line 1258
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1259
    const-string v1, "alreadyLogClickInXmq:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1260
    iget-boolean p0, p0, Lcom/xiaomi/push/dd;->b:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1263
    :cond_1a
    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1264
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
