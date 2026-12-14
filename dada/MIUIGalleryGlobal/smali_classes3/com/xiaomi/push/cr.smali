.class public Lcom/xiaomi/push/cr;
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
        "Lcom/xiaomi/push/cr;",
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

.field public static final p:Lcom/xiaomi/push/dv;

.field public static final q:Lcom/xiaomi/push/dv;

.field public static final r:Lcom/xiaomi/push/dv;


# instance fields
.field public a:J

.field public a:Lcom/xiaomi/push/cs;

.field public a:Lcom/xiaomi/push/cu;

.field public a:Ljava/lang/String;

.field private a:Ljava/util/BitSet;

.field public a:Z

.field public b:J

.field public b:Ljava/lang/String;

.field public c:J

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 30
    new-instance v0, Lcom/xiaomi/push/ed;

    const-string v1, "PushMessage"

    invoke-direct {v0, v1}, Lcom/xiaomi/push/ed;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/xiaomi/push/cr;->a:Lcom/xiaomi/push/ed;

    .line 32
    new-instance v0, Lcom/xiaomi/push/dv;

    const/4 v1, 0x1

    const-string v2, ""

    const/16 v3, 0xc

    invoke-direct {v0, v2, v3, v1}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/cr;->a:Lcom/xiaomi/push/dv;

    .line 33
    new-instance v0, Lcom/xiaomi/push/dv;

    const/16 v1, 0xb

    const/4 v4, 0x2

    invoke-direct {v0, v2, v1, v4}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/cr;->b:Lcom/xiaomi/push/dv;

    .line 34
    new-instance v0, Lcom/xiaomi/push/dv;

    const/4 v5, 0x3

    invoke-direct {v0, v2, v1, v5}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/cr;->c:Lcom/xiaomi/push/dv;

    .line 35
    new-instance v0, Lcom/xiaomi/push/dv;

    const/4 v5, 0x4

    invoke-direct {v0, v2, v1, v5}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/cr;->d:Lcom/xiaomi/push/dv;

    .line 36
    new-instance v0, Lcom/xiaomi/push/dv;

    const/4 v5, 0x5

    const/16 v6, 0xa

    invoke-direct {v0, v2, v6, v5}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/cr;->e:Lcom/xiaomi/push/dv;

    .line 37
    new-instance v0, Lcom/xiaomi/push/dv;

    const/4 v5, 0x6

    invoke-direct {v0, v2, v6, v5}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/cr;->f:Lcom/xiaomi/push/dv;

    .line 38
    new-instance v0, Lcom/xiaomi/push/dv;

    const/4 v5, 0x7

    invoke-direct {v0, v2, v1, v5}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/cr;->g:Lcom/xiaomi/push/dv;

    .line 39
    new-instance v0, Lcom/xiaomi/push/dv;

    const/16 v5, 0x8

    invoke-direct {v0, v2, v1, v5}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/cr;->h:Lcom/xiaomi/push/dv;

    .line 40
    new-instance v0, Lcom/xiaomi/push/dv;

    const/16 v5, 0x9

    invoke-direct {v0, v2, v1, v5}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/cr;->i:Lcom/xiaomi/push/dv;

    .line 41
    new-instance v0, Lcom/xiaomi/push/dv;

    invoke-direct {v0, v2, v1, v6}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/cr;->j:Lcom/xiaomi/push/dv;

    .line 42
    new-instance v0, Lcom/xiaomi/push/dv;

    invoke-direct {v0, v2, v1, v1}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/cr;->k:Lcom/xiaomi/push/dv;

    .line 43
    new-instance v0, Lcom/xiaomi/push/dv;

    invoke-direct {v0, v2, v3, v3}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/cr;->l:Lcom/xiaomi/push/dv;

    .line 44
    new-instance v0, Lcom/xiaomi/push/dv;

    const/16 v3, 0xd

    invoke-direct {v0, v2, v1, v3}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/cr;->m:Lcom/xiaomi/push/dv;

    .line 45
    new-instance v0, Lcom/xiaomi/push/dv;

    const/16 v3, 0xe

    invoke-direct {v0, v2, v4, v3}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/cr;->n:Lcom/xiaomi/push/dv;

    .line 46
    new-instance v0, Lcom/xiaomi/push/dv;

    const/16 v3, 0xf

    invoke-direct {v0, v2, v1, v3}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/cr;->o:Lcom/xiaomi/push/dv;

    .line 47
    new-instance v0, Lcom/xiaomi/push/dv;

    const/16 v3, 0x10

    invoke-direct {v0, v2, v6, v3}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/cr;->p:Lcom/xiaomi/push/dv;

    .line 48
    new-instance v0, Lcom/xiaomi/push/dv;

    const/16 v3, 0x14

    invoke-direct {v0, v2, v1, v3}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/cr;->q:Lcom/xiaomi/push/dv;

    .line 49
    new-instance v0, Lcom/xiaomi/push/dv;

    const/16 v3, 0x15

    invoke-direct {v0, v2, v1, v3}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/cr;->r:Lcom/xiaomi/push/dv;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 78
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 76
    new-instance v0, Ljava/util/BitSet;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    iput-object v0, p0, Lcom/xiaomi/push/cr;->a:Ljava/util/BitSet;

    const/4 v0, 0x0

    .line 79
    iput-boolean v0, p0, Lcom/xiaomi/push/cr;->a:Z

    return-void
.end method


# virtual methods
.method public a(Lcom/xiaomi/push/cr;)I
    .locals 4

    .line 790
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 791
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

    .line 797
    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/push/cr;->a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/cr;->a()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_1

    return v0

    .line 801
    :cond_1
    invoke-virtual {p0}, Lcom/xiaomi/push/cr;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 802
    iget-object v0, p0, Lcom/xiaomi/push/cr;->a:Lcom/xiaomi/push/cu;

    iget-object v1, p1, Lcom/xiaomi/push/cr;->a:Lcom/xiaomi/push/cu;

    invoke-static {v0, v1}, Lcom/xiaomi/push/dq;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    if-eqz v0, :cond_2

    return v0

    .line 807
    :cond_2
    invoke-virtual {p0}, Lcom/xiaomi/push/cr;->b()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/cr;->b()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_3

    return v0

    .line 811
    :cond_3
    invoke-virtual {p0}, Lcom/xiaomi/push/cr;->b()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 812
    iget-object v0, p0, Lcom/xiaomi/push/cr;->a:Ljava/lang/String;

    iget-object v1, p1, Lcom/xiaomi/push/cr;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xiaomi/push/dq;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_4

    return v0

    .line 817
    :cond_4
    invoke-virtual {p0}, Lcom/xiaomi/push/cr;->c()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/cr;->c()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_5

    return v0

    .line 821
    :cond_5
    invoke-virtual {p0}, Lcom/xiaomi/push/cr;->c()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 822
    iget-object v0, p0, Lcom/xiaomi/push/cr;->b:Ljava/lang/String;

    iget-object v1, p1, Lcom/xiaomi/push/cr;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xiaomi/push/dq;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_6

    return v0

    .line 827
    :cond_6
    invoke-virtual {p0}, Lcom/xiaomi/push/cr;->d()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/cr;->d()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_7

    return v0

    .line 831
    :cond_7
    invoke-virtual {p0}, Lcom/xiaomi/push/cr;->d()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 832
    iget-object v0, p0, Lcom/xiaomi/push/cr;->c:Ljava/lang/String;

    iget-object v1, p1, Lcom/xiaomi/push/cr;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xiaomi/push/dq;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_8

    return v0

    .line 837
    :cond_8
    invoke-virtual {p0}, Lcom/xiaomi/push/cr;->e()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/cr;->e()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_9

    return v0

    .line 841
    :cond_9
    invoke-virtual {p0}, Lcom/xiaomi/push/cr;->e()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 842
    iget-wide v0, p0, Lcom/xiaomi/push/cr;->a:J

    iget-wide v2, p1, Lcom/xiaomi/push/cr;->a:J

    invoke-static {v0, v1, v2, v3}, Lcom/xiaomi/push/dq;->a(JJ)I

    move-result v0

    if-eqz v0, :cond_a

    return v0

    .line 847
    :cond_a
    invoke-virtual {p0}, Lcom/xiaomi/push/cr;->f()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/cr;->f()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_b

    return v0

    .line 851
    :cond_b
    invoke-virtual {p0}, Lcom/xiaomi/push/cr;->f()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 852
    iget-wide v0, p0, Lcom/xiaomi/push/cr;->b:J

    iget-wide v2, p1, Lcom/xiaomi/push/cr;->b:J

    invoke-static {v0, v1, v2, v3}, Lcom/xiaomi/push/dq;->a(JJ)I

    move-result v0

    if-eqz v0, :cond_c

    return v0

    .line 857
    :cond_c
    invoke-virtual {p0}, Lcom/xiaomi/push/cr;->g()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/cr;->g()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_d

    return v0

    .line 861
    :cond_d
    invoke-virtual {p0}, Lcom/xiaomi/push/cr;->g()Z

    move-result v0

    if-eqz v0, :cond_e

    .line 862
    iget-object v0, p0, Lcom/xiaomi/push/cr;->d:Ljava/lang/String;

    iget-object v1, p1, Lcom/xiaomi/push/cr;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xiaomi/push/dq;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_e

    return v0

    .line 867
    :cond_e
    invoke-virtual {p0}, Lcom/xiaomi/push/cr;->h()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/cr;->h()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_f

    return v0

    .line 871
    :cond_f
    invoke-virtual {p0}, Lcom/xiaomi/push/cr;->h()Z

    move-result v0

    if-eqz v0, :cond_10

    .line 872
    iget-object v0, p0, Lcom/xiaomi/push/cr;->e:Ljava/lang/String;

    iget-object v1, p1, Lcom/xiaomi/push/cr;->e:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xiaomi/push/dq;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_10

    return v0

    .line 877
    :cond_10
    invoke-virtual {p0}, Lcom/xiaomi/push/cr;->i()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/cr;->i()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_11

    return v0

    .line 881
    :cond_11
    invoke-virtual {p0}, Lcom/xiaomi/push/cr;->i()Z

    move-result v0

    if-eqz v0, :cond_12

    .line 882
    iget-object v0, p0, Lcom/xiaomi/push/cr;->f:Ljava/lang/String;

    iget-object v1, p1, Lcom/xiaomi/push/cr;->f:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xiaomi/push/dq;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_12

    return v0

    .line 887
    :cond_12
    invoke-virtual {p0}, Lcom/xiaomi/push/cr;->j()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/cr;->j()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_13

    return v0

    .line 891
    :cond_13
    invoke-virtual {p0}, Lcom/xiaomi/push/cr;->j()Z

    move-result v0

    if-eqz v0, :cond_14

    .line 892
    iget-object v0, p0, Lcom/xiaomi/push/cr;->g:Ljava/lang/String;

    iget-object v1, p1, Lcom/xiaomi/push/cr;->g:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xiaomi/push/dq;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_14

    return v0

    .line 897
    :cond_14
    invoke-virtual {p0}, Lcom/xiaomi/push/cr;->k()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/cr;->k()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_15

    return v0

    .line 901
    :cond_15
    invoke-virtual {p0}, Lcom/xiaomi/push/cr;->k()Z

    move-result v0

    if-eqz v0, :cond_16

    .line 902
    iget-object v0, p0, Lcom/xiaomi/push/cr;->h:Ljava/lang/String;

    iget-object v1, p1, Lcom/xiaomi/push/cr;->h:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xiaomi/push/dq;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_16

    return v0

    .line 907
    :cond_16
    invoke-virtual {p0}, Lcom/xiaomi/push/cr;->l()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/cr;->l()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_17

    return v0

    .line 911
    :cond_17
    invoke-virtual {p0}, Lcom/xiaomi/push/cr;->l()Z

    move-result v0

    if-eqz v0, :cond_18

    .line 912
    iget-object v0, p0, Lcom/xiaomi/push/cr;->a:Lcom/xiaomi/push/cs;

    iget-object v1, p1, Lcom/xiaomi/push/cr;->a:Lcom/xiaomi/push/cs;

    invoke-static {v0, v1}, Lcom/xiaomi/push/dq;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    if-eqz v0, :cond_18

    return v0

    .line 917
    :cond_18
    invoke-virtual {p0}, Lcom/xiaomi/push/cr;->m()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/cr;->m()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_19

    return v0

    .line 921
    :cond_19
    invoke-virtual {p0}, Lcom/xiaomi/push/cr;->m()Z

    move-result v0

    if-eqz v0, :cond_1a

    .line 922
    iget-object v0, p0, Lcom/xiaomi/push/cr;->i:Ljava/lang/String;

    iget-object v1, p1, Lcom/xiaomi/push/cr;->i:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xiaomi/push/dq;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_1a

    return v0

    .line 927
    :cond_1a
    invoke-virtual {p0}, Lcom/xiaomi/push/cr;->n()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/cr;->n()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_1b

    return v0

    .line 931
    :cond_1b
    invoke-virtual {p0}, Lcom/xiaomi/push/cr;->n()Z

    move-result v0

    if-eqz v0, :cond_1c

    .line 932
    iget-boolean v0, p0, Lcom/xiaomi/push/cr;->a:Z

    iget-boolean v1, p1, Lcom/xiaomi/push/cr;->a:Z

    invoke-static {v0, v1}, Lcom/xiaomi/push/dq;->a(ZZ)I

    move-result v0

    if-eqz v0, :cond_1c

    return v0

    .line 937
    :cond_1c
    invoke-virtual {p0}, Lcom/xiaomi/push/cr;->o()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/cr;->o()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_1d

    return v0

    .line 941
    :cond_1d
    invoke-virtual {p0}, Lcom/xiaomi/push/cr;->o()Z

    move-result v0

    if-eqz v0, :cond_1e

    .line 942
    iget-object v0, p0, Lcom/xiaomi/push/cr;->j:Ljava/lang/String;

    iget-object v1, p1, Lcom/xiaomi/push/cr;->j:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xiaomi/push/dq;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_1e

    return v0

    .line 947
    :cond_1e
    invoke-virtual {p0}, Lcom/xiaomi/push/cr;->p()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/cr;->p()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_1f

    return v0

    .line 951
    :cond_1f
    invoke-virtual {p0}, Lcom/xiaomi/push/cr;->p()Z

    move-result v0

    if-eqz v0, :cond_20

    .line 952
    iget-wide v0, p0, Lcom/xiaomi/push/cr;->c:J

    iget-wide v2, p1, Lcom/xiaomi/push/cr;->c:J

    invoke-static {v0, v1, v2, v3}, Lcom/xiaomi/push/dq;->a(JJ)I

    move-result v0

    if-eqz v0, :cond_20

    return v0

    .line 957
    :cond_20
    invoke-virtual {p0}, Lcom/xiaomi/push/cr;->q()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/cr;->q()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_21

    return v0

    .line 961
    :cond_21
    invoke-virtual {p0}, Lcom/xiaomi/push/cr;->q()Z

    move-result v0

    if-eqz v0, :cond_22

    .line 962
    iget-object v0, p0, Lcom/xiaomi/push/cr;->k:Ljava/lang/String;

    iget-object v1, p1, Lcom/xiaomi/push/cr;->k:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xiaomi/push/dq;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_22

    return v0

    .line 967
    :cond_22
    invoke-virtual {p0}, Lcom/xiaomi/push/cr;->r()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/cr;->r()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_23

    return v0

    .line 971
    :cond_23
    invoke-virtual {p0}, Lcom/xiaomi/push/cr;->r()Z

    move-result v0

    if-eqz v0, :cond_24

    .line 972
    iget-object p0, p0, Lcom/xiaomi/push/cr;->l:Ljava/lang/String;

    iget-object p1, p1, Lcom/xiaomi/push/cr;->l:Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/xiaomi/push/dq;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    if-eqz p0, :cond_24

    return p0

    :cond_24
    const/4 p0, 0x0

    return p0
.end method

.method public a()J
    .locals 2

    .line 275
    iget-wide v0, p0, Lcom/xiaomi/push/cr;->a:J

    return-wide v0
.end method

.method public a()Ljava/lang/String;
    .locals 0

    .line 203
    iget-object p0, p0, Lcom/xiaomi/push/cr;->a:Ljava/lang/String;

    return-object p0
.end method

.method public a()V
    .locals 3

    .line 1421
    iget-object v0, p0, Lcom/xiaomi/push/cr;->a:Ljava/lang/String;

    if-eqz v0, :cond_2

    .line 1424
    iget-object v0, p0, Lcom/xiaomi/push/cr;->b:Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 1427
    iget-object v0, p0, Lcom/xiaomi/push/cr;->c:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-void

    .line 1428
    :cond_0
    new-instance v0, Lcom/xiaomi/push/dz;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Required field \'payload\' was not present! Struct: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/xiaomi/push/cr;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/xiaomi/push/dz;-><init>(Ljava/lang/String;)V

    throw v0

    .line 1425
    :cond_1
    new-instance v0, Lcom/xiaomi/push/dz;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Required field \'appId\' was not present! Struct: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/xiaomi/push/cr;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/xiaomi/push/dz;-><init>(Ljava/lang/String;)V

    throw v0

    .line 1422
    :cond_2
    new-instance v0, Lcom/xiaomi/push/dz;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Required field \'id\' was not present! Struct: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/xiaomi/push/cr;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/xiaomi/push/dz;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public a(Lcom/xiaomi/push/dy;)V
    .locals 6

    .line 982
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()Lcom/xiaomi/push/ed;

    .line 985
    :goto_0
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()Lcom/xiaomi/push/dv;

    move-result-object v0

    .line 986
    iget-byte v1, v0, Lcom/xiaomi/push/dv;->a:B

    if-nez v1, :cond_0

    .line 1127
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->f()V

    .line 1130
    invoke-virtual {p0}, Lcom/xiaomi/push/cr;->a()V

    return-void

    .line 989
    :cond_0
    iget-short v0, v0, Lcom/xiaomi/push/dv;->a:S

    const/16 v2, 0x14

    const/16 v3, 0xb

    if-eq v0, v2, :cond_13

    const/16 v2, 0x15

    if-eq v0, v2, :cond_11

    const/16 v2, 0xc

    const/16 v4, 0xa

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    .line 1123
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto/16 :goto_1

    :pswitch_0
    if-ne v1, v4, :cond_1

    .line 1102
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/xiaomi/push/cr;->c:J

    .line 1103
    invoke-virtual {p0, v5}, Lcom/xiaomi/push/cr;->d(Z)V

    goto/16 :goto_1

    .line 1105
    :cond_1
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto/16 :goto_1

    :pswitch_1
    if-ne v1, v3, :cond_2

    .line 1095
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/cr;->j:Ljava/lang/String;

    goto/16 :goto_1

    .line 1097
    :cond_2
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto/16 :goto_1

    :pswitch_2
    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    .line 1087
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()Z

    move-result v0

    iput-boolean v0, p0, Lcom/xiaomi/push/cr;->a:Z

    .line 1088
    invoke-virtual {p0, v5}, Lcom/xiaomi/push/cr;->c(Z)V

    goto/16 :goto_1

    .line 1090
    :cond_3
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto/16 :goto_1

    :pswitch_3
    if-ne v1, v3, :cond_4

    .line 1080
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/cr;->i:Ljava/lang/String;

    goto/16 :goto_1

    .line 1082
    :cond_4
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto/16 :goto_1

    :pswitch_4
    if-ne v1, v2, :cond_5

    .line 1072
    new-instance v0, Lcom/xiaomi/push/cs;

    invoke-direct {v0}, Lcom/xiaomi/push/cs;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/push/cr;->a:Lcom/xiaomi/push/cs;

    .line 1073
    invoke-virtual {v0, p1}, Lcom/xiaomi/push/cs;->a(Lcom/xiaomi/push/dy;)V

    goto/16 :goto_1

    .line 1075
    :cond_5
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto/16 :goto_1

    :pswitch_5
    if-ne v1, v3, :cond_6

    .line 1065
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/cr;->h:Ljava/lang/String;

    goto/16 :goto_1

    .line 1067
    :cond_6
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto/16 :goto_1

    :pswitch_6
    if-ne v1, v3, :cond_7

    .line 1058
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/cr;->g:Ljava/lang/String;

    goto/16 :goto_1

    .line 1060
    :cond_7
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto/16 :goto_1

    :pswitch_7
    if-ne v1, v3, :cond_8

    .line 1051
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/cr;->f:Ljava/lang/String;

    goto/16 :goto_1

    .line 1053
    :cond_8
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto/16 :goto_1

    :pswitch_8
    if-ne v1, v3, :cond_9

    .line 1044
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/cr;->e:Ljava/lang/String;

    goto/16 :goto_1

    .line 1046
    :cond_9
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto/16 :goto_1

    :pswitch_9
    if-ne v1, v3, :cond_a

    .line 1037
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/cr;->d:Ljava/lang/String;

    goto/16 :goto_1

    .line 1039
    :cond_a
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto/16 :goto_1

    :pswitch_a
    if-ne v1, v4, :cond_b

    .line 1029
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/xiaomi/push/cr;->b:J

    .line 1030
    invoke-virtual {p0, v5}, Lcom/xiaomi/push/cr;->b(Z)V

    goto/16 :goto_1

    .line 1032
    :cond_b
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto/16 :goto_1

    :pswitch_b
    if-ne v1, v4, :cond_c

    .line 1021
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/xiaomi/push/cr;->a:J

    .line 1022
    invoke-virtual {p0, v5}, Lcom/xiaomi/push/cr;->a(Z)V

    goto :goto_1

    .line 1024
    :cond_c
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto :goto_1

    :pswitch_c
    if-ne v1, v3, :cond_d

    .line 1014
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/cr;->c:Ljava/lang/String;

    goto :goto_1

    .line 1016
    :cond_d
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto :goto_1

    :pswitch_d
    if-ne v1, v3, :cond_e

    .line 1007
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/cr;->b:Ljava/lang/String;

    goto :goto_1

    .line 1009
    :cond_e
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto :goto_1

    :pswitch_e
    if-ne v1, v3, :cond_f

    .line 1000
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/cr;->a:Ljava/lang/String;

    goto :goto_1

    .line 1002
    :cond_f
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto :goto_1

    :pswitch_f
    if-ne v1, v2, :cond_10

    .line 992
    new-instance v0, Lcom/xiaomi/push/cu;

    invoke-direct {v0}, Lcom/xiaomi/push/cu;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/push/cr;->a:Lcom/xiaomi/push/cu;

    .line 993
    invoke-virtual {v0, p1}, Lcom/xiaomi/push/cu;->a(Lcom/xiaomi/push/dy;)V

    goto :goto_1

    .line 995
    :cond_10
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto :goto_1

    :cond_11
    if-ne v1, v3, :cond_12

    .line 1117
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/cr;->l:Ljava/lang/String;

    goto :goto_1

    .line 1119
    :cond_12
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto :goto_1

    :cond_13
    if-ne v1, v3, :cond_14

    .line 1110
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/cr;->k:Ljava/lang/String;

    goto :goto_1

    .line 1112
    :cond_14
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    .line 1125
    :goto_1
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->g()V

    goto/16 :goto_0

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

    .line 294
    iget-object p0, p0, Lcom/xiaomi/push/cr;->a:Ljava/util/BitSet;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Ljava/util/BitSet;->set(IZ)V

    return-void
.end method

.method public a()Z
    .locals 0

    .line 193
    iget-object p0, p0, Lcom/xiaomi/push/cr;->a:Lcom/xiaomi/push/cu;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public a(Lcom/xiaomi/push/cr;)Z
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 619
    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/push/cr;->a()Z

    move-result v1

    .line 620
    invoke-virtual {p1}, Lcom/xiaomi/push/cr;->a()Z

    move-result v2

    if-nez v1, :cond_1

    if-eqz v2, :cond_3

    :cond_1
    if-eqz v1, :cond_37

    if-nez v2, :cond_2

    goto/16 :goto_0

    .line 624
    :cond_2
    iget-object v1, p0, Lcom/xiaomi/push/cr;->a:Lcom/xiaomi/push/cu;

    iget-object v2, p1, Lcom/xiaomi/push/cr;->a:Lcom/xiaomi/push/cu;

    invoke-virtual {v1, v2}, Lcom/xiaomi/push/cu;->a(Lcom/xiaomi/push/cu;)Z

    move-result v1

    if-nez v1, :cond_3

    return v0

    .line 628
    :cond_3
    invoke-virtual {p0}, Lcom/xiaomi/push/cr;->b()Z

    move-result v1

    .line 629
    invoke-virtual {p1}, Lcom/xiaomi/push/cr;->b()Z

    move-result v2

    if-nez v1, :cond_4

    if-eqz v2, :cond_6

    :cond_4
    if-eqz v1, :cond_37

    if-nez v2, :cond_5

    goto/16 :goto_0

    .line 633
    :cond_5
    iget-object v1, p0, Lcom/xiaomi/push/cr;->a:Ljava/lang/String;

    iget-object v2, p1, Lcom/xiaomi/push/cr;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v0

    .line 637
    :cond_6
    invoke-virtual {p0}, Lcom/xiaomi/push/cr;->c()Z

    move-result v1

    .line 638
    invoke-virtual {p1}, Lcom/xiaomi/push/cr;->c()Z

    move-result v2

    if-nez v1, :cond_7

    if-eqz v2, :cond_9

    :cond_7
    if-eqz v1, :cond_37

    if-nez v2, :cond_8

    goto/16 :goto_0

    .line 642
    :cond_8
    iget-object v1, p0, Lcom/xiaomi/push/cr;->b:Ljava/lang/String;

    iget-object v2, p1, Lcom/xiaomi/push/cr;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v0

    .line 646
    :cond_9
    invoke-virtual {p0}, Lcom/xiaomi/push/cr;->d()Z

    move-result v1

    .line 647
    invoke-virtual {p1}, Lcom/xiaomi/push/cr;->d()Z

    move-result v2

    if-nez v1, :cond_a

    if-eqz v2, :cond_c

    :cond_a
    if-eqz v1, :cond_37

    if-nez v2, :cond_b

    goto/16 :goto_0

    .line 651
    :cond_b
    iget-object v1, p0, Lcom/xiaomi/push/cr;->c:Ljava/lang/String;

    iget-object v2, p1, Lcom/xiaomi/push/cr;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v0

    .line 655
    :cond_c
    invoke-virtual {p0}, Lcom/xiaomi/push/cr;->e()Z

    move-result v1

    .line 656
    invoke-virtual {p1}, Lcom/xiaomi/push/cr;->e()Z

    move-result v2

    if-nez v1, :cond_d

    if-eqz v2, :cond_f

    :cond_d
    if-eqz v1, :cond_37

    if-nez v2, :cond_e

    goto/16 :goto_0

    .line 660
    :cond_e
    iget-wide v1, p0, Lcom/xiaomi/push/cr;->a:J

    iget-wide v3, p1, Lcom/xiaomi/push/cr;->a:J

    cmp-long v1, v1, v3

    if-eqz v1, :cond_f

    return v0

    .line 664
    :cond_f
    invoke-virtual {p0}, Lcom/xiaomi/push/cr;->f()Z

    move-result v1

    .line 665
    invoke-virtual {p1}, Lcom/xiaomi/push/cr;->f()Z

    move-result v2

    if-nez v1, :cond_10

    if-eqz v2, :cond_12

    :cond_10
    if-eqz v1, :cond_37

    if-nez v2, :cond_11

    goto/16 :goto_0

    .line 669
    :cond_11
    iget-wide v1, p0, Lcom/xiaomi/push/cr;->b:J

    iget-wide v3, p1, Lcom/xiaomi/push/cr;->b:J

    cmp-long v1, v1, v3

    if-eqz v1, :cond_12

    return v0

    .line 673
    :cond_12
    invoke-virtual {p0}, Lcom/xiaomi/push/cr;->g()Z

    move-result v1

    .line 674
    invoke-virtual {p1}, Lcom/xiaomi/push/cr;->g()Z

    move-result v2

    if-nez v1, :cond_13

    if-eqz v2, :cond_15

    :cond_13
    if-eqz v1, :cond_37

    if-nez v2, :cond_14

    goto/16 :goto_0

    .line 678
    :cond_14
    iget-object v1, p0, Lcom/xiaomi/push/cr;->d:Ljava/lang/String;

    iget-object v2, p1, Lcom/xiaomi/push/cr;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v0

    .line 682
    :cond_15
    invoke-virtual {p0}, Lcom/xiaomi/push/cr;->h()Z

    move-result v1

    .line 683
    invoke-virtual {p1}, Lcom/xiaomi/push/cr;->h()Z

    move-result v2

    if-nez v1, :cond_16

    if-eqz v2, :cond_18

    :cond_16
    if-eqz v1, :cond_37

    if-nez v2, :cond_17

    goto/16 :goto_0

    .line 687
    :cond_17
    iget-object v1, p0, Lcom/xiaomi/push/cr;->e:Ljava/lang/String;

    iget-object v2, p1, Lcom/xiaomi/push/cr;->e:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v0

    .line 691
    :cond_18
    invoke-virtual {p0}, Lcom/xiaomi/push/cr;->i()Z

    move-result v1

    .line 692
    invoke-virtual {p1}, Lcom/xiaomi/push/cr;->i()Z

    move-result v2

    if-nez v1, :cond_19

    if-eqz v2, :cond_1b

    :cond_19
    if-eqz v1, :cond_37

    if-nez v2, :cond_1a

    goto/16 :goto_0

    .line 696
    :cond_1a
    iget-object v1, p0, Lcom/xiaomi/push/cr;->f:Ljava/lang/String;

    iget-object v2, p1, Lcom/xiaomi/push/cr;->f:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    return v0

    .line 700
    :cond_1b
    invoke-virtual {p0}, Lcom/xiaomi/push/cr;->j()Z

    move-result v1

    .line 701
    invoke-virtual {p1}, Lcom/xiaomi/push/cr;->j()Z

    move-result v2

    if-nez v1, :cond_1c

    if-eqz v2, :cond_1e

    :cond_1c
    if-eqz v1, :cond_37

    if-nez v2, :cond_1d

    goto/16 :goto_0

    .line 705
    :cond_1d
    iget-object v1, p0, Lcom/xiaomi/push/cr;->g:Ljava/lang/String;

    iget-object v2, p1, Lcom/xiaomi/push/cr;->g:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    return v0

    .line 709
    :cond_1e
    invoke-virtual {p0}, Lcom/xiaomi/push/cr;->k()Z

    move-result v1

    .line 710
    invoke-virtual {p1}, Lcom/xiaomi/push/cr;->k()Z

    move-result v2

    if-nez v1, :cond_1f

    if-eqz v2, :cond_21

    :cond_1f
    if-eqz v1, :cond_37

    if-nez v2, :cond_20

    goto/16 :goto_0

    .line 714
    :cond_20
    iget-object v1, p0, Lcom/xiaomi/push/cr;->h:Ljava/lang/String;

    iget-object v2, p1, Lcom/xiaomi/push/cr;->h:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    return v0

    .line 718
    :cond_21
    invoke-virtual {p0}, Lcom/xiaomi/push/cr;->l()Z

    move-result v1

    .line 719
    invoke-virtual {p1}, Lcom/xiaomi/push/cr;->l()Z

    move-result v2

    if-nez v1, :cond_22

    if-eqz v2, :cond_24

    :cond_22
    if-eqz v1, :cond_37

    if-nez v2, :cond_23

    goto/16 :goto_0

    .line 723
    :cond_23
    iget-object v1, p0, Lcom/xiaomi/push/cr;->a:Lcom/xiaomi/push/cs;

    iget-object v2, p1, Lcom/xiaomi/push/cr;->a:Lcom/xiaomi/push/cs;

    invoke-virtual {v1, v2}, Lcom/xiaomi/push/cs;->a(Lcom/xiaomi/push/cs;)Z

    move-result v1

    if-nez v1, :cond_24

    return v0

    .line 727
    :cond_24
    invoke-virtual {p0}, Lcom/xiaomi/push/cr;->m()Z

    move-result v1

    .line 728
    invoke-virtual {p1}, Lcom/xiaomi/push/cr;->m()Z

    move-result v2

    if-nez v1, :cond_25

    if-eqz v2, :cond_27

    :cond_25
    if-eqz v1, :cond_37

    if-nez v2, :cond_26

    goto/16 :goto_0

    .line 732
    :cond_26
    iget-object v1, p0, Lcom/xiaomi/push/cr;->i:Ljava/lang/String;

    iget-object v2, p1, Lcom/xiaomi/push/cr;->i:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_27

    return v0

    .line 736
    :cond_27
    invoke-virtual {p0}, Lcom/xiaomi/push/cr;->n()Z

    move-result v1

    .line 737
    invoke-virtual {p1}, Lcom/xiaomi/push/cr;->n()Z

    move-result v2

    if-nez v1, :cond_28

    if-eqz v2, :cond_2a

    :cond_28
    if-eqz v1, :cond_37

    if-nez v2, :cond_29

    goto/16 :goto_0

    .line 741
    :cond_29
    iget-boolean v1, p0, Lcom/xiaomi/push/cr;->a:Z

    iget-boolean v2, p1, Lcom/xiaomi/push/cr;->a:Z

    if-eq v1, v2, :cond_2a

    return v0

    .line 745
    :cond_2a
    invoke-virtual {p0}, Lcom/xiaomi/push/cr;->o()Z

    move-result v1

    .line 746
    invoke-virtual {p1}, Lcom/xiaomi/push/cr;->o()Z

    move-result v2

    if-nez v1, :cond_2b

    if-eqz v2, :cond_2d

    :cond_2b
    if-eqz v1, :cond_37

    if-nez v2, :cond_2c

    goto :goto_0

    .line 750
    :cond_2c
    iget-object v1, p0, Lcom/xiaomi/push/cr;->j:Ljava/lang/String;

    iget-object v2, p1, Lcom/xiaomi/push/cr;->j:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    return v0

    .line 754
    :cond_2d
    invoke-virtual {p0}, Lcom/xiaomi/push/cr;->p()Z

    move-result v1

    .line 755
    invoke-virtual {p1}, Lcom/xiaomi/push/cr;->p()Z

    move-result v2

    if-nez v1, :cond_2e

    if-eqz v2, :cond_30

    :cond_2e
    if-eqz v1, :cond_37

    if-nez v2, :cond_2f

    goto :goto_0

    .line 759
    :cond_2f
    iget-wide v1, p0, Lcom/xiaomi/push/cr;->c:J

    iget-wide v3, p1, Lcom/xiaomi/push/cr;->c:J

    cmp-long v1, v1, v3

    if-eqz v1, :cond_30

    return v0

    .line 763
    :cond_30
    invoke-virtual {p0}, Lcom/xiaomi/push/cr;->q()Z

    move-result v1

    .line 764
    invoke-virtual {p1}, Lcom/xiaomi/push/cr;->q()Z

    move-result v2

    if-nez v1, :cond_31

    if-eqz v2, :cond_33

    :cond_31
    if-eqz v1, :cond_37

    if-nez v2, :cond_32

    goto :goto_0

    .line 768
    :cond_32
    iget-object v1, p0, Lcom/xiaomi/push/cr;->k:Ljava/lang/String;

    iget-object v2, p1, Lcom/xiaomi/push/cr;->k:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_33

    return v0

    .line 772
    :cond_33
    invoke-virtual {p0}, Lcom/xiaomi/push/cr;->r()Z

    move-result v1

    .line 773
    invoke-virtual {p1}, Lcom/xiaomi/push/cr;->r()Z

    move-result v2

    if-nez v1, :cond_34

    if-eqz v2, :cond_36

    :cond_34
    if-eqz v1, :cond_37

    if-nez v2, :cond_35

    goto :goto_0

    .line 777
    :cond_35
    iget-object p0, p0, Lcom/xiaomi/push/cr;->l:Ljava/lang/String;

    iget-object p1, p1, Lcom/xiaomi/push/cr;->l:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_36

    return v0

    :cond_36
    const/4 p0, 0x1

    return p0

    :cond_37
    :goto_0
    return v0
.end method

.method public b()Ljava/lang/String;
    .locals 0

    .line 227
    iget-object p0, p0, Lcom/xiaomi/push/cr;->b:Ljava/lang/String;

    return-object p0
.end method

.method public b(Lcom/xiaomi/push/dy;)V
    .locals 2

    .line 1134
    invoke-virtual {p0}, Lcom/xiaomi/push/cr;->a()V

    .line 1136
    sget-object v0, Lcom/xiaomi/push/cr;->a:Lcom/xiaomi/push/ed;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/ed;)V

    .line 1137
    iget-object v0, p0, Lcom/xiaomi/push/cr;->a:Lcom/xiaomi/push/cu;

    if-eqz v0, :cond_0

    .line 1138
    invoke-virtual {p0}, Lcom/xiaomi/push/cr;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1139
    sget-object v0, Lcom/xiaomi/push/cr;->a:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 1140
    iget-object v0, p0, Lcom/xiaomi/push/cr;->a:Lcom/xiaomi/push/cu;

    invoke-virtual {v0, p1}, Lcom/xiaomi/push/cu;->b(Lcom/xiaomi/push/dy;)V

    .line 1141
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 1144
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/push/cr;->a:Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 1145
    sget-object v0, Lcom/xiaomi/push/cr;->b:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 1146
    iget-object v0, p0, Lcom/xiaomi/push/cr;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Ljava/lang/String;)V

    .line 1147
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 1149
    :cond_1
    iget-object v0, p0, Lcom/xiaomi/push/cr;->b:Ljava/lang/String;

    if-eqz v0, :cond_2

    .line 1150
    sget-object v0, Lcom/xiaomi/push/cr;->c:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 1151
    iget-object v0, p0, Lcom/xiaomi/push/cr;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Ljava/lang/String;)V

    .line 1152
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 1154
    :cond_2
    iget-object v0, p0, Lcom/xiaomi/push/cr;->c:Ljava/lang/String;

    if-eqz v0, :cond_3

    .line 1155
    sget-object v0, Lcom/xiaomi/push/cr;->d:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 1156
    iget-object v0, p0, Lcom/xiaomi/push/cr;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Ljava/lang/String;)V

    .line 1157
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 1159
    :cond_3
    invoke-virtual {p0}, Lcom/xiaomi/push/cr;->e()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 1160
    sget-object v0, Lcom/xiaomi/push/cr;->e:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 1161
    iget-wide v0, p0, Lcom/xiaomi/push/cr;->a:J

    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/push/dy;->a(J)V

    .line 1162
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 1164
    :cond_4
    invoke-virtual {p0}, Lcom/xiaomi/push/cr;->f()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 1165
    sget-object v0, Lcom/xiaomi/push/cr;->f:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 1166
    iget-wide v0, p0, Lcom/xiaomi/push/cr;->b:J

    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/push/dy;->a(J)V

    .line 1167
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 1169
    :cond_5
    iget-object v0, p0, Lcom/xiaomi/push/cr;->d:Ljava/lang/String;

    if-eqz v0, :cond_6

    .line 1170
    invoke-virtual {p0}, Lcom/xiaomi/push/cr;->g()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 1171
    sget-object v0, Lcom/xiaomi/push/cr;->g:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 1172
    iget-object v0, p0, Lcom/xiaomi/push/cr;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Ljava/lang/String;)V

    .line 1173
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 1176
    :cond_6
    iget-object v0, p0, Lcom/xiaomi/push/cr;->e:Ljava/lang/String;

    if-eqz v0, :cond_7

    .line 1177
    invoke-virtual {p0}, Lcom/xiaomi/push/cr;->h()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 1178
    sget-object v0, Lcom/xiaomi/push/cr;->h:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 1179
    iget-object v0, p0, Lcom/xiaomi/push/cr;->e:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Ljava/lang/String;)V

    .line 1180
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 1183
    :cond_7
    iget-object v0, p0, Lcom/xiaomi/push/cr;->f:Ljava/lang/String;

    if-eqz v0, :cond_8

    .line 1184
    invoke-virtual {p0}, Lcom/xiaomi/push/cr;->i()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 1185
    sget-object v0, Lcom/xiaomi/push/cr;->i:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 1186
    iget-object v0, p0, Lcom/xiaomi/push/cr;->f:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Ljava/lang/String;)V

    .line 1187
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 1190
    :cond_8
    iget-object v0, p0, Lcom/xiaomi/push/cr;->g:Ljava/lang/String;

    if-eqz v0, :cond_9

    .line 1191
    invoke-virtual {p0}, Lcom/xiaomi/push/cr;->j()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 1192
    sget-object v0, Lcom/xiaomi/push/cr;->j:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 1193
    iget-object v0, p0, Lcom/xiaomi/push/cr;->g:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Ljava/lang/String;)V

    .line 1194
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 1197
    :cond_9
    iget-object v0, p0, Lcom/xiaomi/push/cr;->h:Ljava/lang/String;

    if-eqz v0, :cond_a

    .line 1198
    invoke-virtual {p0}, Lcom/xiaomi/push/cr;->k()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 1199
    sget-object v0, Lcom/xiaomi/push/cr;->k:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 1200
    iget-object v0, p0, Lcom/xiaomi/push/cr;->h:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Ljava/lang/String;)V

    .line 1201
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 1204
    :cond_a
    iget-object v0, p0, Lcom/xiaomi/push/cr;->a:Lcom/xiaomi/push/cs;

    if-eqz v0, :cond_b

    .line 1205
    invoke-virtual {p0}, Lcom/xiaomi/push/cr;->l()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 1206
    sget-object v0, Lcom/xiaomi/push/cr;->l:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 1207
    iget-object v0, p0, Lcom/xiaomi/push/cr;->a:Lcom/xiaomi/push/cs;

    invoke-virtual {v0, p1}, Lcom/xiaomi/push/cs;->b(Lcom/xiaomi/push/dy;)V

    .line 1208
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 1211
    :cond_b
    iget-object v0, p0, Lcom/xiaomi/push/cr;->i:Ljava/lang/String;

    if-eqz v0, :cond_c

    .line 1212
    invoke-virtual {p0}, Lcom/xiaomi/push/cr;->m()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 1213
    sget-object v0, Lcom/xiaomi/push/cr;->m:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 1214
    iget-object v0, p0, Lcom/xiaomi/push/cr;->i:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Ljava/lang/String;)V

    .line 1215
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 1218
    :cond_c
    invoke-virtual {p0}, Lcom/xiaomi/push/cr;->n()Z

    move-result v0

    if-eqz v0, :cond_d

    .line 1219
    sget-object v0, Lcom/xiaomi/push/cr;->n:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 1220
    iget-boolean v0, p0, Lcom/xiaomi/push/cr;->a:Z

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Z)V

    .line 1221
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 1223
    :cond_d
    iget-object v0, p0, Lcom/xiaomi/push/cr;->j:Ljava/lang/String;

    if-eqz v0, :cond_e

    .line 1224
    invoke-virtual {p0}, Lcom/xiaomi/push/cr;->o()Z

    move-result v0

    if-eqz v0, :cond_e

    .line 1225
    sget-object v0, Lcom/xiaomi/push/cr;->o:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 1226
    iget-object v0, p0, Lcom/xiaomi/push/cr;->j:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Ljava/lang/String;)V

    .line 1227
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 1230
    :cond_e
    invoke-virtual {p0}, Lcom/xiaomi/push/cr;->p()Z

    move-result v0

    if-eqz v0, :cond_f

    .line 1231
    sget-object v0, Lcom/xiaomi/push/cr;->p:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 1232
    iget-wide v0, p0, Lcom/xiaomi/push/cr;->c:J

    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/push/dy;->a(J)V

    .line 1233
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 1235
    :cond_f
    iget-object v0, p0, Lcom/xiaomi/push/cr;->k:Ljava/lang/String;

    if-eqz v0, :cond_10

    .line 1236
    invoke-virtual {p0}, Lcom/xiaomi/push/cr;->q()Z

    move-result v0

    if-eqz v0, :cond_10

    .line 1237
    sget-object v0, Lcom/xiaomi/push/cr;->q:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 1238
    iget-object v0, p0, Lcom/xiaomi/push/cr;->k:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Ljava/lang/String;)V

    .line 1239
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 1242
    :cond_10
    iget-object v0, p0, Lcom/xiaomi/push/cr;->l:Ljava/lang/String;

    if-eqz v0, :cond_11

    .line 1243
    invoke-virtual {p0}, Lcom/xiaomi/push/cr;->r()Z

    move-result v0

    if-eqz v0, :cond_11

    .line 1244
    sget-object v0, Lcom/xiaomi/push/cr;->r:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 1245
    iget-object p0, p0, Lcom/xiaomi/push/cr;->l:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lcom/xiaomi/push/dy;->a(Ljava/lang/String;)V

    .line 1246
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 1249
    :cond_11
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->c()V

    .line 1250
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()V

    return-void
.end method

.method public b(Z)V
    .locals 1

    .line 317
    iget-object p0, p0, Lcom/xiaomi/push/cr;->a:Ljava/util/BitSet;

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, Ljava/util/BitSet;->set(IZ)V

    return-void
.end method

.method public b()Z
    .locals 0

    .line 217
    iget-object p0, p0, Lcom/xiaomi/push/cr;->a:Ljava/lang/String;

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

    .line 251
    iget-object p0, p0, Lcom/xiaomi/push/cr;->c:Ljava/lang/String;

    return-object p0
.end method

.method public c(Z)V
    .locals 1

    .line 508
    iget-object p0, p0, Lcom/xiaomi/push/cr;->a:Ljava/util/BitSet;

    const/4 v0, 0x2

    invoke-virtual {p0, v0, p1}, Ljava/util/BitSet;->set(IZ)V

    return-void
.end method

.method public c()Z
    .locals 0

    .line 241
    iget-object p0, p0, Lcom/xiaomi/push/cr;->b:Ljava/lang/String;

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
    check-cast p1, Lcom/xiaomi/push/cr;

    invoke-virtual {p0, p1}, Lcom/xiaomi/push/cr;->a(Lcom/xiaomi/push/cr;)I

    move-result p0

    return p0
.end method

.method public d(Z)V
    .locals 1

    .line 555
    iget-object p0, p0, Lcom/xiaomi/push/cr;->a:Ljava/util/BitSet;

    const/4 v0, 0x3

    invoke-virtual {p0, v0, p1}, Ljava/util/BitSet;->set(IZ)V

    return-void
.end method

.method public d()Z
    .locals 0

    .line 265
    iget-object p0, p0, Lcom/xiaomi/push/cr;->c:Ljava/lang/String;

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

    .line 290
    iget-object p0, p0, Lcom/xiaomi/push/cr;->a:Ljava/util/BitSet;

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

    .line 610
    :cond_0
    instance-of v1, p1, Lcom/xiaomi/push/cr;

    if-eqz v1, :cond_1

    .line 611
    check-cast p1, Lcom/xiaomi/push/cr;

    invoke-virtual {p0, p1}, Lcom/xiaomi/push/cr;->a(Lcom/xiaomi/push/cr;)Z

    move-result p0

    return p0

    :cond_1
    return v0
.end method

.method public f()Z
    .locals 1

    .line 313
    iget-object p0, p0, Lcom/xiaomi/push/cr;->a:Ljava/util/BitSet;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/BitSet;->get(I)Z

    move-result p0

    return p0
.end method

.method public g()Z
    .locals 0

    .line 335
    iget-object p0, p0, Lcom/xiaomi/push/cr;->d:Ljava/lang/String;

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

    .line 359
    iget-object p0, p0, Lcom/xiaomi/push/cr;->e:Ljava/lang/String;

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

    .line 383
    iget-object p0, p0, Lcom/xiaomi/push/cr;->f:Ljava/lang/String;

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

    .line 407
    iget-object p0, p0, Lcom/xiaomi/push/cr;->g:Ljava/lang/String;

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

    .line 431
    iget-object p0, p0, Lcom/xiaomi/push/cr;->h:Ljava/lang/String;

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

    .line 455
    iget-object p0, p0, Lcom/xiaomi/push/cr;->a:Lcom/xiaomi/push/cs;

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

    .line 479
    iget-object p0, p0, Lcom/xiaomi/push/cr;->i:Ljava/lang/String;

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

    .line 504
    iget-object p0, p0, Lcom/xiaomi/push/cr;->a:Ljava/util/BitSet;

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Ljava/util/BitSet;->get(I)Z

    move-result p0

    return p0
.end method

.method public o()Z
    .locals 0

    .line 526
    iget-object p0, p0, Lcom/xiaomi/push/cr;->j:Ljava/lang/String;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public p()Z
    .locals 1

    .line 551
    iget-object p0, p0, Lcom/xiaomi/push/cr;->a:Ljava/util/BitSet;

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Ljava/util/BitSet;->get(I)Z

    move-result p0

    return p0
.end method

.method public q()Z
    .locals 0

    .line 573
    iget-object p0, p0, Lcom/xiaomi/push/cr;->k:Ljava/lang/String;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public r()Z
    .locals 0

    .line 597
    iget-object p0, p0, Lcom/xiaomi/push/cr;->l:Ljava/lang/String;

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

    .line 1255
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PushMessage("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1258
    invoke-virtual {p0}, Lcom/xiaomi/push/cr;->a()Z

    move-result v1

    const-string v2, "null"

    const-string v3, ", "

    if-eqz v1, :cond_1

    .line 1259
    const-string/jumbo v1, "to:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1260
    iget-object v1, p0, Lcom/xiaomi/push/cr;->a:Lcom/xiaomi/push/cu;

    if-nez v1, :cond_0

    .line 1261
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 1263
    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1267
    :goto_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1268
    :cond_1
    const-string v1, "id:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1269
    iget-object v1, p0, Lcom/xiaomi/push/cr;->a:Ljava/lang/String;

    if-nez v1, :cond_2

    .line 1270
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 1272
    :cond_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1275
    :goto_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1276
    const-string v1, "appId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1277
    iget-object v1, p0, Lcom/xiaomi/push/cr;->b:Ljava/lang/String;

    if-nez v1, :cond_3

    .line 1278
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    .line 1280
    :cond_3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1283
    :goto_2
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1284
    const-string v1, "payload:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1285
    iget-object v1, p0, Lcom/xiaomi/push/cr;->c:Ljava/lang/String;

    if-nez v1, :cond_4

    .line 1286
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    .line 1288
    :cond_4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1291
    :goto_3
    invoke-virtual {p0}, Lcom/xiaomi/push/cr;->e()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 1292
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1293
    const-string v1, "createAt:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1294
    iget-wide v4, p0, Lcom/xiaomi/push/cr;->a:J

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1297
    :cond_5
    invoke-virtual {p0}, Lcom/xiaomi/push/cr;->f()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 1298
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1299
    const-string/jumbo v1, "ttl:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1300
    iget-wide v4, p0, Lcom/xiaomi/push/cr;->b:J

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1303
    :cond_6
    invoke-virtual {p0}, Lcom/xiaomi/push/cr;->g()Z

    move-result v1

    if-eqz v1, :cond_8

    .line 1304
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1305
    const-string v1, "collapseKey:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1306
    iget-object v1, p0, Lcom/xiaomi/push/cr;->d:Ljava/lang/String;

    if-nez v1, :cond_7

    .line 1307
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4

    .line 1309
    :cond_7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1313
    :cond_8
    :goto_4
    invoke-virtual {p0}, Lcom/xiaomi/push/cr;->h()Z

    move-result v1

    if-eqz v1, :cond_a

    .line 1314
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1315
    const-string v1, "packageName:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1316
    iget-object v1, p0, Lcom/xiaomi/push/cr;->e:Ljava/lang/String;

    if-nez v1, :cond_9

    .line 1317
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_5

    .line 1319
    :cond_9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1323
    :cond_a
    :goto_5
    invoke-virtual {p0}, Lcom/xiaomi/push/cr;->i()Z

    move-result v1

    if-eqz v1, :cond_c

    .line 1324
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1325
    const-string v1, "regId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1326
    iget-object v1, p0, Lcom/xiaomi/push/cr;->f:Ljava/lang/String;

    if-nez v1, :cond_b

    .line 1327
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_6

    .line 1329
    :cond_b
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1333
    :cond_c
    :goto_6
    invoke-virtual {p0}, Lcom/xiaomi/push/cr;->j()Z

    move-result v1

    if-eqz v1, :cond_e

    .line 1334
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1335
    const-string v1, "category:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1336
    iget-object v1, p0, Lcom/xiaomi/push/cr;->g:Ljava/lang/String;

    if-nez v1, :cond_d

    .line 1337
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_7

    .line 1339
    :cond_d
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1343
    :cond_e
    :goto_7
    invoke-virtual {p0}, Lcom/xiaomi/push/cr;->k()Z

    move-result v1

    if-eqz v1, :cond_10

    .line 1344
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1345
    const-string/jumbo v1, "topic:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1346
    iget-object v1, p0, Lcom/xiaomi/push/cr;->h:Ljava/lang/String;

    if-nez v1, :cond_f

    .line 1347
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_8

    .line 1349
    :cond_f
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1353
    :cond_10
    :goto_8
    invoke-virtual {p0}, Lcom/xiaomi/push/cr;->l()Z

    move-result v1

    if-eqz v1, :cond_12

    .line 1354
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1355
    const-string v1, "metaInfo:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1356
    iget-object v1, p0, Lcom/xiaomi/push/cr;->a:Lcom/xiaomi/push/cs;

    if-nez v1, :cond_11

    .line 1357
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_9

    .line 1359
    :cond_11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1363
    :cond_12
    :goto_9
    invoke-virtual {p0}, Lcom/xiaomi/push/cr;->m()Z

    move-result v1

    if-eqz v1, :cond_14

    .line 1364
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1365
    const-string v1, "aliasName:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1366
    iget-object v1, p0, Lcom/xiaomi/push/cr;->i:Ljava/lang/String;

    if-nez v1, :cond_13

    .line 1367
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_a

    .line 1369
    :cond_13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1373
    :cond_14
    :goto_a
    invoke-virtual {p0}, Lcom/xiaomi/push/cr;->n()Z

    move-result v1

    if-eqz v1, :cond_15

    .line 1374
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1375
    const-string v1, "isOnline:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376
    iget-boolean v1, p0, Lcom/xiaomi/push/cr;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1379
    :cond_15
    invoke-virtual {p0}, Lcom/xiaomi/push/cr;->o()Z

    move-result v1

    if-eqz v1, :cond_17

    .line 1380
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1381
    const-string/jumbo v1, "userAccount:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1382
    iget-object v1, p0, Lcom/xiaomi/push/cr;->j:Ljava/lang/String;

    if-nez v1, :cond_16

    .line 1383
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_b

    .line 1385
    :cond_16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1389
    :cond_17
    :goto_b
    invoke-virtual {p0}, Lcom/xiaomi/push/cr;->p()Z

    move-result v1

    if-eqz v1, :cond_18

    .line 1390
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1391
    const-string v1, "miid:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1392
    iget-wide v4, p0, Lcom/xiaomi/push/cr;->c:J

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1395
    :cond_18
    invoke-virtual {p0}, Lcom/xiaomi/push/cr;->q()Z

    move-result v1

    if-eqz v1, :cond_1a

    .line 1396
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1397
    const-string v1, "imeiMd5:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1398
    iget-object v1, p0, Lcom/xiaomi/push/cr;->k:Ljava/lang/String;

    if-nez v1, :cond_19

    .line 1399
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_c

    .line 1401
    :cond_19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1405
    :cond_1a
    :goto_c
    invoke-virtual {p0}, Lcom/xiaomi/push/cr;->r()Z

    move-result v1

    if-eqz v1, :cond_1c

    .line 1406
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1407
    const-string v1, "deviceId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1408
    iget-object p0, p0, Lcom/xiaomi/push/cr;->l:Ljava/lang/String;

    if-nez p0, :cond_1b

    .line 1409
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_d

    .line 1411
    :cond_1b
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1415
    :cond_1c
    :goto_d
    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1416
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
