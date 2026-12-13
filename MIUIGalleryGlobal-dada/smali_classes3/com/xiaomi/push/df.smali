.class public Lcom/xiaomi/push/df;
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
        "Lcom/xiaomi/push/df;",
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
.field public a:I

.field public a:J

.field public a:Lcom/xiaomi/push/cu;

.field public a:Ljava/lang/String;

.field private a:Ljava/util/BitSet;

.field public b:I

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

    .line 32
    new-instance v0, Lcom/xiaomi/push/ed;

    const-string v1, "XmPushActionRegistrationResult"

    invoke-direct {v0, v1}, Lcom/xiaomi/push/ed;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/xiaomi/push/df;->a:Lcom/xiaomi/push/ed;

    .line 34
    new-instance v0, Lcom/xiaomi/push/dv;

    const/4 v1, 0x1

    const-string v2, ""

    const/16 v3, 0xb

    invoke-direct {v0, v2, v3, v1}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/df;->a:Lcom/xiaomi/push/dv;

    .line 35
    new-instance v0, Lcom/xiaomi/push/dv;

    const/4 v1, 0x2

    const/16 v4, 0xc

    invoke-direct {v0, v2, v4, v1}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/df;->b:Lcom/xiaomi/push/dv;

    .line 36
    new-instance v0, Lcom/xiaomi/push/dv;

    const/4 v1, 0x3

    invoke-direct {v0, v2, v3, v1}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/df;->c:Lcom/xiaomi/push/dv;

    .line 37
    new-instance v0, Lcom/xiaomi/push/dv;

    const/4 v1, 0x4

    invoke-direct {v0, v2, v3, v1}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/df;->d:Lcom/xiaomi/push/dv;

    .line 38
    new-instance v0, Lcom/xiaomi/push/dv;

    const/4 v1, 0x6

    const/16 v5, 0xa

    invoke-direct {v0, v2, v5, v1}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/df;->e:Lcom/xiaomi/push/dv;

    .line 39
    new-instance v0, Lcom/xiaomi/push/dv;

    const/4 v1, 0x7

    invoke-direct {v0, v2, v3, v1}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/df;->f:Lcom/xiaomi/push/dv;

    .line 40
    new-instance v0, Lcom/xiaomi/push/dv;

    const/16 v1, 0x8

    invoke-direct {v0, v2, v3, v1}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/df;->g:Lcom/xiaomi/push/dv;

    .line 41
    new-instance v0, Lcom/xiaomi/push/dv;

    const/16 v6, 0x9

    invoke-direct {v0, v2, v3, v6}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/df;->h:Lcom/xiaomi/push/dv;

    .line 42
    new-instance v0, Lcom/xiaomi/push/dv;

    invoke-direct {v0, v2, v3, v5}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/df;->i:Lcom/xiaomi/push/dv;

    .line 43
    new-instance v0, Lcom/xiaomi/push/dv;

    invoke-direct {v0, v2, v5, v3}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/df;->j:Lcom/xiaomi/push/dv;

    .line 44
    new-instance v0, Lcom/xiaomi/push/dv;

    invoke-direct {v0, v2, v3, v4}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/df;->k:Lcom/xiaomi/push/dv;

    .line 45
    new-instance v0, Lcom/xiaomi/push/dv;

    const/16 v4, 0xd

    invoke-direct {v0, v2, v3, v4}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/df;->l:Lcom/xiaomi/push/dv;

    .line 46
    new-instance v0, Lcom/xiaomi/push/dv;

    const/16 v4, 0xe

    invoke-direct {v0, v2, v5, v4}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/df;->m:Lcom/xiaomi/push/dv;

    .line 47
    new-instance v0, Lcom/xiaomi/push/dv;

    const/16 v4, 0xf

    invoke-direct {v0, v2, v3, v4}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/df;->n:Lcom/xiaomi/push/dv;

    .line 48
    new-instance v0, Lcom/xiaomi/push/dv;

    const/16 v4, 0x10

    invoke-direct {v0, v2, v1, v4}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/df;->o:Lcom/xiaomi/push/dv;

    .line 49
    new-instance v0, Lcom/xiaomi/push/dv;

    const/16 v4, 0x11

    invoke-direct {v0, v2, v3, v4}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/df;->p:Lcom/xiaomi/push/dv;

    .line 50
    new-instance v0, Lcom/xiaomi/push/dv;

    const/16 v4, 0x12

    invoke-direct {v0, v2, v1, v4}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/df;->q:Lcom/xiaomi/push/dv;

    .line 51
    new-instance v0, Lcom/xiaomi/push/dv;

    const/16 v1, 0x13

    invoke-direct {v0, v2, v3, v1}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/df;->r:Lcom/xiaomi/push/dv;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 81
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 79
    new-instance v0, Ljava/util/BitSet;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    iput-object v0, p0, Lcom/xiaomi/push/df;->a:Ljava/util/BitSet;

    return-void
.end method


# virtual methods
.method public a(Lcom/xiaomi/push/df;)I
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
    invoke-virtual {p0}, Lcom/xiaomi/push/df;->a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/df;->a()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_1

    return v0

    .line 801
    :cond_1
    invoke-virtual {p0}, Lcom/xiaomi/push/df;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 802
    iget-object v0, p0, Lcom/xiaomi/push/df;->a:Ljava/lang/String;

    iget-object v1, p1, Lcom/xiaomi/push/df;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xiaomi/push/dq;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_2

    return v0

    .line 807
    :cond_2
    invoke-virtual {p0}, Lcom/xiaomi/push/df;->b()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/df;->b()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_3

    return v0

    .line 811
    :cond_3
    invoke-virtual {p0}, Lcom/xiaomi/push/df;->b()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 812
    iget-object v0, p0, Lcom/xiaomi/push/df;->a:Lcom/xiaomi/push/cu;

    iget-object v1, p1, Lcom/xiaomi/push/df;->a:Lcom/xiaomi/push/cu;

    invoke-static {v0, v1}, Lcom/xiaomi/push/dq;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    if-eqz v0, :cond_4

    return v0

    .line 817
    :cond_4
    invoke-virtual {p0}, Lcom/xiaomi/push/df;->c()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/df;->c()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_5

    return v0

    .line 821
    :cond_5
    invoke-virtual {p0}, Lcom/xiaomi/push/df;->c()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 822
    iget-object v0, p0, Lcom/xiaomi/push/df;->b:Ljava/lang/String;

    iget-object v1, p1, Lcom/xiaomi/push/df;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xiaomi/push/dq;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_6

    return v0

    .line 827
    :cond_6
    invoke-virtual {p0}, Lcom/xiaomi/push/df;->d()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/df;->d()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_7

    return v0

    .line 831
    :cond_7
    invoke-virtual {p0}, Lcom/xiaomi/push/df;->d()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 832
    iget-object v0, p0, Lcom/xiaomi/push/df;->c:Ljava/lang/String;

    iget-object v1, p1, Lcom/xiaomi/push/df;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xiaomi/push/dq;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_8

    return v0

    .line 837
    :cond_8
    invoke-virtual {p0}, Lcom/xiaomi/push/df;->e()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/df;->e()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_9

    return v0

    .line 841
    :cond_9
    invoke-virtual {p0}, Lcom/xiaomi/push/df;->e()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 842
    iget-wide v0, p0, Lcom/xiaomi/push/df;->a:J

    iget-wide v2, p1, Lcom/xiaomi/push/df;->a:J

    invoke-static {v0, v1, v2, v3}, Lcom/xiaomi/push/dq;->a(JJ)I

    move-result v0

    if-eqz v0, :cond_a

    return v0

    .line 847
    :cond_a
    invoke-virtual {p0}, Lcom/xiaomi/push/df;->f()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/df;->f()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_b

    return v0

    .line 851
    :cond_b
    invoke-virtual {p0}, Lcom/xiaomi/push/df;->f()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 852
    iget-object v0, p0, Lcom/xiaomi/push/df;->d:Ljava/lang/String;

    iget-object v1, p1, Lcom/xiaomi/push/df;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xiaomi/push/dq;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_c

    return v0

    .line 857
    :cond_c
    invoke-virtual {p0}, Lcom/xiaomi/push/df;->g()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/df;->g()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_d

    return v0

    .line 861
    :cond_d
    invoke-virtual {p0}, Lcom/xiaomi/push/df;->g()Z

    move-result v0

    if-eqz v0, :cond_e

    .line 862
    iget-object v0, p0, Lcom/xiaomi/push/df;->e:Ljava/lang/String;

    iget-object v1, p1, Lcom/xiaomi/push/df;->e:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xiaomi/push/dq;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_e

    return v0

    .line 867
    :cond_e
    invoke-virtual {p0}, Lcom/xiaomi/push/df;->h()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/df;->h()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_f

    return v0

    .line 871
    :cond_f
    invoke-virtual {p0}, Lcom/xiaomi/push/df;->h()Z

    move-result v0

    if-eqz v0, :cond_10

    .line 872
    iget-object v0, p0, Lcom/xiaomi/push/df;->f:Ljava/lang/String;

    iget-object v1, p1, Lcom/xiaomi/push/df;->f:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xiaomi/push/dq;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_10

    return v0

    .line 877
    :cond_10
    invoke-virtual {p0}, Lcom/xiaomi/push/df;->i()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/df;->i()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_11

    return v0

    .line 881
    :cond_11
    invoke-virtual {p0}, Lcom/xiaomi/push/df;->i()Z

    move-result v0

    if-eqz v0, :cond_12

    .line 882
    iget-object v0, p0, Lcom/xiaomi/push/df;->g:Ljava/lang/String;

    iget-object v1, p1, Lcom/xiaomi/push/df;->g:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xiaomi/push/dq;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_12

    return v0

    .line 887
    :cond_12
    invoke-virtual {p0}, Lcom/xiaomi/push/df;->j()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/df;->j()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_13

    return v0

    .line 891
    :cond_13
    invoke-virtual {p0}, Lcom/xiaomi/push/df;->j()Z

    move-result v0

    if-eqz v0, :cond_14

    .line 892
    iget-wide v0, p0, Lcom/xiaomi/push/df;->b:J

    iget-wide v2, p1, Lcom/xiaomi/push/df;->b:J

    invoke-static {v0, v1, v2, v3}, Lcom/xiaomi/push/dq;->a(JJ)I

    move-result v0

    if-eqz v0, :cond_14

    return v0

    .line 897
    :cond_14
    invoke-virtual {p0}, Lcom/xiaomi/push/df;->k()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/df;->k()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_15

    return v0

    .line 901
    :cond_15
    invoke-virtual {p0}, Lcom/xiaomi/push/df;->k()Z

    move-result v0

    if-eqz v0, :cond_16

    .line 902
    iget-object v0, p0, Lcom/xiaomi/push/df;->h:Ljava/lang/String;

    iget-object v1, p1, Lcom/xiaomi/push/df;->h:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xiaomi/push/dq;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_16

    return v0

    .line 907
    :cond_16
    invoke-virtual {p0}, Lcom/xiaomi/push/df;->l()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/df;->l()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_17

    return v0

    .line 911
    :cond_17
    invoke-virtual {p0}, Lcom/xiaomi/push/df;->l()Z

    move-result v0

    if-eqz v0, :cond_18

    .line 912
    iget-object v0, p0, Lcom/xiaomi/push/df;->i:Ljava/lang/String;

    iget-object v1, p1, Lcom/xiaomi/push/df;->i:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xiaomi/push/dq;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_18

    return v0

    .line 917
    :cond_18
    invoke-virtual {p0}, Lcom/xiaomi/push/df;->m()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/df;->m()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_19

    return v0

    .line 921
    :cond_19
    invoke-virtual {p0}, Lcom/xiaomi/push/df;->m()Z

    move-result v0

    if-eqz v0, :cond_1a

    .line 922
    iget-wide v0, p0, Lcom/xiaomi/push/df;->c:J

    iget-wide v2, p1, Lcom/xiaomi/push/df;->c:J

    invoke-static {v0, v1, v2, v3}, Lcom/xiaomi/push/dq;->a(JJ)I

    move-result v0

    if-eqz v0, :cond_1a

    return v0

    .line 927
    :cond_1a
    invoke-virtual {p0}, Lcom/xiaomi/push/df;->n()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/df;->n()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_1b

    return v0

    .line 931
    :cond_1b
    invoke-virtual {p0}, Lcom/xiaomi/push/df;->n()Z

    move-result v0

    if-eqz v0, :cond_1c

    .line 932
    iget-object v0, p0, Lcom/xiaomi/push/df;->j:Ljava/lang/String;

    iget-object v1, p1, Lcom/xiaomi/push/df;->j:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xiaomi/push/dq;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_1c

    return v0

    .line 937
    :cond_1c
    invoke-virtual {p0}, Lcom/xiaomi/push/df;->o()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/df;->o()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_1d

    return v0

    .line 941
    :cond_1d
    invoke-virtual {p0}, Lcom/xiaomi/push/df;->o()Z

    move-result v0

    if-eqz v0, :cond_1e

    .line 942
    iget v0, p0, Lcom/xiaomi/push/df;->a:I

    iget v1, p1, Lcom/xiaomi/push/df;->a:I

    invoke-static {v0, v1}, Lcom/xiaomi/push/dq;->a(II)I

    move-result v0

    if-eqz v0, :cond_1e

    return v0

    .line 947
    :cond_1e
    invoke-virtual {p0}, Lcom/xiaomi/push/df;->p()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/df;->p()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_1f

    return v0

    .line 951
    :cond_1f
    invoke-virtual {p0}, Lcom/xiaomi/push/df;->p()Z

    move-result v0

    if-eqz v0, :cond_20

    .line 952
    iget-object v0, p0, Lcom/xiaomi/push/df;->k:Ljava/lang/String;

    iget-object v1, p1, Lcom/xiaomi/push/df;->k:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xiaomi/push/dq;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_20

    return v0

    .line 957
    :cond_20
    invoke-virtual {p0}, Lcom/xiaomi/push/df;->q()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/df;->q()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_21

    return v0

    .line 961
    :cond_21
    invoke-virtual {p0}, Lcom/xiaomi/push/df;->q()Z

    move-result v0

    if-eqz v0, :cond_22

    .line 962
    iget v0, p0, Lcom/xiaomi/push/df;->b:I

    iget v1, p1, Lcom/xiaomi/push/df;->b:I

    invoke-static {v0, v1}, Lcom/xiaomi/push/dq;->a(II)I

    move-result v0

    if-eqz v0, :cond_22

    return v0

    .line 967
    :cond_22
    invoke-virtual {p0}, Lcom/xiaomi/push/df;->r()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/df;->r()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_23

    return v0

    .line 971
    :cond_23
    invoke-virtual {p0}, Lcom/xiaomi/push/df;->r()Z

    move-result v0

    if-eqz v0, :cond_24

    .line 972
    iget-object p0, p0, Lcom/xiaomi/push/df;->l:Ljava/lang/String;

    iget-object p1, p1, Lcom/xiaomi/push/df;->l:Ljava/lang/String;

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

    .line 276
    iget-wide v0, p0, Lcom/xiaomi/push/df;->a:J

    return-wide v0
.end method

.method public a()Ljava/lang/String;
    .locals 0

    .line 228
    iget-object p0, p0, Lcom/xiaomi/push/df;->b:Ljava/lang/String;

    return-object p0
.end method

.method public a()V
    .locals 3

    .line 1419
    iget-object v0, p0, Lcom/xiaomi/push/df;->b:Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 1422
    iget-object v0, p0, Lcom/xiaomi/push/df;->c:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-void

    .line 1423
    :cond_0
    new-instance v0, Lcom/xiaomi/push/dz;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Required field \'appId\' was not present! Struct: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/xiaomi/push/df;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/xiaomi/push/dz;-><init>(Ljava/lang/String;)V

    throw v0

    .line 1420
    :cond_1
    new-instance v0, Lcom/xiaomi/push/dz;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Required field \'id\' was not present! Struct: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/xiaomi/push/df;->toString()Ljava/lang/String;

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

    if-nez v1, :cond_1

    .line 1127
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->f()V

    .line 1130
    invoke-virtual {p0}, Lcom/xiaomi/push/df;->e()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 1133
    invoke-virtual {p0}, Lcom/xiaomi/push/df;->a()V

    return-void

    .line 1131
    :cond_0
    new-instance p1, Lcom/xiaomi/push/dz;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Required field \'errorCode\' was not found in serialized data! Struct: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/xiaomi/push/df;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/xiaomi/push/dz;-><init>(Ljava/lang/String;)V

    throw p1

    .line 989
    :cond_1
    iget-short v0, v0, Lcom/xiaomi/push/dv;->a:S

    const/16 v2, 0x8

    const/16 v3, 0xa

    const/4 v4, 0x1

    const/16 v5, 0xb

    packed-switch v0, :pswitch_data_0

    .line 1123
    :pswitch_0
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto/16 :goto_1

    :pswitch_1
    if-ne v1, v5, :cond_2

    .line 1117
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/df;->l:Ljava/lang/String;

    goto/16 :goto_1

    .line 1119
    :cond_2
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto/16 :goto_1

    :pswitch_2
    if-ne v1, v2, :cond_3

    .line 1109
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()I

    move-result v0

    iput v0, p0, Lcom/xiaomi/push/df;->b:I

    .line 1110
    invoke-virtual {p0, v4}, Lcom/xiaomi/push/df;->e(Z)V

    goto/16 :goto_1

    .line 1112
    :cond_3
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto/16 :goto_1

    :pswitch_3
    if-ne v1, v5, :cond_4

    .line 1102
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/df;->k:Ljava/lang/String;

    goto/16 :goto_1

    .line 1104
    :cond_4
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto/16 :goto_1

    :pswitch_4
    if-ne v1, v2, :cond_5

    .line 1094
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()I

    move-result v0

    iput v0, p0, Lcom/xiaomi/push/df;->a:I

    .line 1095
    invoke-virtual {p0, v4}, Lcom/xiaomi/push/df;->d(Z)V

    goto/16 :goto_1

    .line 1097
    :cond_5
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto/16 :goto_1

    :pswitch_5
    if-ne v1, v5, :cond_6

    .line 1087
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/df;->j:Ljava/lang/String;

    goto/16 :goto_1

    .line 1089
    :cond_6
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto/16 :goto_1

    :pswitch_6
    if-ne v1, v3, :cond_7

    .line 1079
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/xiaomi/push/df;->c:J

    .line 1080
    invoke-virtual {p0, v4}, Lcom/xiaomi/push/df;->c(Z)V

    goto/16 :goto_1

    .line 1082
    :cond_7
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto/16 :goto_1

    :pswitch_7
    if-ne v1, v5, :cond_8

    .line 1072
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/df;->i:Ljava/lang/String;

    goto/16 :goto_1

    .line 1074
    :cond_8
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto/16 :goto_1

    :pswitch_8
    if-ne v1, v5, :cond_9

    .line 1065
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/df;->h:Ljava/lang/String;

    goto/16 :goto_1

    .line 1067
    :cond_9
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto/16 :goto_1

    :pswitch_9
    if-ne v1, v3, :cond_a

    .line 1057
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/xiaomi/push/df;->b:J

    .line 1058
    invoke-virtual {p0, v4}, Lcom/xiaomi/push/df;->b(Z)V

    goto/16 :goto_1

    .line 1060
    :cond_a
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto/16 :goto_1

    :pswitch_a
    if-ne v1, v5, :cond_b

    .line 1050
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/df;->g:Ljava/lang/String;

    goto/16 :goto_1

    .line 1052
    :cond_b
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto/16 :goto_1

    :pswitch_b
    if-ne v1, v5, :cond_c

    .line 1043
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/df;->f:Ljava/lang/String;

    goto/16 :goto_1

    .line 1045
    :cond_c
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto/16 :goto_1

    :pswitch_c
    if-ne v1, v5, :cond_d

    .line 1036
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/df;->e:Ljava/lang/String;

    goto :goto_1

    .line 1038
    :cond_d
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto :goto_1

    :pswitch_d
    if-ne v1, v5, :cond_e

    .line 1029
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/df;->d:Ljava/lang/String;

    goto :goto_1

    .line 1031
    :cond_e
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto :goto_1

    :pswitch_e
    if-ne v1, v3, :cond_f

    .line 1021
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/xiaomi/push/df;->a:J

    .line 1022
    invoke-virtual {p0, v4}, Lcom/xiaomi/push/df;->a(Z)V

    goto :goto_1

    .line 1024
    :cond_f
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto :goto_1

    :pswitch_f
    if-ne v1, v5, :cond_10

    .line 1014
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/df;->c:Ljava/lang/String;

    goto :goto_1

    .line 1016
    :cond_10
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto :goto_1

    :pswitch_10
    if-ne v1, v5, :cond_11

    .line 1007
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/df;->b:Ljava/lang/String;

    goto :goto_1

    .line 1009
    :cond_11
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto :goto_1

    :pswitch_11
    const/16 v0, 0xc

    if-ne v1, v0, :cond_12

    .line 999
    new-instance v0, Lcom/xiaomi/push/cu;

    invoke-direct {v0}, Lcom/xiaomi/push/cu;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/push/df;->a:Lcom/xiaomi/push/cu;

    .line 1000
    invoke-virtual {v0, p1}, Lcom/xiaomi/push/cu;->a(Lcom/xiaomi/push/dy;)V

    goto :goto_1

    .line 1002
    :cond_12
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto :goto_1

    :pswitch_12
    if-ne v1, v5, :cond_13

    .line 992
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/df;->a:Ljava/lang/String;

    goto :goto_1

    .line 994
    :cond_13
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    .line 1125
    :goto_1
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->g()V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_0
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
    .end packed-switch
.end method

.method public a(Z)V
    .locals 1

    .line 295
    iget-object p0, p0, Lcom/xiaomi/push/df;->a:Ljava/util/BitSet;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Ljava/util/BitSet;->set(IZ)V

    return-void
.end method

.method public a()Z
    .locals 0

    .line 194
    iget-object p0, p0, Lcom/xiaomi/push/df;->a:Ljava/lang/String;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public a(Lcom/xiaomi/push/df;)Z
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 619
    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/push/df;->a()Z

    move-result v1

    .line 620
    invoke-virtual {p1}, Lcom/xiaomi/push/df;->a()Z

    move-result v2

    if-nez v1, :cond_1

    if-eqz v2, :cond_3

    :cond_1
    if-eqz v1, :cond_35

    if-nez v2, :cond_2

    goto/16 :goto_0

    .line 624
    :cond_2
    iget-object v1, p0, Lcom/xiaomi/push/df;->a:Ljava/lang/String;

    iget-object v2, p1, Lcom/xiaomi/push/df;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v0

    .line 628
    :cond_3
    invoke-virtual {p0}, Lcom/xiaomi/push/df;->b()Z

    move-result v1

    .line 629
    invoke-virtual {p1}, Lcom/xiaomi/push/df;->b()Z

    move-result v2

    if-nez v1, :cond_4

    if-eqz v2, :cond_6

    :cond_4
    if-eqz v1, :cond_35

    if-nez v2, :cond_5

    goto/16 :goto_0

    .line 633
    :cond_5
    iget-object v1, p0, Lcom/xiaomi/push/df;->a:Lcom/xiaomi/push/cu;

    iget-object v2, p1, Lcom/xiaomi/push/df;->a:Lcom/xiaomi/push/cu;

    invoke-virtual {v1, v2}, Lcom/xiaomi/push/cu;->a(Lcom/xiaomi/push/cu;)Z

    move-result v1

    if-nez v1, :cond_6

    return v0

    .line 637
    :cond_6
    invoke-virtual {p0}, Lcom/xiaomi/push/df;->c()Z

    move-result v1

    .line 638
    invoke-virtual {p1}, Lcom/xiaomi/push/df;->c()Z

    move-result v2

    if-nez v1, :cond_7

    if-eqz v2, :cond_9

    :cond_7
    if-eqz v1, :cond_35

    if-nez v2, :cond_8

    goto/16 :goto_0

    .line 642
    :cond_8
    iget-object v1, p0, Lcom/xiaomi/push/df;->b:Ljava/lang/String;

    iget-object v2, p1, Lcom/xiaomi/push/df;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v0

    .line 646
    :cond_9
    invoke-virtual {p0}, Lcom/xiaomi/push/df;->d()Z

    move-result v1

    .line 647
    invoke-virtual {p1}, Lcom/xiaomi/push/df;->d()Z

    move-result v2

    if-nez v1, :cond_a

    if-eqz v2, :cond_c

    :cond_a
    if-eqz v1, :cond_35

    if-nez v2, :cond_b

    goto/16 :goto_0

    .line 651
    :cond_b
    iget-object v1, p0, Lcom/xiaomi/push/df;->c:Ljava/lang/String;

    iget-object v2, p1, Lcom/xiaomi/push/df;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v0

    .line 660
    :cond_c
    iget-wide v1, p0, Lcom/xiaomi/push/df;->a:J

    iget-wide v3, p1, Lcom/xiaomi/push/df;->a:J

    cmp-long v1, v1, v3

    if-eqz v1, :cond_d

    return v0

    .line 664
    :cond_d
    invoke-virtual {p0}, Lcom/xiaomi/push/df;->f()Z

    move-result v1

    .line 665
    invoke-virtual {p1}, Lcom/xiaomi/push/df;->f()Z

    move-result v2

    if-nez v1, :cond_e

    if-eqz v2, :cond_10

    :cond_e
    if-eqz v1, :cond_35

    if-nez v2, :cond_f

    goto/16 :goto_0

    .line 669
    :cond_f
    iget-object v1, p0, Lcom/xiaomi/push/df;->d:Ljava/lang/String;

    iget-object v2, p1, Lcom/xiaomi/push/df;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v0

    .line 673
    :cond_10
    invoke-virtual {p0}, Lcom/xiaomi/push/df;->g()Z

    move-result v1

    .line 674
    invoke-virtual {p1}, Lcom/xiaomi/push/df;->g()Z

    move-result v2

    if-nez v1, :cond_11

    if-eqz v2, :cond_13

    :cond_11
    if-eqz v1, :cond_35

    if-nez v2, :cond_12

    goto/16 :goto_0

    .line 678
    :cond_12
    iget-object v1, p0, Lcom/xiaomi/push/df;->e:Ljava/lang/String;

    iget-object v2, p1, Lcom/xiaomi/push/df;->e:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v0

    .line 682
    :cond_13
    invoke-virtual {p0}, Lcom/xiaomi/push/df;->h()Z

    move-result v1

    .line 683
    invoke-virtual {p1}, Lcom/xiaomi/push/df;->h()Z

    move-result v2

    if-nez v1, :cond_14

    if-eqz v2, :cond_16

    :cond_14
    if-eqz v1, :cond_35

    if-nez v2, :cond_15

    goto/16 :goto_0

    .line 687
    :cond_15
    iget-object v1, p0, Lcom/xiaomi/push/df;->f:Ljava/lang/String;

    iget-object v2, p1, Lcom/xiaomi/push/df;->f:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v0

    .line 691
    :cond_16
    invoke-virtual {p0}, Lcom/xiaomi/push/df;->i()Z

    move-result v1

    .line 692
    invoke-virtual {p1}, Lcom/xiaomi/push/df;->i()Z

    move-result v2

    if-nez v1, :cond_17

    if-eqz v2, :cond_19

    :cond_17
    if-eqz v1, :cond_35

    if-nez v2, :cond_18

    goto/16 :goto_0

    .line 696
    :cond_18
    iget-object v1, p0, Lcom/xiaomi/push/df;->g:Ljava/lang/String;

    iget-object v2, p1, Lcom/xiaomi/push/df;->g:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v0

    .line 700
    :cond_19
    invoke-virtual {p0}, Lcom/xiaomi/push/df;->j()Z

    move-result v1

    .line 701
    invoke-virtual {p1}, Lcom/xiaomi/push/df;->j()Z

    move-result v2

    if-nez v1, :cond_1a

    if-eqz v2, :cond_1c

    :cond_1a
    if-eqz v1, :cond_35

    if-nez v2, :cond_1b

    goto/16 :goto_0

    .line 705
    :cond_1b
    iget-wide v1, p0, Lcom/xiaomi/push/df;->b:J

    iget-wide v3, p1, Lcom/xiaomi/push/df;->b:J

    cmp-long v1, v1, v3

    if-eqz v1, :cond_1c

    return v0

    .line 709
    :cond_1c
    invoke-virtual {p0}, Lcom/xiaomi/push/df;->k()Z

    move-result v1

    .line 710
    invoke-virtual {p1}, Lcom/xiaomi/push/df;->k()Z

    move-result v2

    if-nez v1, :cond_1d

    if-eqz v2, :cond_1f

    :cond_1d
    if-eqz v1, :cond_35

    if-nez v2, :cond_1e

    goto/16 :goto_0

    .line 714
    :cond_1e
    iget-object v1, p0, Lcom/xiaomi/push/df;->h:Ljava/lang/String;

    iget-object v2, p1, Lcom/xiaomi/push/df;->h:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    return v0

    .line 718
    :cond_1f
    invoke-virtual {p0}, Lcom/xiaomi/push/df;->l()Z

    move-result v1

    .line 719
    invoke-virtual {p1}, Lcom/xiaomi/push/df;->l()Z

    move-result v2

    if-nez v1, :cond_20

    if-eqz v2, :cond_22

    :cond_20
    if-eqz v1, :cond_35

    if-nez v2, :cond_21

    goto/16 :goto_0

    .line 723
    :cond_21
    iget-object v1, p0, Lcom/xiaomi/push/df;->i:Ljava/lang/String;

    iget-object v2, p1, Lcom/xiaomi/push/df;->i:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v0

    .line 727
    :cond_22
    invoke-virtual {p0}, Lcom/xiaomi/push/df;->m()Z

    move-result v1

    .line 728
    invoke-virtual {p1}, Lcom/xiaomi/push/df;->m()Z

    move-result v2

    if-nez v1, :cond_23

    if-eqz v2, :cond_25

    :cond_23
    if-eqz v1, :cond_35

    if-nez v2, :cond_24

    goto/16 :goto_0

    .line 732
    :cond_24
    iget-wide v1, p0, Lcom/xiaomi/push/df;->c:J

    iget-wide v3, p1, Lcom/xiaomi/push/df;->c:J

    cmp-long v1, v1, v3

    if-eqz v1, :cond_25

    return v0

    .line 736
    :cond_25
    invoke-virtual {p0}, Lcom/xiaomi/push/df;->n()Z

    move-result v1

    .line 737
    invoke-virtual {p1}, Lcom/xiaomi/push/df;->n()Z

    move-result v2

    if-nez v1, :cond_26

    if-eqz v2, :cond_28

    :cond_26
    if-eqz v1, :cond_35

    if-nez v2, :cond_27

    goto/16 :goto_0

    .line 741
    :cond_27
    iget-object v1, p0, Lcom/xiaomi/push/df;->j:Ljava/lang/String;

    iget-object v2, p1, Lcom/xiaomi/push/df;->j:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_28

    return v0

    .line 745
    :cond_28
    invoke-virtual {p0}, Lcom/xiaomi/push/df;->o()Z

    move-result v1

    .line 746
    invoke-virtual {p1}, Lcom/xiaomi/push/df;->o()Z

    move-result v2

    if-nez v1, :cond_29

    if-eqz v2, :cond_2b

    :cond_29
    if-eqz v1, :cond_35

    if-nez v2, :cond_2a

    goto :goto_0

    .line 750
    :cond_2a
    iget v1, p0, Lcom/xiaomi/push/df;->a:I

    iget v2, p1, Lcom/xiaomi/push/df;->a:I

    if-eq v1, v2, :cond_2b

    return v0

    .line 754
    :cond_2b
    invoke-virtual {p0}, Lcom/xiaomi/push/df;->p()Z

    move-result v1

    .line 755
    invoke-virtual {p1}, Lcom/xiaomi/push/df;->p()Z

    move-result v2

    if-nez v1, :cond_2c

    if-eqz v2, :cond_2e

    :cond_2c
    if-eqz v1, :cond_35

    if-nez v2, :cond_2d

    goto :goto_0

    .line 759
    :cond_2d
    iget-object v1, p0, Lcom/xiaomi/push/df;->k:Ljava/lang/String;

    iget-object v2, p1, Lcom/xiaomi/push/df;->k:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2e

    return v0

    .line 763
    :cond_2e
    invoke-virtual {p0}, Lcom/xiaomi/push/df;->q()Z

    move-result v1

    .line 764
    invoke-virtual {p1}, Lcom/xiaomi/push/df;->q()Z

    move-result v2

    if-nez v1, :cond_2f

    if-eqz v2, :cond_31

    :cond_2f
    if-eqz v1, :cond_35

    if-nez v2, :cond_30

    goto :goto_0

    .line 768
    :cond_30
    iget v1, p0, Lcom/xiaomi/push/df;->b:I

    iget v2, p1, Lcom/xiaomi/push/df;->b:I

    if-eq v1, v2, :cond_31

    return v0

    .line 772
    :cond_31
    invoke-virtual {p0}, Lcom/xiaomi/push/df;->r()Z

    move-result v1

    .line 773
    invoke-virtual {p1}, Lcom/xiaomi/push/df;->r()Z

    move-result v2

    if-nez v1, :cond_32

    if-eqz v2, :cond_34

    :cond_32
    if-eqz v1, :cond_35

    if-nez v2, :cond_33

    goto :goto_0

    .line 777
    :cond_33
    iget-object p0, p0, Lcom/xiaomi/push/df;->l:Ljava/lang/String;

    iget-object p1, p1, Lcom/xiaomi/push/df;->l:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_34

    return v0

    :cond_34
    const/4 p0, 0x1

    return p0

    :cond_35
    :goto_0
    return v0
.end method

.method public b()Ljava/lang/String;
    .locals 0

    .line 347
    iget-object p0, p0, Lcom/xiaomi/push/df;->f:Ljava/lang/String;

    return-object p0
.end method

.method public b(Lcom/xiaomi/push/dy;)V
    .locals 2

    .line 1137
    invoke-virtual {p0}, Lcom/xiaomi/push/df;->a()V

    .line 1139
    sget-object v0, Lcom/xiaomi/push/df;->a:Lcom/xiaomi/push/ed;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/ed;)V

    .line 1140
    iget-object v0, p0, Lcom/xiaomi/push/df;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 1141
    invoke-virtual {p0}, Lcom/xiaomi/push/df;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1142
    sget-object v0, Lcom/xiaomi/push/df;->a:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 1143
    iget-object v0, p0, Lcom/xiaomi/push/df;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Ljava/lang/String;)V

    .line 1144
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 1147
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/push/df;->a:Lcom/xiaomi/push/cu;

    if-eqz v0, :cond_1

    .line 1148
    invoke-virtual {p0}, Lcom/xiaomi/push/df;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1149
    sget-object v0, Lcom/xiaomi/push/df;->b:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 1150
    iget-object v0, p0, Lcom/xiaomi/push/df;->a:Lcom/xiaomi/push/cu;

    invoke-virtual {v0, p1}, Lcom/xiaomi/push/cu;->b(Lcom/xiaomi/push/dy;)V

    .line 1151
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 1154
    :cond_1
    iget-object v0, p0, Lcom/xiaomi/push/df;->b:Ljava/lang/String;

    if-eqz v0, :cond_2

    .line 1155
    sget-object v0, Lcom/xiaomi/push/df;->c:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 1156
    iget-object v0, p0, Lcom/xiaomi/push/df;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Ljava/lang/String;)V

    .line 1157
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 1159
    :cond_2
    iget-object v0, p0, Lcom/xiaomi/push/df;->c:Ljava/lang/String;

    if-eqz v0, :cond_3

    .line 1160
    sget-object v0, Lcom/xiaomi/push/df;->d:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 1161
    iget-object v0, p0, Lcom/xiaomi/push/df;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Ljava/lang/String;)V

    .line 1162
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 1164
    :cond_3
    sget-object v0, Lcom/xiaomi/push/df;->e:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 1165
    iget-wide v0, p0, Lcom/xiaomi/push/df;->a:J

    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/push/dy;->a(J)V

    .line 1166
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 1167
    iget-object v0, p0, Lcom/xiaomi/push/df;->d:Ljava/lang/String;

    if-eqz v0, :cond_4

    .line 1168
    invoke-virtual {p0}, Lcom/xiaomi/push/df;->f()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 1169
    sget-object v0, Lcom/xiaomi/push/df;->f:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 1170
    iget-object v0, p0, Lcom/xiaomi/push/df;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Ljava/lang/String;)V

    .line 1171
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 1174
    :cond_4
    iget-object v0, p0, Lcom/xiaomi/push/df;->e:Ljava/lang/String;

    if-eqz v0, :cond_5

    .line 1175
    invoke-virtual {p0}, Lcom/xiaomi/push/df;->g()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 1176
    sget-object v0, Lcom/xiaomi/push/df;->g:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 1177
    iget-object v0, p0, Lcom/xiaomi/push/df;->e:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Ljava/lang/String;)V

    .line 1178
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 1181
    :cond_5
    iget-object v0, p0, Lcom/xiaomi/push/df;->f:Ljava/lang/String;

    if-eqz v0, :cond_6

    .line 1182
    invoke-virtual {p0}, Lcom/xiaomi/push/df;->h()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 1183
    sget-object v0, Lcom/xiaomi/push/df;->h:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 1184
    iget-object v0, p0, Lcom/xiaomi/push/df;->f:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Ljava/lang/String;)V

    .line 1185
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 1188
    :cond_6
    iget-object v0, p0, Lcom/xiaomi/push/df;->g:Ljava/lang/String;

    if-eqz v0, :cond_7

    .line 1189
    invoke-virtual {p0}, Lcom/xiaomi/push/df;->i()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 1190
    sget-object v0, Lcom/xiaomi/push/df;->i:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 1191
    iget-object v0, p0, Lcom/xiaomi/push/df;->g:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Ljava/lang/String;)V

    .line 1192
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 1195
    :cond_7
    invoke-virtual {p0}, Lcom/xiaomi/push/df;->j()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 1196
    sget-object v0, Lcom/xiaomi/push/df;->j:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 1197
    iget-wide v0, p0, Lcom/xiaomi/push/df;->b:J

    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/push/dy;->a(J)V

    .line 1198
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 1200
    :cond_8
    iget-object v0, p0, Lcom/xiaomi/push/df;->h:Ljava/lang/String;

    if-eqz v0, :cond_9

    .line 1201
    invoke-virtual {p0}, Lcom/xiaomi/push/df;->k()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 1202
    sget-object v0, Lcom/xiaomi/push/df;->k:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 1203
    iget-object v0, p0, Lcom/xiaomi/push/df;->h:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Ljava/lang/String;)V

    .line 1204
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 1207
    :cond_9
    iget-object v0, p0, Lcom/xiaomi/push/df;->i:Ljava/lang/String;

    if-eqz v0, :cond_a

    .line 1208
    invoke-virtual {p0}, Lcom/xiaomi/push/df;->l()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 1209
    sget-object v0, Lcom/xiaomi/push/df;->l:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 1210
    iget-object v0, p0, Lcom/xiaomi/push/df;->i:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Ljava/lang/String;)V

    .line 1211
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 1214
    :cond_a
    invoke-virtual {p0}, Lcom/xiaomi/push/df;->m()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 1215
    sget-object v0, Lcom/xiaomi/push/df;->m:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 1216
    iget-wide v0, p0, Lcom/xiaomi/push/df;->c:J

    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/push/dy;->a(J)V

    .line 1217
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 1219
    :cond_b
    iget-object v0, p0, Lcom/xiaomi/push/df;->j:Ljava/lang/String;

    if-eqz v0, :cond_c

    .line 1220
    invoke-virtual {p0}, Lcom/xiaomi/push/df;->n()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 1221
    sget-object v0, Lcom/xiaomi/push/df;->n:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 1222
    iget-object v0, p0, Lcom/xiaomi/push/df;->j:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Ljava/lang/String;)V

    .line 1223
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 1226
    :cond_c
    invoke-virtual {p0}, Lcom/xiaomi/push/df;->o()Z

    move-result v0

    if-eqz v0, :cond_d

    .line 1227
    sget-object v0, Lcom/xiaomi/push/df;->o:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 1228
    iget v0, p0, Lcom/xiaomi/push/df;->a:I

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(I)V

    .line 1229
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 1231
    :cond_d
    iget-object v0, p0, Lcom/xiaomi/push/df;->k:Ljava/lang/String;

    if-eqz v0, :cond_e

    .line 1232
    invoke-virtual {p0}, Lcom/xiaomi/push/df;->p()Z

    move-result v0

    if-eqz v0, :cond_e

    .line 1233
    sget-object v0, Lcom/xiaomi/push/df;->p:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 1234
    iget-object v0, p0, Lcom/xiaomi/push/df;->k:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Ljava/lang/String;)V

    .line 1235
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 1238
    :cond_e
    invoke-virtual {p0}, Lcom/xiaomi/push/df;->q()Z

    move-result v0

    if-eqz v0, :cond_f

    .line 1239
    sget-object v0, Lcom/xiaomi/push/df;->q:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 1240
    iget v0, p0, Lcom/xiaomi/push/df;->b:I

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(I)V

    .line 1241
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 1243
    :cond_f
    iget-object v0, p0, Lcom/xiaomi/push/df;->l:Ljava/lang/String;

    if-eqz v0, :cond_10

    .line 1244
    invoke-virtual {p0}, Lcom/xiaomi/push/df;->r()Z

    move-result v0

    if-eqz v0, :cond_10

    .line 1245
    sget-object v0, Lcom/xiaomi/push/df;->r:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 1246
    iget-object p0, p0, Lcom/xiaomi/push/df;->l:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lcom/xiaomi/push/dy;->a(Ljava/lang/String;)V

    .line 1247
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 1250
    :cond_10
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->c()V

    .line 1251
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()V

    return-void
.end method

.method public b(Z)V
    .locals 1

    .line 414
    iget-object p0, p0, Lcom/xiaomi/push/df;->a:Ljava/util/BitSet;

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, Ljava/util/BitSet;->set(IZ)V

    return-void
.end method

.method public b()Z
    .locals 0

    .line 218
    iget-object p0, p0, Lcom/xiaomi/push/df;->a:Lcom/xiaomi/push/cu;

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

    .line 371
    iget-object p0, p0, Lcom/xiaomi/push/df;->g:Ljava/lang/String;

    return-object p0
.end method

.method public c(Z)V
    .locals 1

    .line 485
    iget-object p0, p0, Lcom/xiaomi/push/df;->a:Ljava/util/BitSet;

    const/4 v0, 0x2

    invoke-virtual {p0, v0, p1}, Ljava/util/BitSet;->set(IZ)V

    return-void
.end method

.method public c()Z
    .locals 0

    .line 242
    iget-object p0, p0, Lcom/xiaomi/push/df;->b:Ljava/lang/String;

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
    check-cast p1, Lcom/xiaomi/push/df;

    invoke-virtual {p0, p1}, Lcom/xiaomi/push/df;->a(Lcom/xiaomi/push/df;)I

    move-result p0

    return p0
.end method

.method public d(Z)V
    .locals 1

    .line 532
    iget-object p0, p0, Lcom/xiaomi/push/df;->a:Ljava/util/BitSet;

    const/4 v0, 0x3

    invoke-virtual {p0, v0, p1}, Ljava/util/BitSet;->set(IZ)V

    return-void
.end method

.method public d()Z
    .locals 0

    .line 266
    iget-object p0, p0, Lcom/xiaomi/push/df;->c:Ljava/lang/String;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public e(Z)V
    .locals 1

    .line 579
    iget-object p0, p0, Lcom/xiaomi/push/df;->a:Ljava/util/BitSet;

    const/4 v0, 0x4

    invoke-virtual {p0, v0, p1}, Ljava/util/BitSet;->set(IZ)V

    return-void
.end method

.method public e()Z
    .locals 1

    .line 291
    iget-object p0, p0, Lcom/xiaomi/push/df;->a:Ljava/util/BitSet;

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
    instance-of v1, p1, Lcom/xiaomi/push/df;

    if-eqz v1, :cond_1

    .line 611
    check-cast p1, Lcom/xiaomi/push/df;

    invoke-virtual {p0, p1}, Lcom/xiaomi/push/df;->a(Lcom/xiaomi/push/df;)Z

    move-result p0

    return p0

    :cond_1
    return v0
.end method

.method public f()Z
    .locals 0

    .line 313
    iget-object p0, p0, Lcom/xiaomi/push/df;->d:Ljava/lang/String;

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

    .line 337
    iget-object p0, p0, Lcom/xiaomi/push/df;->e:Ljava/lang/String;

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

    .line 361
    iget-object p0, p0, Lcom/xiaomi/push/df;->f:Ljava/lang/String;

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

    .line 385
    iget-object p0, p0, Lcom/xiaomi/push/df;->g:Ljava/lang/String;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public j()Z
    .locals 1

    .line 410
    iget-object p0, p0, Lcom/xiaomi/push/df;->a:Ljava/util/BitSet;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/BitSet;->get(I)Z

    move-result p0

    return p0
.end method

.method public k()Z
    .locals 0

    .line 432
    iget-object p0, p0, Lcom/xiaomi/push/df;->h:Ljava/lang/String;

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

    .line 456
    iget-object p0, p0, Lcom/xiaomi/push/df;->i:Ljava/lang/String;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public m()Z
    .locals 1

    .line 481
    iget-object p0, p0, Lcom/xiaomi/push/df;->a:Ljava/util/BitSet;

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Ljava/util/BitSet;->get(I)Z

    move-result p0

    return p0
.end method

.method public n()Z
    .locals 0

    .line 503
    iget-object p0, p0, Lcom/xiaomi/push/df;->j:Ljava/lang/String;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public o()Z
    .locals 1

    .line 528
    iget-object p0, p0, Lcom/xiaomi/push/df;->a:Ljava/util/BitSet;

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Ljava/util/BitSet;->get(I)Z

    move-result p0

    return p0
.end method

.method public p()Z
    .locals 0

    .line 550
    iget-object p0, p0, Lcom/xiaomi/push/df;->k:Ljava/lang/String;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public q()Z
    .locals 1

    .line 575
    iget-object p0, p0, Lcom/xiaomi/push/df;->a:Ljava/util/BitSet;

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Ljava/util/BitSet;->get(I)Z

    move-result p0

    return p0
.end method

.method public r()Z
    .locals 0

    .line 597
    iget-object p0, p0, Lcom/xiaomi/push/df;->l:Ljava/lang/String;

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

    .line 1256
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "XmPushActionRegistrationResult("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1259
    invoke-virtual {p0}, Lcom/xiaomi/push/df;->a()Z

    move-result v1

    const/4 v2, 0x0

    const-string v3, "null"

    if-eqz v1, :cond_1

    .line 1260
    const-string v1, "debug:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1261
    iget-object v1, p0, Lcom/xiaomi/push/df;->a:Ljava/lang/String;

    if-nez v1, :cond_0

    .line 1262
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 1264
    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    move v1, v2

    goto :goto_1

    :cond_1
    const/4 v1, 0x1

    .line 1268
    :goto_1
    invoke-virtual {p0}, Lcom/xiaomi/push/df;->b()Z

    move-result v4

    const-string v5, ", "

    if-eqz v4, :cond_4

    if-nez v1, :cond_2

    .line 1269
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1270
    :cond_2
    const-string/jumbo v1, "target:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1271
    iget-object v1, p0, Lcom/xiaomi/push/df;->a:Lcom/xiaomi/push/cu;

    if-nez v1, :cond_3

    .line 1272
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    .line 1274
    :cond_3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_4
    move v2, v1

    :goto_2
    if-nez v2, :cond_5

    .line 1278
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1279
    :cond_5
    const-string v1, "id:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1280
    iget-object v1, p0, Lcom/xiaomi/push/df;->b:Ljava/lang/String;

    if-nez v1, :cond_6

    .line 1281
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    .line 1283
    :cond_6
    invoke-static {v1}, Lcom/xiaomi/push/service/ag;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1286
    :goto_3
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1287
    const-string v1, "appId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1288
    iget-object v1, p0, Lcom/xiaomi/push/df;->c:Ljava/lang/String;

    if-nez v1, :cond_7

    .line 1289
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4

    .line 1291
    :cond_7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1294
    :goto_4
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1295
    const-string v1, "errorCode:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1296
    iget-wide v1, p0, Lcom/xiaomi/push/df;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1298
    invoke-virtual {p0}, Lcom/xiaomi/push/df;->f()Z

    move-result v1

    if-eqz v1, :cond_9

    .line 1299
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1300
    const-string v1, "reason:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1301
    iget-object v1, p0, Lcom/xiaomi/push/df;->d:Ljava/lang/String;

    if-nez v1, :cond_8

    .line 1302
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_5

    .line 1304
    :cond_8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1308
    :cond_9
    :goto_5
    invoke-virtual {p0}, Lcom/xiaomi/push/df;->g()Z

    move-result v1

    if-eqz v1, :cond_b

    .line 1309
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1310
    const-string v1, "regId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1311
    iget-object v1, p0, Lcom/xiaomi/push/df;->e:Ljava/lang/String;

    if-nez v1, :cond_a

    .line 1312
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_6

    .line 1314
    :cond_a
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1329
    :cond_b
    :goto_6
    invoke-virtual {p0}, Lcom/xiaomi/push/df;->i()Z

    move-result v1

    if-eqz v1, :cond_d

    .line 1330
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1331
    const-string v1, "packageName:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1332
    iget-object v1, p0, Lcom/xiaomi/push/df;->g:Ljava/lang/String;

    if-nez v1, :cond_c

    .line 1333
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_7

    .line 1335
    :cond_c
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1339
    :cond_d
    :goto_7
    invoke-virtual {p0}, Lcom/xiaomi/push/df;->j()Z

    move-result v1

    if-eqz v1, :cond_e

    .line 1340
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1341
    const-string/jumbo v1, "registeredAt:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1342
    iget-wide v1, p0, Lcom/xiaomi/push/df;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1345
    :cond_e
    invoke-virtual {p0}, Lcom/xiaomi/push/df;->k()Z

    move-result v1

    if-eqz v1, :cond_10

    .line 1346
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1347
    const-string v1, "aliasName:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1348
    iget-object v1, p0, Lcom/xiaomi/push/df;->h:Ljava/lang/String;

    if-nez v1, :cond_f

    .line 1349
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_8

    .line 1351
    :cond_f
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1355
    :cond_10
    :goto_8
    invoke-virtual {p0}, Lcom/xiaomi/push/df;->l()Z

    move-result v1

    if-eqz v1, :cond_12

    .line 1356
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1357
    const-string v1, "clientId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1358
    iget-object v1, p0, Lcom/xiaomi/push/df;->i:Ljava/lang/String;

    if-nez v1, :cond_11

    .line 1359
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_9

    .line 1361
    :cond_11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1365
    :cond_12
    :goto_9
    invoke-virtual {p0}, Lcom/xiaomi/push/df;->m()Z

    move-result v1

    if-eqz v1, :cond_13

    .line 1366
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1367
    const-string v1, "costTime:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1368
    iget-wide v1, p0, Lcom/xiaomi/push/df;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1371
    :cond_13
    invoke-virtual {p0}, Lcom/xiaomi/push/df;->n()Z

    move-result v1

    if-eqz v1, :cond_15

    .line 1372
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1373
    const-string v1, "appVersion:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1374
    iget-object v1, p0, Lcom/xiaomi/push/df;->j:Ljava/lang/String;

    if-nez v1, :cond_14

    .line 1375
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_a

    .line 1377
    :cond_14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1381
    :cond_15
    :goto_a
    invoke-virtual {p0}, Lcom/xiaomi/push/df;->o()Z

    move-result v1

    if-eqz v1, :cond_16

    .line 1382
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1383
    const-string v1, "pushSdkVersionCode:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1384
    iget v1, p0, Lcom/xiaomi/push/df;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1387
    :cond_16
    invoke-virtual {p0}, Lcom/xiaomi/push/df;->p()Z

    move-result v1

    if-eqz v1, :cond_18

    .line 1388
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1389
    const-string v1, "hybridPushEndpoint:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1390
    iget-object v1, p0, Lcom/xiaomi/push/df;->k:Ljava/lang/String;

    if-nez v1, :cond_17

    .line 1391
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_b

    .line 1393
    :cond_17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1397
    :cond_18
    :goto_b
    invoke-virtual {p0}, Lcom/xiaomi/push/df;->q()Z

    move-result v1

    if-eqz v1, :cond_19

    .line 1398
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1399
    const-string v1, "appVersionCode:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1400
    iget v1, p0, Lcom/xiaomi/push/df;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1403
    :cond_19
    invoke-virtual {p0}, Lcom/xiaomi/push/df;->r()Z

    move-result v1

    if-eqz v1, :cond_1b

    .line 1404
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1405
    const-string/jumbo v1, "region:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1406
    iget-object p0, p0, Lcom/xiaomi/push/df;->l:Ljava/lang/String;

    if-nez p0, :cond_1a

    .line 1407
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_c

    .line 1409
    :cond_1a
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1413
    :cond_1b
    :goto_c
    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1414
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
