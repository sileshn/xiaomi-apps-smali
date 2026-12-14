.class public Lcom/xiaomi/push/cv;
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
        "Lcom/xiaomi/push/cv;",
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

.field public static final s:Lcom/xiaomi/push/dv;

.field public static final t:Lcom/xiaomi/push/dv;


# instance fields
.field public a:I

.field public a:J

.field public a:Lcom/xiaomi/push/cu;

.field public a:Lcom/xiaomi/push/dh;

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

.field public a:S

.field public a:Z

.field public b:Ljava/lang/String;

.field public b:S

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
    .locals 9

    .line 30
    new-instance v0, Lcom/xiaomi/push/ed;

    const-string v1, "XmPushActionAckMessage"

    invoke-direct {v0, v1}, Lcom/xiaomi/push/ed;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/xiaomi/push/cv;->a:Lcom/xiaomi/push/ed;

    .line 32
    new-instance v0, Lcom/xiaomi/push/dv;

    const/4 v1, 0x1

    const-string v2, ""

    const/16 v3, 0xb

    invoke-direct {v0, v2, v3, v1}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/cv;->a:Lcom/xiaomi/push/dv;

    .line 33
    new-instance v0, Lcom/xiaomi/push/dv;

    const/16 v1, 0xc

    const/4 v4, 0x2

    invoke-direct {v0, v2, v1, v4}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/cv;->b:Lcom/xiaomi/push/dv;

    .line 34
    new-instance v0, Lcom/xiaomi/push/dv;

    const/4 v5, 0x3

    invoke-direct {v0, v2, v3, v5}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/cv;->c:Lcom/xiaomi/push/dv;

    .line 35
    new-instance v0, Lcom/xiaomi/push/dv;

    const/4 v5, 0x4

    invoke-direct {v0, v2, v3, v5}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/cv;->d:Lcom/xiaomi/push/dv;

    .line 36
    new-instance v0, Lcom/xiaomi/push/dv;

    const/4 v5, 0x5

    const/16 v6, 0xa

    invoke-direct {v0, v2, v6, v5}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/cv;->e:Lcom/xiaomi/push/dv;

    .line 37
    new-instance v0, Lcom/xiaomi/push/dv;

    const/4 v5, 0x6

    invoke-direct {v0, v2, v3, v5}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/cv;->f:Lcom/xiaomi/push/dv;

    .line 38
    new-instance v0, Lcom/xiaomi/push/dv;

    const/4 v7, 0x7

    invoke-direct {v0, v2, v3, v7}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/cv;->g:Lcom/xiaomi/push/dv;

    .line 39
    new-instance v0, Lcom/xiaomi/push/dv;

    const/16 v7, 0x8

    invoke-direct {v0, v2, v1, v7}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/cv;->h:Lcom/xiaomi/push/dv;

    .line 40
    new-instance v0, Lcom/xiaomi/push/dv;

    const/16 v8, 0x9

    invoke-direct {v0, v2, v3, v8}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/cv;->i:Lcom/xiaomi/push/dv;

    .line 41
    new-instance v0, Lcom/xiaomi/push/dv;

    invoke-direct {v0, v2, v3, v6}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/cv;->j:Lcom/xiaomi/push/dv;

    .line 42
    new-instance v0, Lcom/xiaomi/push/dv;

    invoke-direct {v0, v2, v4, v3}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/cv;->k:Lcom/xiaomi/push/dv;

    .line 43
    new-instance v0, Lcom/xiaomi/push/dv;

    invoke-direct {v0, v2, v3, v1}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/cv;->l:Lcom/xiaomi/push/dv;

    .line 44
    new-instance v0, Lcom/xiaomi/push/dv;

    const/16 v1, 0xd

    invoke-direct {v0, v2, v3, v1}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/cv;->m:Lcom/xiaomi/push/dv;

    .line 45
    new-instance v0, Lcom/xiaomi/push/dv;

    const/16 v4, 0xe

    invoke-direct {v0, v2, v3, v4}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/cv;->n:Lcom/xiaomi/push/dv;

    .line 46
    new-instance v0, Lcom/xiaomi/push/dv;

    const/16 v4, 0xf

    invoke-direct {v0, v2, v5, v4}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/cv;->o:Lcom/xiaomi/push/dv;

    .line 47
    new-instance v0, Lcom/xiaomi/push/dv;

    const/16 v4, 0x10

    invoke-direct {v0, v2, v5, v4}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/cv;->p:Lcom/xiaomi/push/dv;

    .line 48
    new-instance v0, Lcom/xiaomi/push/dv;

    const/16 v4, 0x14

    invoke-direct {v0, v2, v3, v4}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/cv;->q:Lcom/xiaomi/push/dv;

    .line 49
    new-instance v0, Lcom/xiaomi/push/dv;

    const/16 v4, 0x15

    invoke-direct {v0, v2, v3, v4}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/cv;->r:Lcom/xiaomi/push/dv;

    .line 50
    new-instance v0, Lcom/xiaomi/push/dv;

    const/16 v3, 0x16

    invoke-direct {v0, v2, v7, v3}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/cv;->s:Lcom/xiaomi/push/dv;

    .line 51
    new-instance v0, Lcom/xiaomi/push/dv;

    const/16 v3, 0x17

    invoke-direct {v0, v2, v1, v3}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/cv;->t:Lcom/xiaomi/push/dv;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 83
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 81
    new-instance v0, Ljava/util/BitSet;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    iput-object v0, p0, Lcom/xiaomi/push/cv;->a:Ljava/util/BitSet;

    const/4 v0, 0x0

    .line 84
    iput-boolean v0, p0, Lcom/xiaomi/push/cv;->a:Z

    return-void
.end method


# virtual methods
.method public a(Lcom/xiaomi/push/cv;)I
    .locals 4

    .line 891
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 892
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

    .line 898
    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/push/cv;->a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/cv;->a()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_1

    return v0

    .line 902
    :cond_1
    invoke-virtual {p0}, Lcom/xiaomi/push/cv;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 903
    iget-object v0, p0, Lcom/xiaomi/push/cv;->a:Ljava/lang/String;

    iget-object v1, p1, Lcom/xiaomi/push/cv;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xiaomi/push/dq;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_2

    return v0

    .line 908
    :cond_2
    invoke-virtual {p0}, Lcom/xiaomi/push/cv;->b()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/cv;->b()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_3

    return v0

    .line 912
    :cond_3
    invoke-virtual {p0}, Lcom/xiaomi/push/cv;->b()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 913
    iget-object v0, p0, Lcom/xiaomi/push/cv;->a:Lcom/xiaomi/push/cu;

    iget-object v1, p1, Lcom/xiaomi/push/cv;->a:Lcom/xiaomi/push/cu;

    invoke-static {v0, v1}, Lcom/xiaomi/push/dq;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    if-eqz v0, :cond_4

    return v0

    .line 918
    :cond_4
    invoke-virtual {p0}, Lcom/xiaomi/push/cv;->c()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/cv;->c()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_5

    return v0

    .line 922
    :cond_5
    invoke-virtual {p0}, Lcom/xiaomi/push/cv;->c()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 923
    iget-object v0, p0, Lcom/xiaomi/push/cv;->b:Ljava/lang/String;

    iget-object v1, p1, Lcom/xiaomi/push/cv;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xiaomi/push/dq;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_6

    return v0

    .line 928
    :cond_6
    invoke-virtual {p0}, Lcom/xiaomi/push/cv;->d()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/cv;->d()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_7

    return v0

    .line 932
    :cond_7
    invoke-virtual {p0}, Lcom/xiaomi/push/cv;->d()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 933
    iget-object v0, p0, Lcom/xiaomi/push/cv;->c:Ljava/lang/String;

    iget-object v1, p1, Lcom/xiaomi/push/cv;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xiaomi/push/dq;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_8

    return v0

    .line 938
    :cond_8
    invoke-virtual {p0}, Lcom/xiaomi/push/cv;->e()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/cv;->e()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_9

    return v0

    .line 942
    :cond_9
    invoke-virtual {p0}, Lcom/xiaomi/push/cv;->e()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 943
    iget-wide v0, p0, Lcom/xiaomi/push/cv;->a:J

    iget-wide v2, p1, Lcom/xiaomi/push/cv;->a:J

    invoke-static {v0, v1, v2, v3}, Lcom/xiaomi/push/dq;->a(JJ)I

    move-result v0

    if-eqz v0, :cond_a

    return v0

    .line 948
    :cond_a
    invoke-virtual {p0}, Lcom/xiaomi/push/cv;->f()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/cv;->f()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_b

    return v0

    .line 952
    :cond_b
    invoke-virtual {p0}, Lcom/xiaomi/push/cv;->f()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 953
    iget-object v0, p0, Lcom/xiaomi/push/cv;->d:Ljava/lang/String;

    iget-object v1, p1, Lcom/xiaomi/push/cv;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xiaomi/push/dq;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_c

    return v0

    .line 958
    :cond_c
    invoke-virtual {p0}, Lcom/xiaomi/push/cv;->g()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/cv;->g()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_d

    return v0

    .line 962
    :cond_d
    invoke-virtual {p0}, Lcom/xiaomi/push/cv;->g()Z

    move-result v0

    if-eqz v0, :cond_e

    .line 963
    iget-object v0, p0, Lcom/xiaomi/push/cv;->e:Ljava/lang/String;

    iget-object v1, p1, Lcom/xiaomi/push/cv;->e:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xiaomi/push/dq;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_e

    return v0

    .line 968
    :cond_e
    invoke-virtual {p0}, Lcom/xiaomi/push/cv;->h()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/cv;->h()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_f

    return v0

    .line 972
    :cond_f
    invoke-virtual {p0}, Lcom/xiaomi/push/cv;->h()Z

    move-result v0

    if-eqz v0, :cond_10

    .line 973
    iget-object v0, p0, Lcom/xiaomi/push/cv;->a:Lcom/xiaomi/push/dh;

    iget-object v1, p1, Lcom/xiaomi/push/cv;->a:Lcom/xiaomi/push/dh;

    invoke-static {v0, v1}, Lcom/xiaomi/push/dq;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    if-eqz v0, :cond_10

    return v0

    .line 978
    :cond_10
    invoke-virtual {p0}, Lcom/xiaomi/push/cv;->i()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/cv;->i()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_11

    return v0

    .line 982
    :cond_11
    invoke-virtual {p0}, Lcom/xiaomi/push/cv;->i()Z

    move-result v0

    if-eqz v0, :cond_12

    .line 983
    iget-object v0, p0, Lcom/xiaomi/push/cv;->f:Ljava/lang/String;

    iget-object v1, p1, Lcom/xiaomi/push/cv;->f:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xiaomi/push/dq;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_12

    return v0

    .line 988
    :cond_12
    invoke-virtual {p0}, Lcom/xiaomi/push/cv;->j()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/cv;->j()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_13

    return v0

    .line 992
    :cond_13
    invoke-virtual {p0}, Lcom/xiaomi/push/cv;->j()Z

    move-result v0

    if-eqz v0, :cond_14

    .line 993
    iget-object v0, p0, Lcom/xiaomi/push/cv;->g:Ljava/lang/String;

    iget-object v1, p1, Lcom/xiaomi/push/cv;->g:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xiaomi/push/dq;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_14

    return v0

    .line 998
    :cond_14
    invoke-virtual {p0}, Lcom/xiaomi/push/cv;->k()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/cv;->k()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_15

    return v0

    .line 1002
    :cond_15
    invoke-virtual {p0}, Lcom/xiaomi/push/cv;->k()Z

    move-result v0

    if-eqz v0, :cond_16

    .line 1003
    iget-boolean v0, p0, Lcom/xiaomi/push/cv;->a:Z

    iget-boolean v1, p1, Lcom/xiaomi/push/cv;->a:Z

    invoke-static {v0, v1}, Lcom/xiaomi/push/dq;->a(ZZ)I

    move-result v0

    if-eqz v0, :cond_16

    return v0

    .line 1008
    :cond_16
    invoke-virtual {p0}, Lcom/xiaomi/push/cv;->l()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/cv;->l()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_17

    return v0

    .line 1012
    :cond_17
    invoke-virtual {p0}, Lcom/xiaomi/push/cv;->l()Z

    move-result v0

    if-eqz v0, :cond_18

    .line 1013
    iget-object v0, p0, Lcom/xiaomi/push/cv;->h:Ljava/lang/String;

    iget-object v1, p1, Lcom/xiaomi/push/cv;->h:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xiaomi/push/dq;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_18

    return v0

    .line 1018
    :cond_18
    invoke-virtual {p0}, Lcom/xiaomi/push/cv;->m()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/cv;->m()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_19

    return v0

    .line 1022
    :cond_19
    invoke-virtual {p0}, Lcom/xiaomi/push/cv;->m()Z

    move-result v0

    if-eqz v0, :cond_1a

    .line 1023
    iget-object v0, p0, Lcom/xiaomi/push/cv;->i:Ljava/lang/String;

    iget-object v1, p1, Lcom/xiaomi/push/cv;->i:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xiaomi/push/dq;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_1a

    return v0

    .line 1028
    :cond_1a
    invoke-virtual {p0}, Lcom/xiaomi/push/cv;->n()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/cv;->n()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_1b

    return v0

    .line 1032
    :cond_1b
    invoke-virtual {p0}, Lcom/xiaomi/push/cv;->n()Z

    move-result v0

    if-eqz v0, :cond_1c

    .line 1033
    iget-object v0, p0, Lcom/xiaomi/push/cv;->j:Ljava/lang/String;

    iget-object v1, p1, Lcom/xiaomi/push/cv;->j:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xiaomi/push/dq;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_1c

    return v0

    .line 1038
    :cond_1c
    invoke-virtual {p0}, Lcom/xiaomi/push/cv;->o()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/cv;->o()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_1d

    return v0

    .line 1042
    :cond_1d
    invoke-virtual {p0}, Lcom/xiaomi/push/cv;->o()Z

    move-result v0

    if-eqz v0, :cond_1e

    .line 1043
    iget-short v0, p0, Lcom/xiaomi/push/cv;->a:S

    iget-short v1, p1, Lcom/xiaomi/push/cv;->a:S

    invoke-static {v0, v1}, Lcom/xiaomi/push/dq;->a(SS)I

    move-result v0

    if-eqz v0, :cond_1e

    return v0

    .line 1048
    :cond_1e
    invoke-virtual {p0}, Lcom/xiaomi/push/cv;->p()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/cv;->p()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_1f

    return v0

    .line 1052
    :cond_1f
    invoke-virtual {p0}, Lcom/xiaomi/push/cv;->p()Z

    move-result v0

    if-eqz v0, :cond_20

    .line 1053
    iget-short v0, p0, Lcom/xiaomi/push/cv;->b:S

    iget-short v1, p1, Lcom/xiaomi/push/cv;->b:S

    invoke-static {v0, v1}, Lcom/xiaomi/push/dq;->a(SS)I

    move-result v0

    if-eqz v0, :cond_20

    return v0

    .line 1058
    :cond_20
    invoke-virtual {p0}, Lcom/xiaomi/push/cv;->q()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/cv;->q()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_21

    return v0

    .line 1062
    :cond_21
    invoke-virtual {p0}, Lcom/xiaomi/push/cv;->q()Z

    move-result v0

    if-eqz v0, :cond_22

    .line 1063
    iget-object v0, p0, Lcom/xiaomi/push/cv;->k:Ljava/lang/String;

    iget-object v1, p1, Lcom/xiaomi/push/cv;->k:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xiaomi/push/dq;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_22

    return v0

    .line 1068
    :cond_22
    invoke-virtual {p0}, Lcom/xiaomi/push/cv;->r()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/cv;->r()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_23

    return v0

    .line 1072
    :cond_23
    invoke-virtual {p0}, Lcom/xiaomi/push/cv;->r()Z

    move-result v0

    if-eqz v0, :cond_24

    .line 1073
    iget-object v0, p0, Lcom/xiaomi/push/cv;->l:Ljava/lang/String;

    iget-object v1, p1, Lcom/xiaomi/push/cv;->l:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xiaomi/push/dq;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_24

    return v0

    .line 1078
    :cond_24
    invoke-virtual {p0}, Lcom/xiaomi/push/cv;->s()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/cv;->s()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_25

    return v0

    .line 1082
    :cond_25
    invoke-virtual {p0}, Lcom/xiaomi/push/cv;->s()Z

    move-result v0

    if-eqz v0, :cond_26

    .line 1083
    iget v0, p0, Lcom/xiaomi/push/cv;->a:I

    iget v1, p1, Lcom/xiaomi/push/cv;->a:I

    invoke-static {v0, v1}, Lcom/xiaomi/push/dq;->a(II)I

    move-result v0

    if-eqz v0, :cond_26

    return v0

    .line 1088
    :cond_26
    invoke-virtual {p0}, Lcom/xiaomi/push/cv;->t()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/cv;->t()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_27

    return v0

    .line 1092
    :cond_27
    invoke-virtual {p0}, Lcom/xiaomi/push/cv;->t()Z

    move-result v0

    if-eqz v0, :cond_28

    .line 1093
    iget-object p0, p0, Lcom/xiaomi/push/cv;->a:Ljava/util/Map;

    iget-object p1, p1, Lcom/xiaomi/push/cv;->a:Ljava/util/Map;

    invoke-static {p0, p1}, Lcom/xiaomi/push/dq;->a(Ljava/util/Map;Ljava/util/Map;)I

    move-result p0

    if-eqz p0, :cond_28

    return p0

    :cond_28
    const/4 p0, 0x0

    return p0
.end method

.method public a(J)Lcom/xiaomi/push/cv;
    .locals 0

    .line 304
    iput-wide p1, p0, Lcom/xiaomi/push/cv;->a:J

    const/4 p1, 0x1

    .line 305
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/cv;->a(Z)V

    return-object p0
.end method

.method public a(Ljava/lang/String;)Lcom/xiaomi/push/cv;
    .locals 0

    .line 256
    iput-object p1, p0, Lcom/xiaomi/push/cv;->b:Ljava/lang/String;

    return-object p0
.end method

.method public a(S)Lcom/xiaomi/push/cv;
    .locals 0

    .line 542
    iput-short p1, p0, Lcom/xiaomi/push/cv;->a:S

    const/4 p1, 0x1

    .line 543
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/cv;->c(Z)V

    return-object p0
.end method

.method public a()V
    .locals 3

    .line 1608
    iget-object v0, p0, Lcom/xiaomi/push/cv;->b:Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 1611
    iget-object v0, p0, Lcom/xiaomi/push/cv;->c:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-void

    .line 1612
    :cond_0
    new-instance v0, Lcom/xiaomi/push/dz;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Required field \'appId\' was not present! Struct: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/xiaomi/push/cv;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/xiaomi/push/dz;-><init>(Ljava/lang/String;)V

    throw v0

    .line 1609
    :cond_1
    new-instance v0, Lcom/xiaomi/push/dz;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Required field \'id\' was not present! Struct: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/xiaomi/push/cv;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/xiaomi/push/dz;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public a(Lcom/xiaomi/push/dy;)V
    .locals 7

    .line 1103
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()Lcom/xiaomi/push/ed;

    .line 1106
    :goto_0
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()Lcom/xiaomi/push/dv;

    move-result-object v0

    .line 1107
    iget-byte v1, v0, Lcom/xiaomi/push/dv;->a:B

    if-nez v1, :cond_1

    .line 1275
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->f()V

    .line 1278
    invoke-virtual {p0}, Lcom/xiaomi/push/cv;->e()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 1281
    invoke-virtual {p0}, Lcom/xiaomi/push/cv;->a()V

    return-void

    .line 1279
    :cond_0
    new-instance p1, Lcom/xiaomi/push/dz;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Required field \'messageTs\' was not found in serialized data! Struct: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/xiaomi/push/cv;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/xiaomi/push/dz;-><init>(Ljava/lang/String;)V

    throw p1

    .line 1110
    :cond_1
    iget-short v0, v0, Lcom/xiaomi/push/dv;->a:S

    const/16 v2, 0xc

    const/4 v3, 0x6

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/16 v6, 0xb

    packed-switch v0, :pswitch_data_0

    .line 1271
    :pswitch_0
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto/16 :goto_2

    :pswitch_1
    const/16 v0, 0xd

    if-ne v1, v0, :cond_3

    .line 1254
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()Lcom/xiaomi/push/dx;

    move-result-object v0

    .line 1255
    new-instance v1, Ljava/util/HashMap;

    iget v2, v0, Lcom/xiaomi/push/dx;->a:I

    mul-int/2addr v2, v4

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    iput-object v1, p0, Lcom/xiaomi/push/cv;->a:Ljava/util/Map;

    const/4 v1, 0x0

    .line 1256
    :goto_1
    iget v2, v0, Lcom/xiaomi/push/dx;->a:I

    if-ge v1, v2, :cond_2

    .line 1260
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()Ljava/lang/String;

    move-result-object v2

    .line 1261
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()Ljava/lang/String;

    move-result-object v3

    .line 1262
    iget-object v4, p0, Lcom/xiaomi/push/cv;->a:Ljava/util/Map;

    invoke-interface {v4, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 1264
    :cond_2
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->h()V

    goto/16 :goto_2

    .line 1267
    :cond_3
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto/16 :goto_2

    :pswitch_2
    const/16 v0, 0x8

    if-ne v1, v0, :cond_4

    .line 1245
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()I

    move-result v0

    iput v0, p0, Lcom/xiaomi/push/cv;->a:I

    .line 1246
    invoke-virtual {p0, v5}, Lcom/xiaomi/push/cv;->e(Z)V

    goto/16 :goto_2

    .line 1248
    :cond_4
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto/16 :goto_2

    :pswitch_3
    if-ne v1, v6, :cond_5

    .line 1238
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/cv;->l:Ljava/lang/String;

    goto/16 :goto_2

    .line 1240
    :cond_5
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto/16 :goto_2

    :pswitch_4
    if-ne v1, v6, :cond_6

    .line 1231
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/cv;->k:Ljava/lang/String;

    goto/16 :goto_2

    .line 1233
    :cond_6
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto/16 :goto_2

    :pswitch_5
    if-ne v1, v3, :cond_7

    .line 1223
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()S

    move-result v0

    iput-short v0, p0, Lcom/xiaomi/push/cv;->b:S

    .line 1224
    invoke-virtual {p0, v5}, Lcom/xiaomi/push/cv;->d(Z)V

    goto/16 :goto_2

    .line 1226
    :cond_7
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto/16 :goto_2

    :pswitch_6
    if-ne v1, v3, :cond_8

    .line 1215
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()S

    move-result v0

    iput-short v0, p0, Lcom/xiaomi/push/cv;->a:S

    .line 1216
    invoke-virtual {p0, v5}, Lcom/xiaomi/push/cv;->c(Z)V

    goto/16 :goto_2

    .line 1218
    :cond_8
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto/16 :goto_2

    :pswitch_7
    if-ne v1, v6, :cond_9

    .line 1208
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/cv;->j:Ljava/lang/String;

    goto/16 :goto_2

    .line 1210
    :cond_9
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto/16 :goto_2

    :pswitch_8
    if-ne v1, v6, :cond_a

    .line 1201
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/cv;->i:Ljava/lang/String;

    goto/16 :goto_2

    .line 1203
    :cond_a
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto/16 :goto_2

    :pswitch_9
    if-ne v1, v6, :cond_b

    .line 1194
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/cv;->h:Ljava/lang/String;

    goto/16 :goto_2

    .line 1196
    :cond_b
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto/16 :goto_2

    :pswitch_a
    if-ne v1, v4, :cond_c

    .line 1186
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()Z

    move-result v0

    iput-boolean v0, p0, Lcom/xiaomi/push/cv;->a:Z

    .line 1187
    invoke-virtual {p0, v5}, Lcom/xiaomi/push/cv;->b(Z)V

    goto/16 :goto_2

    .line 1189
    :cond_c
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto/16 :goto_2

    :pswitch_b
    if-ne v1, v6, :cond_d

    .line 1179
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/cv;->g:Ljava/lang/String;

    goto/16 :goto_2

    .line 1181
    :cond_d
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto/16 :goto_2

    :pswitch_c
    if-ne v1, v6, :cond_e

    .line 1172
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/cv;->f:Ljava/lang/String;

    goto/16 :goto_2

    .line 1174
    :cond_e
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto/16 :goto_2

    :pswitch_d
    if-ne v1, v2, :cond_f

    .line 1164
    new-instance v0, Lcom/xiaomi/push/dh;

    invoke-direct {v0}, Lcom/xiaomi/push/dh;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/push/cv;->a:Lcom/xiaomi/push/dh;

    .line 1165
    invoke-virtual {v0, p1}, Lcom/xiaomi/push/dh;->a(Lcom/xiaomi/push/dy;)V

    goto/16 :goto_2

    .line 1167
    :cond_f
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto/16 :goto_2

    :pswitch_e
    if-ne v1, v6, :cond_10

    .line 1157
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/cv;->e:Ljava/lang/String;

    goto :goto_2

    .line 1159
    :cond_10
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto :goto_2

    :pswitch_f
    if-ne v1, v6, :cond_11

    .line 1150
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/cv;->d:Ljava/lang/String;

    goto :goto_2

    .line 1152
    :cond_11
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto :goto_2

    :pswitch_10
    const/16 v0, 0xa

    if-ne v1, v0, :cond_12

    .line 1142
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/xiaomi/push/cv;->a:J

    .line 1143
    invoke-virtual {p0, v5}, Lcom/xiaomi/push/cv;->a(Z)V

    goto :goto_2

    .line 1145
    :cond_12
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto :goto_2

    :pswitch_11
    if-ne v1, v6, :cond_13

    .line 1135
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/cv;->c:Ljava/lang/String;

    goto :goto_2

    .line 1137
    :cond_13
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto :goto_2

    :pswitch_12
    if-ne v1, v6, :cond_14

    .line 1128
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/cv;->b:Ljava/lang/String;

    goto :goto_2

    .line 1130
    :cond_14
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto :goto_2

    :pswitch_13
    if-ne v1, v2, :cond_15

    .line 1120
    new-instance v0, Lcom/xiaomi/push/cu;

    invoke-direct {v0}, Lcom/xiaomi/push/cu;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/push/cv;->a:Lcom/xiaomi/push/cu;

    .line 1121
    invoke-virtual {v0, p1}, Lcom/xiaomi/push/cu;->a(Lcom/xiaomi/push/dy;)V

    goto :goto_2

    .line 1123
    :cond_15
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto :goto_2

    :pswitch_14
    if-ne v1, v6, :cond_16

    .line 1113
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/cv;->a:Ljava/lang/String;

    goto :goto_2

    .line 1115
    :cond_16
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    .line 1273
    :goto_2
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->g()V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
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
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public a(Z)V
    .locals 1

    .line 319
    iget-object p0, p0, Lcom/xiaomi/push/cv;->a:Ljava/util/BitSet;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Ljava/util/BitSet;->set(IZ)V

    return-void
.end method

.method public a()Z
    .locals 0

    .line 218
    iget-object p0, p0, Lcom/xiaomi/push/cv;->a:Ljava/lang/String;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public a(Lcom/xiaomi/push/cv;)Z
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 702
    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/push/cv;->a()Z

    move-result v1

    .line 703
    invoke-virtual {p1}, Lcom/xiaomi/push/cv;->a()Z

    move-result v2

    if-nez v1, :cond_1

    if-eqz v2, :cond_3

    :cond_1
    if-eqz v1, :cond_3b

    if-nez v2, :cond_2

    goto/16 :goto_0

    .line 707
    :cond_2
    iget-object v1, p0, Lcom/xiaomi/push/cv;->a:Ljava/lang/String;

    iget-object v2, p1, Lcom/xiaomi/push/cv;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v0

    .line 711
    :cond_3
    invoke-virtual {p0}, Lcom/xiaomi/push/cv;->b()Z

    move-result v1

    .line 712
    invoke-virtual {p1}, Lcom/xiaomi/push/cv;->b()Z

    move-result v2

    if-nez v1, :cond_4

    if-eqz v2, :cond_6

    :cond_4
    if-eqz v1, :cond_3b

    if-nez v2, :cond_5

    goto/16 :goto_0

    .line 716
    :cond_5
    iget-object v1, p0, Lcom/xiaomi/push/cv;->a:Lcom/xiaomi/push/cu;

    iget-object v2, p1, Lcom/xiaomi/push/cv;->a:Lcom/xiaomi/push/cu;

    invoke-virtual {v1, v2}, Lcom/xiaomi/push/cu;->a(Lcom/xiaomi/push/cu;)Z

    move-result v1

    if-nez v1, :cond_6

    return v0

    .line 720
    :cond_6
    invoke-virtual {p0}, Lcom/xiaomi/push/cv;->c()Z

    move-result v1

    .line 721
    invoke-virtual {p1}, Lcom/xiaomi/push/cv;->c()Z

    move-result v2

    if-nez v1, :cond_7

    if-eqz v2, :cond_9

    :cond_7
    if-eqz v1, :cond_3b

    if-nez v2, :cond_8

    goto/16 :goto_0

    .line 725
    :cond_8
    iget-object v1, p0, Lcom/xiaomi/push/cv;->b:Ljava/lang/String;

    iget-object v2, p1, Lcom/xiaomi/push/cv;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v0

    .line 729
    :cond_9
    invoke-virtual {p0}, Lcom/xiaomi/push/cv;->d()Z

    move-result v1

    .line 730
    invoke-virtual {p1}, Lcom/xiaomi/push/cv;->d()Z

    move-result v2

    if-nez v1, :cond_a

    if-eqz v2, :cond_c

    :cond_a
    if-eqz v1, :cond_3b

    if-nez v2, :cond_b

    goto/16 :goto_0

    .line 734
    :cond_b
    iget-object v1, p0, Lcom/xiaomi/push/cv;->c:Ljava/lang/String;

    iget-object v2, p1, Lcom/xiaomi/push/cv;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v0

    .line 743
    :cond_c
    iget-wide v1, p0, Lcom/xiaomi/push/cv;->a:J

    iget-wide v3, p1, Lcom/xiaomi/push/cv;->a:J

    cmp-long v1, v1, v3

    if-eqz v1, :cond_d

    return v0

    .line 747
    :cond_d
    invoke-virtual {p0}, Lcom/xiaomi/push/cv;->f()Z

    move-result v1

    .line 748
    invoke-virtual {p1}, Lcom/xiaomi/push/cv;->f()Z

    move-result v2

    if-nez v1, :cond_e

    if-eqz v2, :cond_10

    :cond_e
    if-eqz v1, :cond_3b

    if-nez v2, :cond_f

    goto/16 :goto_0

    .line 752
    :cond_f
    iget-object v1, p0, Lcom/xiaomi/push/cv;->d:Ljava/lang/String;

    iget-object v2, p1, Lcom/xiaomi/push/cv;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v0

    .line 756
    :cond_10
    invoke-virtual {p0}, Lcom/xiaomi/push/cv;->g()Z

    move-result v1

    .line 757
    invoke-virtual {p1}, Lcom/xiaomi/push/cv;->g()Z

    move-result v2

    if-nez v1, :cond_11

    if-eqz v2, :cond_13

    :cond_11
    if-eqz v1, :cond_3b

    if-nez v2, :cond_12

    goto/16 :goto_0

    .line 761
    :cond_12
    iget-object v1, p0, Lcom/xiaomi/push/cv;->e:Ljava/lang/String;

    iget-object v2, p1, Lcom/xiaomi/push/cv;->e:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v0

    .line 765
    :cond_13
    invoke-virtual {p0}, Lcom/xiaomi/push/cv;->h()Z

    move-result v1

    .line 766
    invoke-virtual {p1}, Lcom/xiaomi/push/cv;->h()Z

    move-result v2

    if-nez v1, :cond_14

    if-eqz v2, :cond_16

    :cond_14
    if-eqz v1, :cond_3b

    if-nez v2, :cond_15

    goto/16 :goto_0

    .line 770
    :cond_15
    iget-object v1, p0, Lcom/xiaomi/push/cv;->a:Lcom/xiaomi/push/dh;

    iget-object v2, p1, Lcom/xiaomi/push/cv;->a:Lcom/xiaomi/push/dh;

    invoke-virtual {v1, v2}, Lcom/xiaomi/push/dh;->a(Lcom/xiaomi/push/dh;)Z

    move-result v1

    if-nez v1, :cond_16

    return v0

    .line 774
    :cond_16
    invoke-virtual {p0}, Lcom/xiaomi/push/cv;->i()Z

    move-result v1

    .line 775
    invoke-virtual {p1}, Lcom/xiaomi/push/cv;->i()Z

    move-result v2

    if-nez v1, :cond_17

    if-eqz v2, :cond_19

    :cond_17
    if-eqz v1, :cond_3b

    if-nez v2, :cond_18

    goto/16 :goto_0

    .line 779
    :cond_18
    iget-object v1, p0, Lcom/xiaomi/push/cv;->f:Ljava/lang/String;

    iget-object v2, p1, Lcom/xiaomi/push/cv;->f:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v0

    .line 783
    :cond_19
    invoke-virtual {p0}, Lcom/xiaomi/push/cv;->j()Z

    move-result v1

    .line 784
    invoke-virtual {p1}, Lcom/xiaomi/push/cv;->j()Z

    move-result v2

    if-nez v1, :cond_1a

    if-eqz v2, :cond_1c

    :cond_1a
    if-eqz v1, :cond_3b

    if-nez v2, :cond_1b

    goto/16 :goto_0

    .line 788
    :cond_1b
    iget-object v1, p0, Lcom/xiaomi/push/cv;->g:Ljava/lang/String;

    iget-object v2, p1, Lcom/xiaomi/push/cv;->g:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    return v0

    .line 792
    :cond_1c
    invoke-virtual {p0}, Lcom/xiaomi/push/cv;->k()Z

    move-result v1

    .line 793
    invoke-virtual {p1}, Lcom/xiaomi/push/cv;->k()Z

    move-result v2

    if-nez v1, :cond_1d

    if-eqz v2, :cond_1f

    :cond_1d
    if-eqz v1, :cond_3b

    if-nez v2, :cond_1e

    goto/16 :goto_0

    .line 797
    :cond_1e
    iget-boolean v1, p0, Lcom/xiaomi/push/cv;->a:Z

    iget-boolean v2, p1, Lcom/xiaomi/push/cv;->a:Z

    if-eq v1, v2, :cond_1f

    return v0

    .line 801
    :cond_1f
    invoke-virtual {p0}, Lcom/xiaomi/push/cv;->l()Z

    move-result v1

    .line 802
    invoke-virtual {p1}, Lcom/xiaomi/push/cv;->l()Z

    move-result v2

    if-nez v1, :cond_20

    if-eqz v2, :cond_22

    :cond_20
    if-eqz v1, :cond_3b

    if-nez v2, :cond_21

    goto/16 :goto_0

    .line 806
    :cond_21
    iget-object v1, p0, Lcom/xiaomi/push/cv;->h:Ljava/lang/String;

    iget-object v2, p1, Lcom/xiaomi/push/cv;->h:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v0

    .line 810
    :cond_22
    invoke-virtual {p0}, Lcom/xiaomi/push/cv;->m()Z

    move-result v1

    .line 811
    invoke-virtual {p1}, Lcom/xiaomi/push/cv;->m()Z

    move-result v2

    if-nez v1, :cond_23

    if-eqz v2, :cond_25

    :cond_23
    if-eqz v1, :cond_3b

    if-nez v2, :cond_24

    goto/16 :goto_0

    .line 815
    :cond_24
    iget-object v1, p0, Lcom/xiaomi/push/cv;->i:Ljava/lang/String;

    iget-object v2, p1, Lcom/xiaomi/push/cv;->i:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_25

    return v0

    .line 819
    :cond_25
    invoke-virtual {p0}, Lcom/xiaomi/push/cv;->n()Z

    move-result v1

    .line 820
    invoke-virtual {p1}, Lcom/xiaomi/push/cv;->n()Z

    move-result v2

    if-nez v1, :cond_26

    if-eqz v2, :cond_28

    :cond_26
    if-eqz v1, :cond_3b

    if-nez v2, :cond_27

    goto/16 :goto_0

    .line 824
    :cond_27
    iget-object v1, p0, Lcom/xiaomi/push/cv;->j:Ljava/lang/String;

    iget-object v2, p1, Lcom/xiaomi/push/cv;->j:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_28

    return v0

    .line 828
    :cond_28
    invoke-virtual {p0}, Lcom/xiaomi/push/cv;->o()Z

    move-result v1

    .line 829
    invoke-virtual {p1}, Lcom/xiaomi/push/cv;->o()Z

    move-result v2

    if-nez v1, :cond_29

    if-eqz v2, :cond_2b

    :cond_29
    if-eqz v1, :cond_3b

    if-nez v2, :cond_2a

    goto/16 :goto_0

    .line 833
    :cond_2a
    iget-short v1, p0, Lcom/xiaomi/push/cv;->a:S

    iget-short v2, p1, Lcom/xiaomi/push/cv;->a:S

    if-eq v1, v2, :cond_2b

    return v0

    .line 837
    :cond_2b
    invoke-virtual {p0}, Lcom/xiaomi/push/cv;->p()Z

    move-result v1

    .line 838
    invoke-virtual {p1}, Lcom/xiaomi/push/cv;->p()Z

    move-result v2

    if-nez v1, :cond_2c

    if-eqz v2, :cond_2e

    :cond_2c
    if-eqz v1, :cond_3b

    if-nez v2, :cond_2d

    goto/16 :goto_0

    .line 842
    :cond_2d
    iget-short v1, p0, Lcom/xiaomi/push/cv;->b:S

    iget-short v2, p1, Lcom/xiaomi/push/cv;->b:S

    if-eq v1, v2, :cond_2e

    return v0

    .line 846
    :cond_2e
    invoke-virtual {p0}, Lcom/xiaomi/push/cv;->q()Z

    move-result v1

    .line 847
    invoke-virtual {p1}, Lcom/xiaomi/push/cv;->q()Z

    move-result v2

    if-nez v1, :cond_2f

    if-eqz v2, :cond_31

    :cond_2f
    if-eqz v1, :cond_3b

    if-nez v2, :cond_30

    goto :goto_0

    .line 851
    :cond_30
    iget-object v1, p0, Lcom/xiaomi/push/cv;->k:Ljava/lang/String;

    iget-object v2, p1, Lcom/xiaomi/push/cv;->k:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_31

    return v0

    .line 855
    :cond_31
    invoke-virtual {p0}, Lcom/xiaomi/push/cv;->r()Z

    move-result v1

    .line 856
    invoke-virtual {p1}, Lcom/xiaomi/push/cv;->r()Z

    move-result v2

    if-nez v1, :cond_32

    if-eqz v2, :cond_34

    :cond_32
    if-eqz v1, :cond_3b

    if-nez v2, :cond_33

    goto :goto_0

    .line 860
    :cond_33
    iget-object v1, p0, Lcom/xiaomi/push/cv;->l:Ljava/lang/String;

    iget-object v2, p1, Lcom/xiaomi/push/cv;->l:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_34

    return v0

    .line 864
    :cond_34
    invoke-virtual {p0}, Lcom/xiaomi/push/cv;->s()Z

    move-result v1

    .line 865
    invoke-virtual {p1}, Lcom/xiaomi/push/cv;->s()Z

    move-result v2

    if-nez v1, :cond_35

    if-eqz v2, :cond_37

    :cond_35
    if-eqz v1, :cond_3b

    if-nez v2, :cond_36

    goto :goto_0

    .line 869
    :cond_36
    iget v1, p0, Lcom/xiaomi/push/cv;->a:I

    iget v2, p1, Lcom/xiaomi/push/cv;->a:I

    if-eq v1, v2, :cond_37

    return v0

    .line 873
    :cond_37
    invoke-virtual {p0}, Lcom/xiaomi/push/cv;->t()Z

    move-result v1

    .line 874
    invoke-virtual {p1}, Lcom/xiaomi/push/cv;->t()Z

    move-result v2

    if-nez v1, :cond_38

    if-eqz v2, :cond_3a

    :cond_38
    if-eqz v1, :cond_3b

    if-nez v2, :cond_39

    goto :goto_0

    .line 878
    :cond_39
    iget-object p0, p0, Lcom/xiaomi/push/cv;->a:Ljava/util/Map;

    iget-object p1, p1, Lcom/xiaomi/push/cv;->a:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3a

    return v0

    :cond_3a
    const/4 p0, 0x1

    return p0

    :cond_3b
    :goto_0
    return v0
.end method

.method public b(Ljava/lang/String;)Lcom/xiaomi/push/cv;
    .locals 0

    .line 280
    iput-object p1, p0, Lcom/xiaomi/push/cv;->c:Ljava/lang/String;

    return-object p0
.end method

.method public b(Lcom/xiaomi/push/dy;)V
    .locals 3

    .line 1285
    invoke-virtual {p0}, Lcom/xiaomi/push/cv;->a()V

    .line 1287
    sget-object v0, Lcom/xiaomi/push/cv;->a:Lcom/xiaomi/push/ed;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/ed;)V

    .line 1288
    iget-object v0, p0, Lcom/xiaomi/push/cv;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 1289
    invoke-virtual {p0}, Lcom/xiaomi/push/cv;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1290
    sget-object v0, Lcom/xiaomi/push/cv;->a:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 1291
    iget-object v0, p0, Lcom/xiaomi/push/cv;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Ljava/lang/String;)V

    .line 1292
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 1295
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/push/cv;->a:Lcom/xiaomi/push/cu;

    if-eqz v0, :cond_1

    .line 1296
    invoke-virtual {p0}, Lcom/xiaomi/push/cv;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1297
    sget-object v0, Lcom/xiaomi/push/cv;->b:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 1298
    iget-object v0, p0, Lcom/xiaomi/push/cv;->a:Lcom/xiaomi/push/cu;

    invoke-virtual {v0, p1}, Lcom/xiaomi/push/cu;->b(Lcom/xiaomi/push/dy;)V

    .line 1299
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 1302
    :cond_1
    iget-object v0, p0, Lcom/xiaomi/push/cv;->b:Ljava/lang/String;

    if-eqz v0, :cond_2

    .line 1303
    sget-object v0, Lcom/xiaomi/push/cv;->c:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 1304
    iget-object v0, p0, Lcom/xiaomi/push/cv;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Ljava/lang/String;)V

    .line 1305
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 1307
    :cond_2
    iget-object v0, p0, Lcom/xiaomi/push/cv;->c:Ljava/lang/String;

    if-eqz v0, :cond_3

    .line 1308
    sget-object v0, Lcom/xiaomi/push/cv;->d:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 1309
    iget-object v0, p0, Lcom/xiaomi/push/cv;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Ljava/lang/String;)V

    .line 1310
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 1312
    :cond_3
    sget-object v0, Lcom/xiaomi/push/cv;->e:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 1313
    iget-wide v0, p0, Lcom/xiaomi/push/cv;->a:J

    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/push/dy;->a(J)V

    .line 1314
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 1315
    iget-object v0, p0, Lcom/xiaomi/push/cv;->d:Ljava/lang/String;

    if-eqz v0, :cond_4

    .line 1316
    invoke-virtual {p0}, Lcom/xiaomi/push/cv;->f()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 1317
    sget-object v0, Lcom/xiaomi/push/cv;->f:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 1318
    iget-object v0, p0, Lcom/xiaomi/push/cv;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Ljava/lang/String;)V

    .line 1319
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 1322
    :cond_4
    iget-object v0, p0, Lcom/xiaomi/push/cv;->e:Ljava/lang/String;

    if-eqz v0, :cond_5

    .line 1323
    invoke-virtual {p0}, Lcom/xiaomi/push/cv;->g()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 1324
    sget-object v0, Lcom/xiaomi/push/cv;->g:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 1325
    iget-object v0, p0, Lcom/xiaomi/push/cv;->e:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Ljava/lang/String;)V

    .line 1326
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 1329
    :cond_5
    iget-object v0, p0, Lcom/xiaomi/push/cv;->a:Lcom/xiaomi/push/dh;

    if-eqz v0, :cond_6

    .line 1330
    invoke-virtual {p0}, Lcom/xiaomi/push/cv;->h()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 1331
    sget-object v0, Lcom/xiaomi/push/cv;->h:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 1332
    iget-object v0, p0, Lcom/xiaomi/push/cv;->a:Lcom/xiaomi/push/dh;

    invoke-virtual {v0, p1}, Lcom/xiaomi/push/dh;->b(Lcom/xiaomi/push/dy;)V

    .line 1333
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 1336
    :cond_6
    iget-object v0, p0, Lcom/xiaomi/push/cv;->f:Ljava/lang/String;

    if-eqz v0, :cond_7

    .line 1337
    invoke-virtual {p0}, Lcom/xiaomi/push/cv;->i()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 1338
    sget-object v0, Lcom/xiaomi/push/cv;->i:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 1339
    iget-object v0, p0, Lcom/xiaomi/push/cv;->f:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Ljava/lang/String;)V

    .line 1340
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 1343
    :cond_7
    iget-object v0, p0, Lcom/xiaomi/push/cv;->g:Ljava/lang/String;

    if-eqz v0, :cond_8

    .line 1344
    invoke-virtual {p0}, Lcom/xiaomi/push/cv;->j()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 1345
    sget-object v0, Lcom/xiaomi/push/cv;->j:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 1346
    iget-object v0, p0, Lcom/xiaomi/push/cv;->g:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Ljava/lang/String;)V

    .line 1347
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 1350
    :cond_8
    invoke-virtual {p0}, Lcom/xiaomi/push/cv;->k()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 1351
    sget-object v0, Lcom/xiaomi/push/cv;->k:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 1352
    iget-boolean v0, p0, Lcom/xiaomi/push/cv;->a:Z

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Z)V

    .line 1353
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 1355
    :cond_9
    iget-object v0, p0, Lcom/xiaomi/push/cv;->h:Ljava/lang/String;

    if-eqz v0, :cond_a

    .line 1356
    invoke-virtual {p0}, Lcom/xiaomi/push/cv;->l()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 1357
    sget-object v0, Lcom/xiaomi/push/cv;->l:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 1358
    iget-object v0, p0, Lcom/xiaomi/push/cv;->h:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Ljava/lang/String;)V

    .line 1359
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 1362
    :cond_a
    iget-object v0, p0, Lcom/xiaomi/push/cv;->i:Ljava/lang/String;

    if-eqz v0, :cond_b

    .line 1363
    invoke-virtual {p0}, Lcom/xiaomi/push/cv;->m()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 1364
    sget-object v0, Lcom/xiaomi/push/cv;->m:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 1365
    iget-object v0, p0, Lcom/xiaomi/push/cv;->i:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Ljava/lang/String;)V

    .line 1366
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 1369
    :cond_b
    iget-object v0, p0, Lcom/xiaomi/push/cv;->j:Ljava/lang/String;

    if-eqz v0, :cond_c

    .line 1370
    invoke-virtual {p0}, Lcom/xiaomi/push/cv;->n()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 1371
    sget-object v0, Lcom/xiaomi/push/cv;->n:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 1372
    iget-object v0, p0, Lcom/xiaomi/push/cv;->j:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Ljava/lang/String;)V

    .line 1373
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 1376
    :cond_c
    invoke-virtual {p0}, Lcom/xiaomi/push/cv;->o()Z

    move-result v0

    if-eqz v0, :cond_d

    .line 1377
    sget-object v0, Lcom/xiaomi/push/cv;->o:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 1378
    iget-short v0, p0, Lcom/xiaomi/push/cv;->a:S

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(S)V

    .line 1379
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 1381
    :cond_d
    invoke-virtual {p0}, Lcom/xiaomi/push/cv;->p()Z

    move-result v0

    if-eqz v0, :cond_e

    .line 1382
    sget-object v0, Lcom/xiaomi/push/cv;->p:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 1383
    iget-short v0, p0, Lcom/xiaomi/push/cv;->b:S

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(S)V

    .line 1384
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 1386
    :cond_e
    iget-object v0, p0, Lcom/xiaomi/push/cv;->k:Ljava/lang/String;

    if-eqz v0, :cond_f

    .line 1387
    invoke-virtual {p0}, Lcom/xiaomi/push/cv;->q()Z

    move-result v0

    if-eqz v0, :cond_f

    .line 1388
    sget-object v0, Lcom/xiaomi/push/cv;->q:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 1389
    iget-object v0, p0, Lcom/xiaomi/push/cv;->k:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Ljava/lang/String;)V

    .line 1390
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 1393
    :cond_f
    iget-object v0, p0, Lcom/xiaomi/push/cv;->l:Ljava/lang/String;

    if-eqz v0, :cond_10

    .line 1394
    invoke-virtual {p0}, Lcom/xiaomi/push/cv;->r()Z

    move-result v0

    if-eqz v0, :cond_10

    .line 1395
    sget-object v0, Lcom/xiaomi/push/cv;->r:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 1396
    iget-object v0, p0, Lcom/xiaomi/push/cv;->l:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Ljava/lang/String;)V

    .line 1397
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 1400
    :cond_10
    invoke-virtual {p0}, Lcom/xiaomi/push/cv;->s()Z

    move-result v0

    if-eqz v0, :cond_11

    .line 1401
    sget-object v0, Lcom/xiaomi/push/cv;->s:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 1402
    iget v0, p0, Lcom/xiaomi/push/cv;->a:I

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(I)V

    .line 1403
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 1405
    :cond_11
    iget-object v0, p0, Lcom/xiaomi/push/cv;->a:Ljava/util/Map;

    if-eqz v0, :cond_13

    .line 1406
    invoke-virtual {p0}, Lcom/xiaomi/push/cv;->t()Z

    move-result v0

    if-eqz v0, :cond_13

    .line 1407
    sget-object v0, Lcom/xiaomi/push/cv;->t:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 1409
    new-instance v0, Lcom/xiaomi/push/dx;

    iget-object v1, p0, Lcom/xiaomi/push/cv;->a:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    const/16 v2, 0xb

    invoke-direct {v0, v2, v2, v1}, Lcom/xiaomi/push/dx;-><init>(BBI)V

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dx;)V

    .line 1410
    iget-object p0, p0, Lcom/xiaomi/push/cv;->a:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 1412
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, Lcom/xiaomi/push/dy;->a(Ljava/lang/String;)V

    .line 1413
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Ljava/lang/String;)V

    goto :goto_0

    .line 1415
    :cond_12
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->d()V

    .line 1417
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 1420
    :cond_13
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->c()V

    .line 1421
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()V

    return-void
.end method

.method public b(Z)V
    .locals 1

    .line 462
    iget-object p0, p0, Lcom/xiaomi/push/cv;->a:Ljava/util/BitSet;

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, Ljava/util/BitSet;->set(IZ)V

    return-void
.end method

.method public b()Z
    .locals 0

    .line 242
    iget-object p0, p0, Lcom/xiaomi/push/cv;->a:Lcom/xiaomi/push/cu;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public c(Ljava/lang/String;)Lcom/xiaomi/push/cv;
    .locals 0

    .line 327
    iput-object p1, p0, Lcom/xiaomi/push/cv;->d:Ljava/lang/String;

    return-object p0
.end method

.method public c(Z)V
    .locals 1

    .line 557
    iget-object p0, p0, Lcom/xiaomi/push/cv;->a:Ljava/util/BitSet;

    const/4 v0, 0x2

    invoke-virtual {p0, v0, p1}, Ljava/util/BitSet;->set(IZ)V

    return-void
.end method

.method public c()Z
    .locals 0

    .line 266
    iget-object p0, p0, Lcom/xiaomi/push/cv;->b:Ljava/lang/String;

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
    check-cast p1, Lcom/xiaomi/push/cv;

    invoke-virtual {p0, p1}, Lcom/xiaomi/push/cv;->a(Lcom/xiaomi/push/cv;)I

    move-result p0

    return p0
.end method

.method public d(Ljava/lang/String;)Lcom/xiaomi/push/cv;
    .locals 0

    .line 351
    iput-object p1, p0, Lcom/xiaomi/push/cv;->e:Ljava/lang/String;

    return-object p0
.end method

.method public d(Z)V
    .locals 1

    .line 580
    iget-object p0, p0, Lcom/xiaomi/push/cv;->a:Ljava/util/BitSet;

    const/4 v0, 0x3

    invoke-virtual {p0, v0, p1}, Ljava/util/BitSet;->set(IZ)V

    return-void
.end method

.method public d()Z
    .locals 0

    .line 290
    iget-object p0, p0, Lcom/xiaomi/push/cv;->c:Ljava/lang/String;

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

    .line 651
    iget-object p0, p0, Lcom/xiaomi/push/cv;->a:Ljava/util/BitSet;

    const/4 v0, 0x4

    invoke-virtual {p0, v0, p1}, Ljava/util/BitSet;->set(IZ)V

    return-void
.end method

.method public e()Z
    .locals 1

    .line 315
    iget-object p0, p0, Lcom/xiaomi/push/cv;->a:Ljava/util/BitSet;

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

    .line 693
    :cond_0
    instance-of v1, p1, Lcom/xiaomi/push/cv;

    if-eqz v1, :cond_1

    .line 694
    check-cast p1, Lcom/xiaomi/push/cv;

    invoke-virtual {p0, p1}, Lcom/xiaomi/push/cv;->a(Lcom/xiaomi/push/cv;)Z

    move-result p0

    return p0

    :cond_1
    return v0
.end method

.method public f()Z
    .locals 0

    .line 337
    iget-object p0, p0, Lcom/xiaomi/push/cv;->d:Ljava/lang/String;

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

    .line 361
    iget-object p0, p0, Lcom/xiaomi/push/cv;->e:Ljava/lang/String;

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

    .line 385
    iget-object p0, p0, Lcom/xiaomi/push/cv;->a:Lcom/xiaomi/push/dh;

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

    .line 409
    iget-object p0, p0, Lcom/xiaomi/push/cv;->f:Ljava/lang/String;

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

    .line 433
    iget-object p0, p0, Lcom/xiaomi/push/cv;->g:Ljava/lang/String;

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

    .line 458
    iget-object p0, p0, Lcom/xiaomi/push/cv;->a:Ljava/util/BitSet;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/BitSet;->get(I)Z

    move-result p0

    return p0
.end method

.method public l()Z
    .locals 0

    .line 480
    iget-object p0, p0, Lcom/xiaomi/push/cv;->h:Ljava/lang/String;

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

    .line 504
    iget-object p0, p0, Lcom/xiaomi/push/cv;->i:Ljava/lang/String;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public n()Z
    .locals 0

    .line 528
    iget-object p0, p0, Lcom/xiaomi/push/cv;->j:Ljava/lang/String;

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

    .line 553
    iget-object p0, p0, Lcom/xiaomi/push/cv;->a:Ljava/util/BitSet;

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Ljava/util/BitSet;->get(I)Z

    move-result p0

    return p0
.end method

.method public p()Z
    .locals 1

    .line 576
    iget-object p0, p0, Lcom/xiaomi/push/cv;->a:Ljava/util/BitSet;

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Ljava/util/BitSet;->get(I)Z

    move-result p0

    return p0
.end method

.method public q()Z
    .locals 0

    .line 598
    iget-object p0, p0, Lcom/xiaomi/push/cv;->k:Ljava/lang/String;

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

    .line 622
    iget-object p0, p0, Lcom/xiaomi/push/cv;->l:Ljava/lang/String;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public s()Z
    .locals 1

    .line 647
    iget-object p0, p0, Lcom/xiaomi/push/cv;->a:Ljava/util/BitSet;

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Ljava/util/BitSet;->get(I)Z

    move-result p0

    return p0
.end method

.method public t()Z
    .locals 0

    .line 680
    iget-object p0, p0, Lcom/xiaomi/push/cv;->a:Ljava/util/Map;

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

    .line 1426
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "XmPushActionAckMessage("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1429
    invoke-virtual {p0}, Lcom/xiaomi/push/cv;->a()Z

    move-result v1

    const/4 v2, 0x0

    const-string v3, "null"

    if-eqz v1, :cond_1

    .line 1430
    const-string v1, "debug:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1431
    iget-object v1, p0, Lcom/xiaomi/push/cv;->a:Ljava/lang/String;

    if-nez v1, :cond_0

    .line 1432
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 1434
    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    move v1, v2

    goto :goto_1

    :cond_1
    const/4 v1, 0x1

    .line 1438
    :goto_1
    invoke-virtual {p0}, Lcom/xiaomi/push/cv;->b()Z

    move-result v4

    const-string v5, ", "

    if-eqz v4, :cond_4

    if-nez v1, :cond_2

    .line 1439
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1440
    :cond_2
    const-string/jumbo v1, "target:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1441
    iget-object v1, p0, Lcom/xiaomi/push/cv;->a:Lcom/xiaomi/push/cu;

    if-nez v1, :cond_3

    .line 1442
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    .line 1444
    :cond_3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_4
    move v2, v1

    :goto_2
    if-nez v2, :cond_5

    .line 1448
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1449
    :cond_5
    const-string v1, "id:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1450
    iget-object v1, p0, Lcom/xiaomi/push/cv;->b:Ljava/lang/String;

    if-nez v1, :cond_6

    .line 1451
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    .line 1453
    :cond_6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1456
    :goto_3
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1457
    const-string v1, "appId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1458
    iget-object v1, p0, Lcom/xiaomi/push/cv;->c:Ljava/lang/String;

    if-nez v1, :cond_7

    .line 1459
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4

    .line 1461
    :cond_7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1464
    :goto_4
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1465
    const-string v1, "messageTs:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1466
    iget-wide v1, p0, Lcom/xiaomi/push/cv;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1468
    invoke-virtual {p0}, Lcom/xiaomi/push/cv;->f()Z

    move-result v1

    if-eqz v1, :cond_9

    .line 1469
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1470
    const-string/jumbo v1, "topic:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1471
    iget-object v1, p0, Lcom/xiaomi/push/cv;->d:Ljava/lang/String;

    if-nez v1, :cond_8

    .line 1472
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_5

    .line 1474
    :cond_8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1478
    :cond_9
    :goto_5
    invoke-virtual {p0}, Lcom/xiaomi/push/cv;->g()Z

    move-result v1

    if-eqz v1, :cond_b

    .line 1479
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1480
    const-string v1, "aliasName:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1481
    iget-object v1, p0, Lcom/xiaomi/push/cv;->e:Ljava/lang/String;

    if-nez v1, :cond_a

    .line 1482
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_6

    .line 1484
    :cond_a
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1488
    :cond_b
    :goto_6
    invoke-virtual {p0}, Lcom/xiaomi/push/cv;->h()Z

    move-result v1

    if-eqz v1, :cond_d

    .line 1489
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1490
    const-string/jumbo v1, "request:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1491
    iget-object v1, p0, Lcom/xiaomi/push/cv;->a:Lcom/xiaomi/push/dh;

    if-nez v1, :cond_c

    .line 1492
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_7

    .line 1494
    :cond_c
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1498
    :cond_d
    :goto_7
    invoke-virtual {p0}, Lcom/xiaomi/push/cv;->i()Z

    move-result v1

    if-eqz v1, :cond_f

    .line 1499
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1500
    const-string v1, "packageName:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1501
    iget-object v1, p0, Lcom/xiaomi/push/cv;->f:Ljava/lang/String;

    if-nez v1, :cond_e

    .line 1502
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_8

    .line 1504
    :cond_e
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1508
    :cond_f
    :goto_8
    invoke-virtual {p0}, Lcom/xiaomi/push/cv;->j()Z

    move-result v1

    if-eqz v1, :cond_11

    .line 1509
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1510
    const-string v1, "category:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1511
    iget-object v1, p0, Lcom/xiaomi/push/cv;->g:Ljava/lang/String;

    if-nez v1, :cond_10

    .line 1512
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_9

    .line 1514
    :cond_10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1518
    :cond_11
    :goto_9
    invoke-virtual {p0}, Lcom/xiaomi/push/cv;->k()Z

    move-result v1

    if-eqz v1, :cond_12

    .line 1519
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1520
    const-string v1, "isOnline:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1521
    iget-boolean v1, p0, Lcom/xiaomi/push/cv;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1524
    :cond_12
    invoke-virtual {p0}, Lcom/xiaomi/push/cv;->l()Z

    move-result v1

    if-eqz v1, :cond_14

    .line 1525
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1526
    const-string v1, "regId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1527
    iget-object v1, p0, Lcom/xiaomi/push/cv;->h:Ljava/lang/String;

    if-nez v1, :cond_13

    .line 1528
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_a

    .line 1530
    :cond_13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1534
    :cond_14
    :goto_a
    invoke-virtual {p0}, Lcom/xiaomi/push/cv;->m()Z

    move-result v1

    if-eqz v1, :cond_16

    .line 1535
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1536
    const-string v1, "callbackUrl:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1537
    iget-object v1, p0, Lcom/xiaomi/push/cv;->i:Ljava/lang/String;

    if-nez v1, :cond_15

    .line 1538
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_b

    .line 1540
    :cond_15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1544
    :cond_16
    :goto_b
    invoke-virtual {p0}, Lcom/xiaomi/push/cv;->n()Z

    move-result v1

    if-eqz v1, :cond_18

    .line 1545
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1546
    const-string/jumbo v1, "userAccount:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1547
    iget-object v1, p0, Lcom/xiaomi/push/cv;->j:Ljava/lang/String;

    if-nez v1, :cond_17

    .line 1548
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_c

    .line 1550
    :cond_17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1554
    :cond_18
    :goto_c
    invoke-virtual {p0}, Lcom/xiaomi/push/cv;->o()Z

    move-result v1

    if-eqz v1, :cond_19

    .line 1555
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1556
    const-string v1, "deviceStatus:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1557
    iget-short v1, p0, Lcom/xiaomi/push/cv;->a:S

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1560
    :cond_19
    invoke-virtual {p0}, Lcom/xiaomi/push/cv;->p()Z

    move-result v1

    if-eqz v1, :cond_1a

    .line 1561
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1562
    const-string v1, "geoMsgStatus:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1563
    iget-short v1, p0, Lcom/xiaomi/push/cv;->b:S

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1566
    :cond_1a
    invoke-virtual {p0}, Lcom/xiaomi/push/cv;->q()Z

    move-result v1

    if-eqz v1, :cond_1c

    .line 1567
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1568
    const-string v1, "imeiMd5:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1569
    iget-object v1, p0, Lcom/xiaomi/push/cv;->k:Ljava/lang/String;

    if-nez v1, :cond_1b

    .line 1570
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_d

    .line 1572
    :cond_1b
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1576
    :cond_1c
    :goto_d
    invoke-virtual {p0}, Lcom/xiaomi/push/cv;->r()Z

    move-result v1

    if-eqz v1, :cond_1e

    .line 1577
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1578
    const-string v1, "deviceId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1579
    iget-object v1, p0, Lcom/xiaomi/push/cv;->l:Ljava/lang/String;

    if-nez v1, :cond_1d

    .line 1580
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_e

    .line 1582
    :cond_1d
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1586
    :cond_1e
    :goto_e
    invoke-virtual {p0}, Lcom/xiaomi/push/cv;->s()Z

    move-result v1

    if-eqz v1, :cond_1f

    .line 1587
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1588
    const-string v1, "passThrough:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1589
    iget v1, p0, Lcom/xiaomi/push/cv;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1592
    :cond_1f
    invoke-virtual {p0}, Lcom/xiaomi/push/cv;->t()Z

    move-result v1

    if-eqz v1, :cond_21

    .line 1593
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1594
    const-string v1, "extra:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1595
    iget-object p0, p0, Lcom/xiaomi/push/cv;->a:Ljava/util/Map;

    if-nez p0, :cond_20

    .line 1596
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_f

    .line 1598
    :cond_20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1602
    :cond_21
    :goto_f
    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1603
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
