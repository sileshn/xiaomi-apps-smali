.class public Lcom/xiaomi/push/cs;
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
        "Lcom/xiaomi/push/cs;",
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


# instance fields
.field public a:I

.field public a:J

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

.field public b:I

.field public b:Ljava/lang/String;

.field public b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public c:I

.field public c:Ljava/lang/String;

.field public c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 32
    new-instance v0, Lcom/xiaomi/push/ed;

    const-string v1, "PushMetaInfo"

    invoke-direct {v0, v1}, Lcom/xiaomi/push/ed;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/xiaomi/push/cs;->a:Lcom/xiaomi/push/ed;

    .line 34
    new-instance v0, Lcom/xiaomi/push/dv;

    const/4 v1, 0x1

    const-string v2, ""

    const/16 v3, 0xb

    invoke-direct {v0, v2, v3, v1}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/cs;->a:Lcom/xiaomi/push/dv;

    .line 35
    new-instance v0, Lcom/xiaomi/push/dv;

    const/16 v1, 0xa

    const/4 v4, 0x2

    invoke-direct {v0, v2, v1, v4}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/cs;->b:Lcom/xiaomi/push/dv;

    .line 36
    new-instance v0, Lcom/xiaomi/push/dv;

    const/4 v5, 0x3

    invoke-direct {v0, v2, v3, v5}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/cs;->c:Lcom/xiaomi/push/dv;

    .line 37
    new-instance v0, Lcom/xiaomi/push/dv;

    const/4 v5, 0x4

    invoke-direct {v0, v2, v3, v5}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/cs;->d:Lcom/xiaomi/push/dv;

    .line 38
    new-instance v0, Lcom/xiaomi/push/dv;

    const/4 v5, 0x5

    invoke-direct {v0, v2, v3, v5}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/cs;->e:Lcom/xiaomi/push/dv;

    .line 39
    new-instance v0, Lcom/xiaomi/push/dv;

    const/4 v5, 0x6

    const/16 v6, 0x8

    invoke-direct {v0, v2, v6, v5}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/cs;->f:Lcom/xiaomi/push/dv;

    .line 40
    new-instance v0, Lcom/xiaomi/push/dv;

    const/4 v5, 0x7

    invoke-direct {v0, v2, v3, v5}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/cs;->g:Lcom/xiaomi/push/dv;

    .line 41
    new-instance v0, Lcom/xiaomi/push/dv;

    invoke-direct {v0, v2, v6, v6}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/cs;->h:Lcom/xiaomi/push/dv;

    .line 42
    new-instance v0, Lcom/xiaomi/push/dv;

    const/16 v5, 0x9

    invoke-direct {v0, v2, v6, v5}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/cs;->i:Lcom/xiaomi/push/dv;

    .line 43
    new-instance v0, Lcom/xiaomi/push/dv;

    const/16 v5, 0xd

    invoke-direct {v0, v2, v5, v1}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/cs;->j:Lcom/xiaomi/push/dv;

    .line 44
    new-instance v0, Lcom/xiaomi/push/dv;

    invoke-direct {v0, v2, v5, v3}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/cs;->k:Lcom/xiaomi/push/dv;

    .line 45
    new-instance v0, Lcom/xiaomi/push/dv;

    const/16 v1, 0xc

    invoke-direct {v0, v2, v4, v1}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/cs;->l:Lcom/xiaomi/push/dv;

    .line 46
    new-instance v0, Lcom/xiaomi/push/dv;

    invoke-direct {v0, v2, v5, v5}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/cs;->m:Lcom/xiaomi/push/dv;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 69
    new-instance v0, Ljava/util/BitSet;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    iput-object v0, p0, Lcom/xiaomi/push/cs;->a:Ljava/util/BitSet;

    const/4 v0, 0x0

    .line 72
    iput-boolean v0, p0, Lcom/xiaomi/push/cs;->a:Z

    return-void
.end method

.method public constructor <init>(Lcom/xiaomi/push/cs;)V
    .locals 4

    .line 89
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 69
    new-instance v0, Ljava/util/BitSet;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    iput-object v0, p0, Lcom/xiaomi/push/cs;->a:Ljava/util/BitSet;

    .line 90
    invoke-virtual {v0}, Ljava/util/BitSet;->clear()V

    .line 91
    iget-object v0, p0, Lcom/xiaomi/push/cs;->a:Ljava/util/BitSet;

    iget-object v1, p1, Lcom/xiaomi/push/cs;->a:Ljava/util/BitSet;

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->or(Ljava/util/BitSet;)V

    .line 92
    invoke-virtual {p1}, Lcom/xiaomi/push/cs;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 93
    iget-object v0, p1, Lcom/xiaomi/push/cs;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/xiaomi/push/cs;->a:Ljava/lang/String;

    .line 95
    :cond_0
    iget-wide v0, p1, Lcom/xiaomi/push/cs;->a:J

    iput-wide v0, p0, Lcom/xiaomi/push/cs;->a:J

    .line 96
    invoke-virtual {p1}, Lcom/xiaomi/push/cs;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 97
    iget-object v0, p1, Lcom/xiaomi/push/cs;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/xiaomi/push/cs;->b:Ljava/lang/String;

    .line 99
    :cond_1
    invoke-virtual {p1}, Lcom/xiaomi/push/cs;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 100
    iget-object v0, p1, Lcom/xiaomi/push/cs;->c:Ljava/lang/String;

    iput-object v0, p0, Lcom/xiaomi/push/cs;->c:Ljava/lang/String;

    .line 102
    :cond_2
    invoke-virtual {p1}, Lcom/xiaomi/push/cs;->e()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 103
    iget-object v0, p1, Lcom/xiaomi/push/cs;->d:Ljava/lang/String;

    iput-object v0, p0, Lcom/xiaomi/push/cs;->d:Ljava/lang/String;

    .line 105
    :cond_3
    iget v0, p1, Lcom/xiaomi/push/cs;->a:I

    iput v0, p0, Lcom/xiaomi/push/cs;->a:I

    .line 106
    invoke-virtual {p1}, Lcom/xiaomi/push/cs;->g()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 107
    iget-object v0, p1, Lcom/xiaomi/push/cs;->e:Ljava/lang/String;

    iput-object v0, p0, Lcom/xiaomi/push/cs;->e:Ljava/lang/String;

    .line 109
    :cond_4
    iget v0, p1, Lcom/xiaomi/push/cs;->b:I

    iput v0, p0, Lcom/xiaomi/push/cs;->b:I

    .line 110
    iget v0, p1, Lcom/xiaomi/push/cs;->c:I

    iput v0, p0, Lcom/xiaomi/push/cs;->c:I

    .line 111
    invoke-virtual {p1}, Lcom/xiaomi/push/cs;->j()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 112
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 113
    iget-object v1, p1, Lcom/xiaomi/push/cs;->a:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 115
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 116
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 122
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 124
    :cond_5
    iput-object v0, p0, Lcom/xiaomi/push/cs;->a:Ljava/util/Map;

    .line 126
    :cond_6
    invoke-virtual {p1}, Lcom/xiaomi/push/cs;->k()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 127
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 128
    iget-object v1, p1, Lcom/xiaomi/push/cs;->b:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 130
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 131
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 137
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 139
    :cond_7
    iput-object v0, p0, Lcom/xiaomi/push/cs;->b:Ljava/util/Map;

    .line 141
    :cond_8
    iget-boolean v0, p1, Lcom/xiaomi/push/cs;->a:Z

    iput-boolean v0, p0, Lcom/xiaomi/push/cs;->a:Z

    .line 142
    invoke-virtual {p1}, Lcom/xiaomi/push/cs;->n()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 143
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 144
    iget-object p1, p1, Lcom/xiaomi/push/cs;->c:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 146
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 147
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 153
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 155
    :cond_9
    iput-object v0, p0, Lcom/xiaomi/push/cs;->c:Ljava/util/Map;

    :cond_a
    return-void
.end method


# virtual methods
.method public a()I
    .locals 0

    .line 305
    iget p0, p0, Lcom/xiaomi/push/cs;->a:I

    return p0
.end method

.method public a(Lcom/xiaomi/push/cs;)I
    .locals 4

    .line 664
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 665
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

    .line 671
    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/push/cs;->a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/cs;->a()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_1

    return v0

    .line 675
    :cond_1
    invoke-virtual {p0}, Lcom/xiaomi/push/cs;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 676
    iget-object v0, p0, Lcom/xiaomi/push/cs;->a:Ljava/lang/String;

    iget-object v1, p1, Lcom/xiaomi/push/cs;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xiaomi/push/dq;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_2

    return v0

    .line 681
    :cond_2
    invoke-virtual {p0}, Lcom/xiaomi/push/cs;->b()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/cs;->b()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_3

    return v0

    .line 685
    :cond_3
    invoke-virtual {p0}, Lcom/xiaomi/push/cs;->b()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 686
    iget-wide v0, p0, Lcom/xiaomi/push/cs;->a:J

    iget-wide v2, p1, Lcom/xiaomi/push/cs;->a:J

    invoke-static {v0, v1, v2, v3}, Lcom/xiaomi/push/dq;->a(JJ)I

    move-result v0

    if-eqz v0, :cond_4

    return v0

    .line 691
    :cond_4
    invoke-virtual {p0}, Lcom/xiaomi/push/cs;->c()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/cs;->c()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_5

    return v0

    .line 695
    :cond_5
    invoke-virtual {p0}, Lcom/xiaomi/push/cs;->c()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 696
    iget-object v0, p0, Lcom/xiaomi/push/cs;->b:Ljava/lang/String;

    iget-object v1, p1, Lcom/xiaomi/push/cs;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xiaomi/push/dq;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_6

    return v0

    .line 701
    :cond_6
    invoke-virtual {p0}, Lcom/xiaomi/push/cs;->d()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/cs;->d()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_7

    return v0

    .line 705
    :cond_7
    invoke-virtual {p0}, Lcom/xiaomi/push/cs;->d()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 706
    iget-object v0, p0, Lcom/xiaomi/push/cs;->c:Ljava/lang/String;

    iget-object v1, p1, Lcom/xiaomi/push/cs;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xiaomi/push/dq;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_8

    return v0

    .line 711
    :cond_8
    invoke-virtual {p0}, Lcom/xiaomi/push/cs;->e()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/cs;->e()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_9

    return v0

    .line 715
    :cond_9
    invoke-virtual {p0}, Lcom/xiaomi/push/cs;->e()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 716
    iget-object v0, p0, Lcom/xiaomi/push/cs;->d:Ljava/lang/String;

    iget-object v1, p1, Lcom/xiaomi/push/cs;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xiaomi/push/dq;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_a

    return v0

    .line 721
    :cond_a
    invoke-virtual {p0}, Lcom/xiaomi/push/cs;->f()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/cs;->f()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_b

    return v0

    .line 725
    :cond_b
    invoke-virtual {p0}, Lcom/xiaomi/push/cs;->f()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 726
    iget v0, p0, Lcom/xiaomi/push/cs;->a:I

    iget v1, p1, Lcom/xiaomi/push/cs;->a:I

    invoke-static {v0, v1}, Lcom/xiaomi/push/dq;->a(II)I

    move-result v0

    if-eqz v0, :cond_c

    return v0

    .line 731
    :cond_c
    invoke-virtual {p0}, Lcom/xiaomi/push/cs;->g()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/cs;->g()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_d

    return v0

    .line 735
    :cond_d
    invoke-virtual {p0}, Lcom/xiaomi/push/cs;->g()Z

    move-result v0

    if-eqz v0, :cond_e

    .line 736
    iget-object v0, p0, Lcom/xiaomi/push/cs;->e:Ljava/lang/String;

    iget-object v1, p1, Lcom/xiaomi/push/cs;->e:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xiaomi/push/dq;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_e

    return v0

    .line 741
    :cond_e
    invoke-virtual {p0}, Lcom/xiaomi/push/cs;->h()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/cs;->h()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_f

    return v0

    .line 745
    :cond_f
    invoke-virtual {p0}, Lcom/xiaomi/push/cs;->h()Z

    move-result v0

    if-eqz v0, :cond_10

    .line 746
    iget v0, p0, Lcom/xiaomi/push/cs;->b:I

    iget v1, p1, Lcom/xiaomi/push/cs;->b:I

    invoke-static {v0, v1}, Lcom/xiaomi/push/dq;->a(II)I

    move-result v0

    if-eqz v0, :cond_10

    return v0

    .line 751
    :cond_10
    invoke-virtual {p0}, Lcom/xiaomi/push/cs;->i()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/cs;->i()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_11

    return v0

    .line 755
    :cond_11
    invoke-virtual {p0}, Lcom/xiaomi/push/cs;->i()Z

    move-result v0

    if-eqz v0, :cond_12

    .line 756
    iget v0, p0, Lcom/xiaomi/push/cs;->c:I

    iget v1, p1, Lcom/xiaomi/push/cs;->c:I

    invoke-static {v0, v1}, Lcom/xiaomi/push/dq;->a(II)I

    move-result v0

    if-eqz v0, :cond_12

    return v0

    .line 761
    :cond_12
    invoke-virtual {p0}, Lcom/xiaomi/push/cs;->j()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/cs;->j()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_13

    return v0

    .line 765
    :cond_13
    invoke-virtual {p0}, Lcom/xiaomi/push/cs;->j()Z

    move-result v0

    if-eqz v0, :cond_14

    .line 766
    iget-object v0, p0, Lcom/xiaomi/push/cs;->a:Ljava/util/Map;

    iget-object v1, p1, Lcom/xiaomi/push/cs;->a:Ljava/util/Map;

    invoke-static {v0, v1}, Lcom/xiaomi/push/dq;->a(Ljava/util/Map;Ljava/util/Map;)I

    move-result v0

    if-eqz v0, :cond_14

    return v0

    .line 771
    :cond_14
    invoke-virtual {p0}, Lcom/xiaomi/push/cs;->k()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/cs;->k()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_15

    return v0

    .line 775
    :cond_15
    invoke-virtual {p0}, Lcom/xiaomi/push/cs;->k()Z

    move-result v0

    if-eqz v0, :cond_16

    .line 776
    iget-object v0, p0, Lcom/xiaomi/push/cs;->b:Ljava/util/Map;

    iget-object v1, p1, Lcom/xiaomi/push/cs;->b:Ljava/util/Map;

    invoke-static {v0, v1}, Lcom/xiaomi/push/dq;->a(Ljava/util/Map;Ljava/util/Map;)I

    move-result v0

    if-eqz v0, :cond_16

    return v0

    .line 781
    :cond_16
    invoke-virtual {p0}, Lcom/xiaomi/push/cs;->m()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/cs;->m()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_17

    return v0

    .line 785
    :cond_17
    invoke-virtual {p0}, Lcom/xiaomi/push/cs;->m()Z

    move-result v0

    if-eqz v0, :cond_18

    .line 786
    iget-boolean v0, p0, Lcom/xiaomi/push/cs;->a:Z

    iget-boolean v1, p1, Lcom/xiaomi/push/cs;->a:Z

    invoke-static {v0, v1}, Lcom/xiaomi/push/dq;->a(ZZ)I

    move-result v0

    if-eqz v0, :cond_18

    return v0

    .line 791
    :cond_18
    invoke-virtual {p0}, Lcom/xiaomi/push/cs;->n()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/cs;->n()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_19

    return v0

    .line 795
    :cond_19
    invoke-virtual {p0}, Lcom/xiaomi/push/cs;->n()Z

    move-result v0

    if-eqz v0, :cond_1a

    .line 796
    iget-object p0, p0, Lcom/xiaomi/push/cs;->c:Ljava/util/Map;

    iget-object p1, p1, Lcom/xiaomi/push/cs;->c:Ljava/util/Map;

    invoke-static {p0, p1}, Lcom/xiaomi/push/dq;->a(Ljava/util/Map;Ljava/util/Map;)I

    move-result p0

    if-eqz p0, :cond_1a

    return p0

    :cond_1a
    const/4 p0, 0x0

    return p0
.end method

.method public a()J
    .locals 2

    .line 210
    iget-wide v0, p0, Lcom/xiaomi/push/cs;->a:J

    return-wide v0
.end method

.method public a()Lcom/xiaomi/push/cs;
    .locals 1

    .line 160
    new-instance v0, Lcom/xiaomi/push/cs;

    invoke-direct {v0, p0}, Lcom/xiaomi/push/cs;-><init>(Lcom/xiaomi/push/cs;)V

    return-object v0
.end method

.method public a(Ljava/util/Map;)Lcom/xiaomi/push/cs;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/xiaomi/push/cs;"
        }
    .end annotation

    .line 413
    iput-object p1, p0, Lcom/xiaomi/push/cs;->a:Ljava/util/Map;

    return-object p0
.end method

.method public a()Ljava/lang/String;
    .locals 0

    .line 186
    iget-object p0, p0, Lcom/xiaomi/push/cs;->a:Ljava/lang/String;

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

    .line 409
    iget-object p0, p0, Lcom/xiaomi/push/cs;->a:Ljava/util/Map;

    return-object p0
.end method

.method public a()V
    .locals 3

    .line 1185
    iget-object v0, p0, Lcom/xiaomi/push/cs;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-void

    .line 1186
    :cond_0
    new-instance v0, Lcom/xiaomi/push/dz;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Required field \'id\' was not present! Struct: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/xiaomi/push/cs;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/xiaomi/push/dz;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public a(Lcom/xiaomi/push/dy;)V
    .locals 8

    .line 806
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()Lcom/xiaomi/push/ed;

    .line 809
    :goto_0
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()Lcom/xiaomi/push/dv;

    move-result-object v0

    .line 810
    iget-byte v1, v0, Lcom/xiaomi/push/dv;->a:B

    if-nez v1, :cond_1

    .line 951
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->f()V

    .line 954
    invoke-virtual {p0}, Lcom/xiaomi/push/cs;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 957
    invoke-virtual {p0}, Lcom/xiaomi/push/cs;->a()V

    return-void

    .line 955
    :cond_0
    new-instance p1, Lcom/xiaomi/push/dz;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Required field \'messageTs\' was not found in serialized data! Struct: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/xiaomi/push/cs;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/xiaomi/push/dz;-><init>(Ljava/lang/String;)V

    throw p1

    .line 813
    :cond_1
    iget-short v0, v0, Lcom/xiaomi/push/dv;->a:S

    const/16 v2, 0x8

    const/4 v3, 0x0

    const/16 v4, 0xd

    const/4 v5, 0x2

    const/16 v6, 0xb

    const/4 v7, 0x1

    packed-switch v0, :pswitch_data_0

    .line 947
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto/16 :goto_4

    :pswitch_0
    if-ne v1, v4, :cond_3

    .line 930
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()Lcom/xiaomi/push/dx;

    move-result-object v0

    .line 931
    new-instance v1, Ljava/util/HashMap;

    iget v2, v0, Lcom/xiaomi/push/dx;->a:I

    mul-int/2addr v2, v5

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    iput-object v1, p0, Lcom/xiaomi/push/cs;->c:Ljava/util/Map;

    .line 932
    :goto_1
    iget v1, v0, Lcom/xiaomi/push/dx;->a:I

    if-ge v3, v1, :cond_2

    .line 936
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()Ljava/lang/String;

    move-result-object v1

    .line 937
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()Ljava/lang/String;

    move-result-object v2

    .line 938
    iget-object v4, p0, Lcom/xiaomi/push/cs;->c:Ljava/util/Map;

    invoke-interface {v4, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 940
    :cond_2
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->h()V

    goto/16 :goto_4

    .line 943
    :cond_3
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto/16 :goto_4

    :pswitch_1
    if-ne v1, v5, :cond_4

    .line 921
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()Z

    move-result v0

    iput-boolean v0, p0, Lcom/xiaomi/push/cs;->a:Z

    .line 922
    invoke-virtual {p0, v7}, Lcom/xiaomi/push/cs;->e(Z)V

    goto/16 :goto_4

    .line 924
    :cond_4
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto/16 :goto_4

    :pswitch_2
    if-ne v1, v4, :cond_6

    .line 903
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()Lcom/xiaomi/push/dx;

    move-result-object v0

    .line 904
    new-instance v1, Ljava/util/HashMap;

    iget v2, v0, Lcom/xiaomi/push/dx;->a:I

    mul-int/2addr v2, v5

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    iput-object v1, p0, Lcom/xiaomi/push/cs;->b:Ljava/util/Map;

    .line 905
    :goto_2
    iget v1, v0, Lcom/xiaomi/push/dx;->a:I

    if-ge v3, v1, :cond_5

    .line 909
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()Ljava/lang/String;

    move-result-object v1

    .line 910
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()Ljava/lang/String;

    move-result-object v2

    .line 911
    iget-object v4, p0, Lcom/xiaomi/push/cs;->b:Ljava/util/Map;

    invoke-interface {v4, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 913
    :cond_5
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->h()V

    goto/16 :goto_4

    .line 916
    :cond_6
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto/16 :goto_4

    :pswitch_3
    if-ne v1, v4, :cond_8

    .line 884
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()Lcom/xiaomi/push/dx;

    move-result-object v0

    .line 885
    new-instance v1, Ljava/util/HashMap;

    iget v2, v0, Lcom/xiaomi/push/dx;->a:I

    mul-int/2addr v2, v5

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    iput-object v1, p0, Lcom/xiaomi/push/cs;->a:Ljava/util/Map;

    .line 886
    :goto_3
    iget v1, v0, Lcom/xiaomi/push/dx;->a:I

    if-ge v3, v1, :cond_7

    .line 890
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()Ljava/lang/String;

    move-result-object v1

    .line 891
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()Ljava/lang/String;

    move-result-object v2

    .line 892
    iget-object v4, p0, Lcom/xiaomi/push/cs;->a:Ljava/util/Map;

    invoke-interface {v4, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    .line 894
    :cond_7
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->h()V

    goto/16 :goto_4

    .line 897
    :cond_8
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto/16 :goto_4

    :pswitch_4
    if-ne v1, v2, :cond_9

    .line 875
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()I

    move-result v0

    iput v0, p0, Lcom/xiaomi/push/cs;->c:I

    .line 876
    invoke-virtual {p0, v7}, Lcom/xiaomi/push/cs;->d(Z)V

    goto/16 :goto_4

    .line 878
    :cond_9
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto/16 :goto_4

    :pswitch_5
    if-ne v1, v2, :cond_a

    .line 867
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()I

    move-result v0

    iput v0, p0, Lcom/xiaomi/push/cs;->b:I

    .line 868
    invoke-virtual {p0, v7}, Lcom/xiaomi/push/cs;->c(Z)V

    goto/16 :goto_4

    .line 870
    :cond_a
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto/16 :goto_4

    :pswitch_6
    if-ne v1, v6, :cond_b

    .line 860
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/cs;->e:Ljava/lang/String;

    goto :goto_4

    .line 862
    :cond_b
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto :goto_4

    :pswitch_7
    if-ne v1, v2, :cond_c

    .line 852
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()I

    move-result v0

    iput v0, p0, Lcom/xiaomi/push/cs;->a:I

    .line 853
    invoke-virtual {p0, v7}, Lcom/xiaomi/push/cs;->b(Z)V

    goto :goto_4

    .line 855
    :cond_c
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto :goto_4

    :pswitch_8
    if-ne v1, v6, :cond_d

    .line 845
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/cs;->d:Ljava/lang/String;

    goto :goto_4

    .line 847
    :cond_d
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto :goto_4

    :pswitch_9
    if-ne v1, v6, :cond_e

    .line 838
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/cs;->c:Ljava/lang/String;

    goto :goto_4

    .line 840
    :cond_e
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto :goto_4

    :pswitch_a
    if-ne v1, v6, :cond_f

    .line 831
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/cs;->b:Ljava/lang/String;

    goto :goto_4

    .line 833
    :cond_f
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto :goto_4

    :pswitch_b
    const/16 v0, 0xa

    if-ne v1, v0, :cond_10

    .line 823
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/xiaomi/push/cs;->a:J

    .line 824
    invoke-virtual {p0, v7}, Lcom/xiaomi/push/cs;->a(Z)V

    goto :goto_4

    .line 826
    :cond_10
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto :goto_4

    :pswitch_c
    if-ne v1, v6, :cond_11

    .line 816
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/cs;->a:Ljava/lang/String;

    goto :goto_4

    .line 818
    :cond_11
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    .line 949
    :goto_4
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->g()V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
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

.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 402
    iget-object v0, p0, Lcom/xiaomi/push/cs;->a:Ljava/util/Map;

    if-nez v0, :cond_0

    .line 403
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/push/cs;->a:Ljava/util/Map;

    .line 405
    :cond_0
    iget-object p0, p0, Lcom/xiaomi/push/cs;->a:Ljava/util/Map;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public a(Z)V
    .locals 1

    .line 229
    iget-object p0, p0, Lcom/xiaomi/push/cs;->a:Ljava/util/BitSet;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Ljava/util/BitSet;->set(IZ)V

    return-void
.end method

.method public a()Z
    .locals 0

    .line 200
    iget-object p0, p0, Lcom/xiaomi/push/cs;->a:Ljava/lang/String;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public a(Lcom/xiaomi/push/cs;)Z
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 538
    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/push/cs;->a()Z

    move-result v1

    .line 539
    invoke-virtual {p1}, Lcom/xiaomi/push/cs;->a()Z

    move-result v2

    if-nez v1, :cond_1

    if-eqz v2, :cond_3

    :cond_1
    if-eqz v1, :cond_26

    if-nez v2, :cond_2

    goto/16 :goto_0

    .line 543
    :cond_2
    iget-object v1, p0, Lcom/xiaomi/push/cs;->a:Ljava/lang/String;

    iget-object v2, p1, Lcom/xiaomi/push/cs;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v0

    .line 552
    :cond_3
    iget-wide v1, p0, Lcom/xiaomi/push/cs;->a:J

    iget-wide v3, p1, Lcom/xiaomi/push/cs;->a:J

    cmp-long v1, v1, v3

    if-eqz v1, :cond_4

    return v0

    .line 556
    :cond_4
    invoke-virtual {p0}, Lcom/xiaomi/push/cs;->c()Z

    move-result v1

    .line 557
    invoke-virtual {p1}, Lcom/xiaomi/push/cs;->c()Z

    move-result v2

    if-nez v1, :cond_5

    if-eqz v2, :cond_7

    :cond_5
    if-eqz v1, :cond_26

    if-nez v2, :cond_6

    goto/16 :goto_0

    .line 561
    :cond_6
    iget-object v1, p0, Lcom/xiaomi/push/cs;->b:Ljava/lang/String;

    iget-object v2, p1, Lcom/xiaomi/push/cs;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v0

    .line 565
    :cond_7
    invoke-virtual {p0}, Lcom/xiaomi/push/cs;->d()Z

    move-result v1

    .line 566
    invoke-virtual {p1}, Lcom/xiaomi/push/cs;->d()Z

    move-result v2

    if-nez v1, :cond_8

    if-eqz v2, :cond_a

    :cond_8
    if-eqz v1, :cond_26

    if-nez v2, :cond_9

    goto/16 :goto_0

    .line 570
    :cond_9
    iget-object v1, p0, Lcom/xiaomi/push/cs;->c:Ljava/lang/String;

    iget-object v2, p1, Lcom/xiaomi/push/cs;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v0

    .line 574
    :cond_a
    invoke-virtual {p0}, Lcom/xiaomi/push/cs;->e()Z

    move-result v1

    .line 575
    invoke-virtual {p1}, Lcom/xiaomi/push/cs;->e()Z

    move-result v2

    if-nez v1, :cond_b

    if-eqz v2, :cond_d

    :cond_b
    if-eqz v1, :cond_26

    if-nez v2, :cond_c

    goto/16 :goto_0

    .line 579
    :cond_c
    iget-object v1, p0, Lcom/xiaomi/push/cs;->d:Ljava/lang/String;

    iget-object v2, p1, Lcom/xiaomi/push/cs;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v0

    .line 583
    :cond_d
    invoke-virtual {p0}, Lcom/xiaomi/push/cs;->f()Z

    move-result v1

    .line 584
    invoke-virtual {p1}, Lcom/xiaomi/push/cs;->f()Z

    move-result v2

    if-nez v1, :cond_e

    if-eqz v2, :cond_10

    :cond_e
    if-eqz v1, :cond_26

    if-nez v2, :cond_f

    goto/16 :goto_0

    .line 588
    :cond_f
    iget v1, p0, Lcom/xiaomi/push/cs;->a:I

    iget v2, p1, Lcom/xiaomi/push/cs;->a:I

    if-eq v1, v2, :cond_10

    return v0

    .line 592
    :cond_10
    invoke-virtual {p0}, Lcom/xiaomi/push/cs;->g()Z

    move-result v1

    .line 593
    invoke-virtual {p1}, Lcom/xiaomi/push/cs;->g()Z

    move-result v2

    if-nez v1, :cond_11

    if-eqz v2, :cond_13

    :cond_11
    if-eqz v1, :cond_26

    if-nez v2, :cond_12

    goto/16 :goto_0

    .line 597
    :cond_12
    iget-object v1, p0, Lcom/xiaomi/push/cs;->e:Ljava/lang/String;

    iget-object v2, p1, Lcom/xiaomi/push/cs;->e:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v0

    .line 601
    :cond_13
    invoke-virtual {p0}, Lcom/xiaomi/push/cs;->h()Z

    move-result v1

    .line 602
    invoke-virtual {p1}, Lcom/xiaomi/push/cs;->h()Z

    move-result v2

    if-nez v1, :cond_14

    if-eqz v2, :cond_16

    :cond_14
    if-eqz v1, :cond_26

    if-nez v2, :cond_15

    goto/16 :goto_0

    .line 606
    :cond_15
    iget v1, p0, Lcom/xiaomi/push/cs;->b:I

    iget v2, p1, Lcom/xiaomi/push/cs;->b:I

    if-eq v1, v2, :cond_16

    return v0

    .line 610
    :cond_16
    invoke-virtual {p0}, Lcom/xiaomi/push/cs;->i()Z

    move-result v1

    .line 611
    invoke-virtual {p1}, Lcom/xiaomi/push/cs;->i()Z

    move-result v2

    if-nez v1, :cond_17

    if-eqz v2, :cond_19

    :cond_17
    if-eqz v1, :cond_26

    if-nez v2, :cond_18

    goto/16 :goto_0

    .line 615
    :cond_18
    iget v1, p0, Lcom/xiaomi/push/cs;->c:I

    iget v2, p1, Lcom/xiaomi/push/cs;->c:I

    if-eq v1, v2, :cond_19

    return v0

    .line 619
    :cond_19
    invoke-virtual {p0}, Lcom/xiaomi/push/cs;->j()Z

    move-result v1

    .line 620
    invoke-virtual {p1}, Lcom/xiaomi/push/cs;->j()Z

    move-result v2

    if-nez v1, :cond_1a

    if-eqz v2, :cond_1c

    :cond_1a
    if-eqz v1, :cond_26

    if-nez v2, :cond_1b

    goto :goto_0

    .line 624
    :cond_1b
    iget-object v1, p0, Lcom/xiaomi/push/cs;->a:Ljava/util/Map;

    iget-object v2, p1, Lcom/xiaomi/push/cs;->a:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    return v0

    .line 628
    :cond_1c
    invoke-virtual {p0}, Lcom/xiaomi/push/cs;->k()Z

    move-result v1

    .line 629
    invoke-virtual {p1}, Lcom/xiaomi/push/cs;->k()Z

    move-result v2

    if-nez v1, :cond_1d

    if-eqz v2, :cond_1f

    :cond_1d
    if-eqz v1, :cond_26

    if-nez v2, :cond_1e

    goto :goto_0

    .line 633
    :cond_1e
    iget-object v1, p0, Lcom/xiaomi/push/cs;->b:Ljava/util/Map;

    iget-object v2, p1, Lcom/xiaomi/push/cs;->b:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    return v0

    .line 637
    :cond_1f
    invoke-virtual {p0}, Lcom/xiaomi/push/cs;->m()Z

    move-result v1

    .line 638
    invoke-virtual {p1}, Lcom/xiaomi/push/cs;->m()Z

    move-result v2

    if-nez v1, :cond_20

    if-eqz v2, :cond_22

    :cond_20
    if-eqz v1, :cond_26

    if-nez v2, :cond_21

    goto :goto_0

    .line 642
    :cond_21
    iget-boolean v1, p0, Lcom/xiaomi/push/cs;->a:Z

    iget-boolean v2, p1, Lcom/xiaomi/push/cs;->a:Z

    if-eq v1, v2, :cond_22

    return v0

    .line 646
    :cond_22
    invoke-virtual {p0}, Lcom/xiaomi/push/cs;->n()Z

    move-result v1

    .line 647
    invoke-virtual {p1}, Lcom/xiaomi/push/cs;->n()Z

    move-result v2

    if-nez v1, :cond_23

    if-eqz v2, :cond_25

    :cond_23
    if-eqz v1, :cond_26

    if-nez v2, :cond_24

    goto :goto_0

    .line 651
    :cond_24
    iget-object p0, p0, Lcom/xiaomi/push/cs;->c:Ljava/util/Map;

    iget-object p1, p1, Lcom/xiaomi/push/cs;->c:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_25

    return v0

    :cond_25
    const/4 p0, 0x1

    return p0

    :cond_26
    :goto_0
    return v0
.end method

.method public b()I
    .locals 0

    .line 352
    iget p0, p0, Lcom/xiaomi/push/cs;->b:I

    return p0
.end method

.method public b()Ljava/lang/String;
    .locals 0

    .line 233
    iget-object p0, p0, Lcom/xiaomi/push/cs;->b:Ljava/lang/String;

    return-object p0
.end method

.method public b()Ljava/util/Map;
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

    .line 444
    iget-object p0, p0, Lcom/xiaomi/push/cs;->b:Ljava/util/Map;

    return-object p0
.end method

.method public b(Lcom/xiaomi/push/dy;)V
    .locals 4

    .line 961
    invoke-virtual {p0}, Lcom/xiaomi/push/cs;->a()V

    .line 963
    sget-object v0, Lcom/xiaomi/push/cs;->a:Lcom/xiaomi/push/ed;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/ed;)V

    .line 964
    iget-object v0, p0, Lcom/xiaomi/push/cs;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 965
    sget-object v0, Lcom/xiaomi/push/cs;->a:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 966
    iget-object v0, p0, Lcom/xiaomi/push/cs;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Ljava/lang/String;)V

    .line 967
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 969
    :cond_0
    sget-object v0, Lcom/xiaomi/push/cs;->b:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 970
    iget-wide v0, p0, Lcom/xiaomi/push/cs;->a:J

    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/push/dy;->a(J)V

    .line 971
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 972
    iget-object v0, p0, Lcom/xiaomi/push/cs;->b:Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 973
    invoke-virtual {p0}, Lcom/xiaomi/push/cs;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 974
    sget-object v0, Lcom/xiaomi/push/cs;->c:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 975
    iget-object v0, p0, Lcom/xiaomi/push/cs;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Ljava/lang/String;)V

    .line 976
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 979
    :cond_1
    iget-object v0, p0, Lcom/xiaomi/push/cs;->c:Ljava/lang/String;

    if-eqz v0, :cond_2

    .line 980
    invoke-virtual {p0}, Lcom/xiaomi/push/cs;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 981
    sget-object v0, Lcom/xiaomi/push/cs;->d:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 982
    iget-object v0, p0, Lcom/xiaomi/push/cs;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Ljava/lang/String;)V

    .line 983
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 986
    :cond_2
    iget-object v0, p0, Lcom/xiaomi/push/cs;->d:Ljava/lang/String;

    if-eqz v0, :cond_3

    .line 987
    invoke-virtual {p0}, Lcom/xiaomi/push/cs;->e()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 988
    sget-object v0, Lcom/xiaomi/push/cs;->e:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 989
    iget-object v0, p0, Lcom/xiaomi/push/cs;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Ljava/lang/String;)V

    .line 990
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 993
    :cond_3
    invoke-virtual {p0}, Lcom/xiaomi/push/cs;->f()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 994
    sget-object v0, Lcom/xiaomi/push/cs;->f:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 995
    iget v0, p0, Lcom/xiaomi/push/cs;->a:I

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(I)V

    .line 996
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 998
    :cond_4
    iget-object v0, p0, Lcom/xiaomi/push/cs;->e:Ljava/lang/String;

    if-eqz v0, :cond_5

    .line 999
    invoke-virtual {p0}, Lcom/xiaomi/push/cs;->g()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 1000
    sget-object v0, Lcom/xiaomi/push/cs;->g:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 1001
    iget-object v0, p0, Lcom/xiaomi/push/cs;->e:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Ljava/lang/String;)V

    .line 1002
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 1005
    :cond_5
    invoke-virtual {p0}, Lcom/xiaomi/push/cs;->h()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 1006
    sget-object v0, Lcom/xiaomi/push/cs;->h:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 1007
    iget v0, p0, Lcom/xiaomi/push/cs;->b:I

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(I)V

    .line 1008
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 1010
    :cond_6
    invoke-virtual {p0}, Lcom/xiaomi/push/cs;->i()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 1011
    sget-object v0, Lcom/xiaomi/push/cs;->i:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 1012
    iget v0, p0, Lcom/xiaomi/push/cs;->c:I

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(I)V

    .line 1013
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 1015
    :cond_7
    iget-object v0, p0, Lcom/xiaomi/push/cs;->a:Ljava/util/Map;

    const/16 v1, 0xb

    if-eqz v0, :cond_9

    .line 1016
    invoke-virtual {p0}, Lcom/xiaomi/push/cs;->j()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 1017
    sget-object v0, Lcom/xiaomi/push/cs;->j:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 1019
    new-instance v0, Lcom/xiaomi/push/dx;

    iget-object v2, p0, Lcom/xiaomi/push/cs;->a:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v2

    invoke-direct {v0, v1, v1, v2}, Lcom/xiaomi/push/dx;-><init>(BBI)V

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dx;)V

    .line 1020
    iget-object v0, p0, Lcom/xiaomi/push/cs;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 1022
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p1, v3}, Lcom/xiaomi/push/dy;->a(Ljava/lang/String;)V

    .line 1023
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1, v2}, Lcom/xiaomi/push/dy;->a(Ljava/lang/String;)V

    goto :goto_0

    .line 1025
    :cond_8
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->d()V

    .line 1027
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 1030
    :cond_9
    iget-object v0, p0, Lcom/xiaomi/push/cs;->b:Ljava/util/Map;

    if-eqz v0, :cond_b

    .line 1031
    invoke-virtual {p0}, Lcom/xiaomi/push/cs;->k()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 1032
    sget-object v0, Lcom/xiaomi/push/cs;->k:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 1034
    new-instance v0, Lcom/xiaomi/push/dx;

    iget-object v2, p0, Lcom/xiaomi/push/cs;->b:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v2

    invoke-direct {v0, v1, v1, v2}, Lcom/xiaomi/push/dx;-><init>(BBI)V

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dx;)V

    .line 1035
    iget-object v0, p0, Lcom/xiaomi/push/cs;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 1037
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p1, v3}, Lcom/xiaomi/push/dy;->a(Ljava/lang/String;)V

    .line 1038
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1, v2}, Lcom/xiaomi/push/dy;->a(Ljava/lang/String;)V

    goto :goto_1

    .line 1040
    :cond_a
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->d()V

    .line 1042
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 1045
    :cond_b
    invoke-virtual {p0}, Lcom/xiaomi/push/cs;->m()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 1046
    sget-object v0, Lcom/xiaomi/push/cs;->l:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 1047
    iget-boolean v0, p0, Lcom/xiaomi/push/cs;->a:Z

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Z)V

    .line 1048
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 1050
    :cond_c
    iget-object v0, p0, Lcom/xiaomi/push/cs;->c:Ljava/util/Map;

    if-eqz v0, :cond_e

    .line 1051
    invoke-virtual {p0}, Lcom/xiaomi/push/cs;->n()Z

    move-result v0

    if-eqz v0, :cond_e

    .line 1052
    sget-object v0, Lcom/xiaomi/push/cs;->m:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 1054
    new-instance v0, Lcom/xiaomi/push/dx;

    iget-object v2, p0, Lcom/xiaomi/push/cs;->c:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v2

    invoke-direct {v0, v1, v1, v2}, Lcom/xiaomi/push/dx;-><init>(BBI)V

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dx;)V

    .line 1055
    iget-object p0, p0, Lcom/xiaomi/push/cs;->c:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 1057
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, Lcom/xiaomi/push/dy;->a(Ljava/lang/String;)V

    .line 1058
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Ljava/lang/String;)V

    goto :goto_2

    .line 1060
    :cond_d
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->d()V

    .line 1062
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 1065
    :cond_e
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->c()V

    .line 1066
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()V

    return-void
.end method

.method public b(Z)V
    .locals 1

    .line 324
    iget-object p0, p0, Lcom/xiaomi/push/cs;->a:Ljava/util/BitSet;

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, Ljava/util/BitSet;->set(IZ)V

    return-void
.end method

.method public b()Z
    .locals 1

    .line 225
    iget-object p0, p0, Lcom/xiaomi/push/cs;->a:Ljava/util/BitSet;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/BitSet;->get(I)Z

    move-result p0

    return p0
.end method

.method public c()I
    .locals 0

    .line 375
    iget p0, p0, Lcom/xiaomi/push/cs;->c:I

    return p0
.end method

.method public c()Ljava/lang/String;
    .locals 0

    .line 257
    iget-object p0, p0, Lcom/xiaomi/push/cs;->c:Ljava/lang/String;

    return-object p0
.end method

.method public c(Z)V
    .locals 1

    .line 371
    iget-object p0, p0, Lcom/xiaomi/push/cs;->a:Ljava/util/BitSet;

    const/4 v0, 0x2

    invoke-virtual {p0, v0, p1}, Ljava/util/BitSet;->set(IZ)V

    return-void
.end method

.method public c()Z
    .locals 0

    .line 247
    iget-object p0, p0, Lcom/xiaomi/push/cs;->b:Ljava/lang/String;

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
    check-cast p1, Lcom/xiaomi/push/cs;

    invoke-virtual {p0, p1}, Lcom/xiaomi/push/cs;->a(Lcom/xiaomi/push/cs;)I

    move-result p0

    return p0
.end method

.method public d()Ljava/lang/String;
    .locals 0

    .line 281
    iget-object p0, p0, Lcom/xiaomi/push/cs;->d:Ljava/lang/String;

    return-object p0
.end method

.method public d(Z)V
    .locals 1

    .line 394
    iget-object p0, p0, Lcom/xiaomi/push/cs;->a:Ljava/util/BitSet;

    const/4 v0, 0x3

    invoke-virtual {p0, v0, p1}, Ljava/util/BitSet;->set(IZ)V

    return-void
.end method

.method public d()Z
    .locals 0

    .line 271
    iget-object p0, p0, Lcom/xiaomi/push/cs;->c:Ljava/lang/String;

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

    .line 487
    iget-object p0, p0, Lcom/xiaomi/push/cs;->a:Ljava/util/BitSet;

    const/4 v0, 0x4

    invoke-virtual {p0, v0, p1}, Ljava/util/BitSet;->set(IZ)V

    return-void
.end method

.method public e()Z
    .locals 0

    .line 295
    iget-object p0, p0, Lcom/xiaomi/push/cs;->d:Ljava/lang/String;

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

    .line 529
    :cond_0
    instance-of v1, p1, Lcom/xiaomi/push/cs;

    if-eqz v1, :cond_1

    .line 530
    check-cast p1, Lcom/xiaomi/push/cs;

    invoke-virtual {p0, p1}, Lcom/xiaomi/push/cs;->a(Lcom/xiaomi/push/cs;)Z

    move-result p0

    return p0

    :cond_1
    return v0
.end method

.method public f()Z
    .locals 1

    .line 320
    iget-object p0, p0, Lcom/xiaomi/push/cs;->a:Ljava/util/BitSet;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/BitSet;->get(I)Z

    move-result p0

    return p0
.end method

.method public g()Z
    .locals 0

    .line 342
    iget-object p0, p0, Lcom/xiaomi/push/cs;->e:Ljava/lang/String;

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

    .line 367
    iget-object p0, p0, Lcom/xiaomi/push/cs;->a:Ljava/util/BitSet;

    const/4 v0, 0x2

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

    .line 390
    iget-object p0, p0, Lcom/xiaomi/push/cs;->a:Ljava/util/BitSet;

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Ljava/util/BitSet;->get(I)Z

    move-result p0

    return p0
.end method

.method public j()Z
    .locals 0

    .line 423
    iget-object p0, p0, Lcom/xiaomi/push/cs;->a:Ljava/util/Map;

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

    .line 458
    iget-object p0, p0, Lcom/xiaomi/push/cs;->b:Ljava/util/Map;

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

    .line 468
    iget-boolean p0, p0, Lcom/xiaomi/push/cs;->a:Z

    return p0
.end method

.method public m()Z
    .locals 1

    .line 483
    iget-object p0, p0, Lcom/xiaomi/push/cs;->a:Ljava/util/BitSet;

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Ljava/util/BitSet;->get(I)Z

    move-result p0

    return p0
.end method

.method public n()Z
    .locals 0

    .line 516
    iget-object p0, p0, Lcom/xiaomi/push/cs;->c:Ljava/util/Map;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1071
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PushMetaInfo("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1074
    const-string v1, "id:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1075
    iget-object v1, p0, Lcom/xiaomi/push/cs;->a:Ljava/lang/String;

    const-string v2, "null"

    if-nez v1, :cond_0

    .line 1076
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 1078
    :cond_0
    invoke-static {v1}, Lcom/xiaomi/push/service/ag;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1081
    :goto_0
    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1082
    const-string v3, "messageTs:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1083
    iget-wide v3, p0, Lcom/xiaomi/push/cs;->a:J

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1085
    invoke-virtual {p0}, Lcom/xiaomi/push/cs;->c()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 1086
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1087
    const-string/jumbo v3, "topic:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1088
    iget-object v3, p0, Lcom/xiaomi/push/cs;->b:Ljava/lang/String;

    if-nez v3, :cond_1

    .line 1089
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 1091
    :cond_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1095
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/xiaomi/push/cs;->d()Z

    move-result v3

    if-eqz v3, :cond_4

    .line 1096
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1097
    const-string/jumbo v3, "title:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1098
    iget-object v3, p0, Lcom/xiaomi/push/cs;->c:Ljava/lang/String;

    if-nez v3, :cond_3

    .line 1099
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    .line 1101
    :cond_3
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1105
    :cond_4
    :goto_2
    invoke-virtual {p0}, Lcom/xiaomi/push/cs;->e()Z

    move-result v3

    if-eqz v3, :cond_6

    .line 1106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1107
    const-string v3, "description:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1108
    iget-object v3, p0, Lcom/xiaomi/push/cs;->d:Ljava/lang/String;

    if-nez v3, :cond_5

    .line 1109
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    .line 1111
    :cond_5
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1115
    :cond_6
    :goto_3
    invoke-virtual {p0}, Lcom/xiaomi/push/cs;->f()Z

    move-result v3

    if-eqz v3, :cond_7

    .line 1116
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1117
    const-string v3, "notifyType:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1118
    iget v3, p0, Lcom/xiaomi/push/cs;->a:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1121
    :cond_7
    invoke-virtual {p0}, Lcom/xiaomi/push/cs;->g()Z

    move-result v3

    if-eqz v3, :cond_9

    .line 1122
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1123
    const-string/jumbo v3, "url:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1124
    iget-object v3, p0, Lcom/xiaomi/push/cs;->e:Ljava/lang/String;

    if-nez v3, :cond_8

    .line 1125
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4

    .line 1127
    :cond_8
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1131
    :cond_9
    :goto_4
    invoke-virtual {p0}, Lcom/xiaomi/push/cs;->h()Z

    move-result v3

    if-eqz v3, :cond_a

    .line 1132
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1133
    const-string v3, "passThrough:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1134
    iget v3, p0, Lcom/xiaomi/push/cs;->b:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1137
    :cond_a
    invoke-virtual {p0}, Lcom/xiaomi/push/cs;->i()Z

    move-result v3

    if-eqz v3, :cond_b

    .line 1138
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1139
    const-string v3, "notifyId:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1140
    iget v3, p0, Lcom/xiaomi/push/cs;->c:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1143
    :cond_b
    invoke-virtual {p0}, Lcom/xiaomi/push/cs;->j()Z

    move-result v3

    if-eqz v3, :cond_d

    .line 1144
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1145
    const-string v3, "extra:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1146
    iget-object v3, p0, Lcom/xiaomi/push/cs;->a:Ljava/util/Map;

    if-nez v3, :cond_c

    .line 1147
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_5

    .line 1149
    :cond_c
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1153
    :cond_d
    :goto_5
    invoke-virtual {p0}, Lcom/xiaomi/push/cs;->k()Z

    move-result v3

    if-eqz v3, :cond_f

    .line 1154
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1155
    const-string v3, "internal:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1156
    iget-object v3, p0, Lcom/xiaomi/push/cs;->b:Ljava/util/Map;

    if-nez v3, :cond_e

    .line 1157
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_6

    .line 1159
    :cond_e
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1163
    :cond_f
    :goto_6
    invoke-virtual {p0}, Lcom/xiaomi/push/cs;->m()Z

    move-result v3

    if-eqz v3, :cond_10

    .line 1164
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1165
    const-string v3, "ignoreRegInfo:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1166
    iget-boolean v3, p0, Lcom/xiaomi/push/cs;->a:Z

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1169
    :cond_10
    invoke-virtual {p0}, Lcom/xiaomi/push/cs;->n()Z

    move-result v3

    if-eqz v3, :cond_12

    .line 1170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1171
    const-string v1, "apsProperFields:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1172
    iget-object p0, p0, Lcom/xiaomi/push/cs;->c:Ljava/util/Map;

    if-nez p0, :cond_11

    .line 1173
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_7

    .line 1175
    :cond_11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1179
    :cond_12
    :goto_7
    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1180
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
