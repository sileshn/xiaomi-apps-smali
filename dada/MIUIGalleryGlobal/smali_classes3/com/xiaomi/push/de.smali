.class public Lcom/xiaomi/push/de;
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
        "Lcom/xiaomi/push/de;",
        "Ljava/lang/Object;",
        ">;",
        "Ljava/io/Serializable;",
        "Ljava/lang/Cloneable;"
    }
.end annotation


# static fields
.field public static final A:Lcom/xiaomi/push/dv;

.field public static final B:Lcom/xiaomi/push/dv;

.field public static final C:Lcom/xiaomi/push/dv;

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

.field public static final u:Lcom/xiaomi/push/dv;

.field public static final v:Lcom/xiaomi/push/dv;

.field public static final w:Lcom/xiaomi/push/dv;

.field public static final x:Lcom/xiaomi/push/dv;

.field public static final y:Lcom/xiaomi/push/dv;

.field public static final z:Lcom/xiaomi/push/dv;


# instance fields
.field public a:I

.field public a:J

.field public a:Lcom/xiaomi/push/ct;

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

.field public b:I

.field public b:J

.field public b:Ljava/lang/String;

.field public b:Z

.field public c:I

.field public c:Ljava/lang/String;

.field public c:Z

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 32
    new-instance v0, Lcom/xiaomi/push/ed;

    const-string v1, "XmPushActionRegistration"

    invoke-direct {v0, v1}, Lcom/xiaomi/push/ed;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/xiaomi/push/de;->a:Lcom/xiaomi/push/ed;

    .line 34
    new-instance v0, Lcom/xiaomi/push/dv;

    const/4 v1, 0x1

    const-string v2, ""

    const/16 v3, 0xb

    invoke-direct {v0, v2, v3, v1}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/de;->a:Lcom/xiaomi/push/dv;

    .line 35
    new-instance v0, Lcom/xiaomi/push/dv;

    const/16 v1, 0xc

    const/4 v4, 0x2

    invoke-direct {v0, v2, v1, v4}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/de;->b:Lcom/xiaomi/push/dv;

    .line 36
    new-instance v0, Lcom/xiaomi/push/dv;

    const/4 v5, 0x3

    invoke-direct {v0, v2, v3, v5}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/de;->c:Lcom/xiaomi/push/dv;

    .line 37
    new-instance v0, Lcom/xiaomi/push/dv;

    const/4 v5, 0x4

    invoke-direct {v0, v2, v3, v5}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/de;->d:Lcom/xiaomi/push/dv;

    .line 38
    new-instance v0, Lcom/xiaomi/push/dv;

    const/4 v5, 0x5

    invoke-direct {v0, v2, v3, v5}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/de;->e:Lcom/xiaomi/push/dv;

    .line 39
    new-instance v0, Lcom/xiaomi/push/dv;

    const/4 v5, 0x6

    invoke-direct {v0, v2, v3, v5}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/de;->f:Lcom/xiaomi/push/dv;

    .line 40
    new-instance v0, Lcom/xiaomi/push/dv;

    const/4 v5, 0x7

    invoke-direct {v0, v2, v3, v5}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/de;->g:Lcom/xiaomi/push/dv;

    .line 41
    new-instance v0, Lcom/xiaomi/push/dv;

    const/16 v5, 0x8

    invoke-direct {v0, v2, v3, v5}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/de;->h:Lcom/xiaomi/push/dv;

    .line 42
    new-instance v0, Lcom/xiaomi/push/dv;

    const/16 v6, 0x9

    invoke-direct {v0, v2, v3, v6}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/de;->i:Lcom/xiaomi/push/dv;

    .line 43
    new-instance v0, Lcom/xiaomi/push/dv;

    const/16 v6, 0xa

    invoke-direct {v0, v2, v3, v6}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/de;->j:Lcom/xiaomi/push/dv;

    .line 44
    new-instance v0, Lcom/xiaomi/push/dv;

    invoke-direct {v0, v2, v3, v3}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/de;->k:Lcom/xiaomi/push/dv;

    .line 45
    new-instance v0, Lcom/xiaomi/push/dv;

    invoke-direct {v0, v2, v3, v1}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/de;->l:Lcom/xiaomi/push/dv;

    .line 46
    new-instance v0, Lcom/xiaomi/push/dv;

    const/16 v1, 0xd

    invoke-direct {v0, v2, v5, v1}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/de;->m:Lcom/xiaomi/push/dv;

    .line 47
    new-instance v0, Lcom/xiaomi/push/dv;

    const/16 v7, 0xe

    invoke-direct {v0, v2, v5, v7}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/de;->n:Lcom/xiaomi/push/dv;

    .line 48
    new-instance v0, Lcom/xiaomi/push/dv;

    const/16 v7, 0xf

    invoke-direct {v0, v2, v3, v7}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/de;->o:Lcom/xiaomi/push/dv;

    .line 49
    new-instance v0, Lcom/xiaomi/push/dv;

    const/16 v7, 0x10

    invoke-direct {v0, v2, v3, v7}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/de;->p:Lcom/xiaomi/push/dv;

    .line 50
    new-instance v0, Lcom/xiaomi/push/dv;

    const/16 v7, 0x11

    invoke-direct {v0, v2, v3, v7}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/de;->q:Lcom/xiaomi/push/dv;

    .line 51
    new-instance v0, Lcom/xiaomi/push/dv;

    const/16 v7, 0x12

    invoke-direct {v0, v2, v3, v7}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/de;->r:Lcom/xiaomi/push/dv;

    .line 52
    new-instance v0, Lcom/xiaomi/push/dv;

    const/16 v7, 0x13

    invoke-direct {v0, v2, v5, v7}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/de;->s:Lcom/xiaomi/push/dv;

    .line 53
    new-instance v0, Lcom/xiaomi/push/dv;

    const/16 v7, 0x14

    invoke-direct {v0, v2, v5, v7}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/de;->t:Lcom/xiaomi/push/dv;

    .line 54
    new-instance v0, Lcom/xiaomi/push/dv;

    const/16 v5, 0x15

    invoke-direct {v0, v2, v4, v5}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/de;->u:Lcom/xiaomi/push/dv;

    .line 55
    new-instance v0, Lcom/xiaomi/push/dv;

    const/16 v5, 0x16

    invoke-direct {v0, v2, v6, v5}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/de;->v:Lcom/xiaomi/push/dv;

    .line 56
    new-instance v0, Lcom/xiaomi/push/dv;

    const/16 v5, 0x17

    invoke-direct {v0, v2, v6, v5}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/de;->w:Lcom/xiaomi/push/dv;

    .line 57
    new-instance v0, Lcom/xiaomi/push/dv;

    const/16 v5, 0x18

    invoke-direct {v0, v2, v3, v5}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/de;->x:Lcom/xiaomi/push/dv;

    .line 58
    new-instance v0, Lcom/xiaomi/push/dv;

    const/16 v5, 0x19

    invoke-direct {v0, v2, v3, v5}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/de;->y:Lcom/xiaomi/push/dv;

    .line 59
    new-instance v0, Lcom/xiaomi/push/dv;

    const/16 v5, 0x1a

    invoke-direct {v0, v2, v4, v5}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/de;->z:Lcom/xiaomi/push/dv;

    .line 60
    new-instance v0, Lcom/xiaomi/push/dv;

    const/16 v5, 0x64

    invoke-direct {v0, v2, v1, v5}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/de;->A:Lcom/xiaomi/push/dv;

    .line 61
    new-instance v0, Lcom/xiaomi/push/dv;

    const/16 v1, 0x65

    invoke-direct {v0, v2, v4, v1}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/de;->B:Lcom/xiaomi/push/dv;

    .line 62
    new-instance v0, Lcom/xiaomi/push/dv;

    const/16 v1, 0x66

    invoke-direct {v0, v2, v3, v1}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/de;->C:Lcom/xiaomi/push/dv;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 111
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 109
    new-instance v0, Ljava/util/BitSet;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    iput-object v0, p0, Lcom/xiaomi/push/de;->a:Ljava/util/BitSet;

    const/4 v0, 0x1

    .line 112
    iput-boolean v0, p0, Lcom/xiaomi/push/de;->a:Z

    const/4 v0, 0x0

    .line 114
    iput-boolean v0, p0, Lcom/xiaomi/push/de;->c:Z

    .line 115
    iput-boolean v0, p0, Lcom/xiaomi/push/de;->b:Z

    return-void
.end method


# virtual methods
.method public A()Z
    .locals 0

    .line 916
    iget-object p0, p0, Lcom/xiaomi/push/de;->a:Ljava/util/Map;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public B()Z
    .locals 1

    .line 941
    iget-object p0, p0, Lcom/xiaomi/push/de;->a:Ljava/util/BitSet;

    const/4 v0, 0x7

    invoke-virtual {p0, v0}, Ljava/util/BitSet;->get(I)Z

    move-result p0

    return p0
.end method

.method public C()Z
    .locals 0

    .line 963
    iget-object p0, p0, Lcom/xiaomi/push/de;->r:Ljava/lang/String;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public a(Lcom/xiaomi/push/de;)I
    .locals 4

    .line 1255
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 1256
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

    .line 1262
    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/push/de;->a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/de;->a()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_1

    return v0

    .line 1266
    :cond_1
    invoke-virtual {p0}, Lcom/xiaomi/push/de;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1267
    iget-object v0, p0, Lcom/xiaomi/push/de;->a:Ljava/lang/String;

    iget-object v1, p1, Lcom/xiaomi/push/de;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xiaomi/push/dq;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_2

    return v0

    .line 1272
    :cond_2
    invoke-virtual {p0}, Lcom/xiaomi/push/de;->b()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/de;->b()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_3

    return v0

    .line 1276
    :cond_3
    invoke-virtual {p0}, Lcom/xiaomi/push/de;->b()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 1277
    iget-object v0, p0, Lcom/xiaomi/push/de;->a:Lcom/xiaomi/push/cu;

    iget-object v1, p1, Lcom/xiaomi/push/de;->a:Lcom/xiaomi/push/cu;

    invoke-static {v0, v1}, Lcom/xiaomi/push/dq;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    if-eqz v0, :cond_4

    return v0

    .line 1282
    :cond_4
    invoke-virtual {p0}, Lcom/xiaomi/push/de;->c()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/de;->c()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_5

    return v0

    .line 1286
    :cond_5
    invoke-virtual {p0}, Lcom/xiaomi/push/de;->c()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 1287
    iget-object v0, p0, Lcom/xiaomi/push/de;->b:Ljava/lang/String;

    iget-object v1, p1, Lcom/xiaomi/push/de;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xiaomi/push/dq;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_6

    return v0

    .line 1292
    :cond_6
    invoke-virtual {p0}, Lcom/xiaomi/push/de;->d()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/de;->d()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_7

    return v0

    .line 1296
    :cond_7
    invoke-virtual {p0}, Lcom/xiaomi/push/de;->d()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 1297
    iget-object v0, p0, Lcom/xiaomi/push/de;->c:Ljava/lang/String;

    iget-object v1, p1, Lcom/xiaomi/push/de;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xiaomi/push/dq;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_8

    return v0

    .line 1302
    :cond_8
    invoke-virtual {p0}, Lcom/xiaomi/push/de;->e()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/de;->e()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_9

    return v0

    .line 1306
    :cond_9
    invoke-virtual {p0}, Lcom/xiaomi/push/de;->e()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 1307
    iget-object v0, p0, Lcom/xiaomi/push/de;->d:Ljava/lang/String;

    iget-object v1, p1, Lcom/xiaomi/push/de;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xiaomi/push/dq;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_a

    return v0

    .line 1312
    :cond_a
    invoke-virtual {p0}, Lcom/xiaomi/push/de;->f()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/de;->f()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_b

    return v0

    .line 1316
    :cond_b
    invoke-virtual {p0}, Lcom/xiaomi/push/de;->f()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 1317
    iget-object v0, p0, Lcom/xiaomi/push/de;->e:Ljava/lang/String;

    iget-object v1, p1, Lcom/xiaomi/push/de;->e:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xiaomi/push/dq;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_c

    return v0

    .line 1322
    :cond_c
    invoke-virtual {p0}, Lcom/xiaomi/push/de;->g()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/de;->g()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_d

    return v0

    .line 1326
    :cond_d
    invoke-virtual {p0}, Lcom/xiaomi/push/de;->g()Z

    move-result v0

    if-eqz v0, :cond_e

    .line 1327
    iget-object v0, p0, Lcom/xiaomi/push/de;->f:Ljava/lang/String;

    iget-object v1, p1, Lcom/xiaomi/push/de;->f:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xiaomi/push/dq;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_e

    return v0

    .line 1332
    :cond_e
    invoke-virtual {p0}, Lcom/xiaomi/push/de;->h()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/de;->h()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_f

    return v0

    .line 1336
    :cond_f
    invoke-virtual {p0}, Lcom/xiaomi/push/de;->h()Z

    move-result v0

    if-eqz v0, :cond_10

    .line 1337
    iget-object v0, p0, Lcom/xiaomi/push/de;->g:Ljava/lang/String;

    iget-object v1, p1, Lcom/xiaomi/push/de;->g:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xiaomi/push/dq;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_10

    return v0

    .line 1342
    :cond_10
    invoke-virtual {p0}, Lcom/xiaomi/push/de;->i()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/de;->i()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_11

    return v0

    .line 1346
    :cond_11
    invoke-virtual {p0}, Lcom/xiaomi/push/de;->i()Z

    move-result v0

    if-eqz v0, :cond_12

    .line 1347
    iget-object v0, p0, Lcom/xiaomi/push/de;->h:Ljava/lang/String;

    iget-object v1, p1, Lcom/xiaomi/push/de;->h:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xiaomi/push/dq;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_12

    return v0

    .line 1352
    :cond_12
    invoke-virtual {p0}, Lcom/xiaomi/push/de;->j()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/de;->j()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_13

    return v0

    .line 1356
    :cond_13
    invoke-virtual {p0}, Lcom/xiaomi/push/de;->j()Z

    move-result v0

    if-eqz v0, :cond_14

    .line 1357
    iget-object v0, p0, Lcom/xiaomi/push/de;->i:Ljava/lang/String;

    iget-object v1, p1, Lcom/xiaomi/push/de;->i:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xiaomi/push/dq;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_14

    return v0

    .line 1362
    :cond_14
    invoke-virtual {p0}, Lcom/xiaomi/push/de;->k()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/de;->k()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_15

    return v0

    .line 1366
    :cond_15
    invoke-virtual {p0}, Lcom/xiaomi/push/de;->k()Z

    move-result v0

    if-eqz v0, :cond_16

    .line 1367
    iget-object v0, p0, Lcom/xiaomi/push/de;->j:Ljava/lang/String;

    iget-object v1, p1, Lcom/xiaomi/push/de;->j:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xiaomi/push/dq;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_16

    return v0

    .line 1372
    :cond_16
    invoke-virtual {p0}, Lcom/xiaomi/push/de;->l()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/de;->l()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_17

    return v0

    .line 1376
    :cond_17
    invoke-virtual {p0}, Lcom/xiaomi/push/de;->l()Z

    move-result v0

    if-eqz v0, :cond_18

    .line 1377
    iget-object v0, p0, Lcom/xiaomi/push/de;->k:Ljava/lang/String;

    iget-object v1, p1, Lcom/xiaomi/push/de;->k:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xiaomi/push/dq;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_18

    return v0

    .line 1382
    :cond_18
    invoke-virtual {p0}, Lcom/xiaomi/push/de;->m()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/de;->m()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_19

    return v0

    .line 1386
    :cond_19
    invoke-virtual {p0}, Lcom/xiaomi/push/de;->m()Z

    move-result v0

    if-eqz v0, :cond_1a

    .line 1387
    iget v0, p0, Lcom/xiaomi/push/de;->a:I

    iget v1, p1, Lcom/xiaomi/push/de;->a:I

    invoke-static {v0, v1}, Lcom/xiaomi/push/dq;->a(II)I

    move-result v0

    if-eqz v0, :cond_1a

    return v0

    .line 1392
    :cond_1a
    invoke-virtual {p0}, Lcom/xiaomi/push/de;->n()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/de;->n()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_1b

    return v0

    .line 1396
    :cond_1b
    invoke-virtual {p0}, Lcom/xiaomi/push/de;->n()Z

    move-result v0

    if-eqz v0, :cond_1c

    .line 1397
    iget v0, p0, Lcom/xiaomi/push/de;->b:I

    iget v1, p1, Lcom/xiaomi/push/de;->b:I

    invoke-static {v0, v1}, Lcom/xiaomi/push/dq;->a(II)I

    move-result v0

    if-eqz v0, :cond_1c

    return v0

    .line 1402
    :cond_1c
    invoke-virtual {p0}, Lcom/xiaomi/push/de;->o()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/de;->o()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_1d

    return v0

    .line 1406
    :cond_1d
    invoke-virtual {p0}, Lcom/xiaomi/push/de;->o()Z

    move-result v0

    if-eqz v0, :cond_1e

    .line 1407
    iget-object v0, p0, Lcom/xiaomi/push/de;->l:Ljava/lang/String;

    iget-object v1, p1, Lcom/xiaomi/push/de;->l:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xiaomi/push/dq;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_1e

    return v0

    .line 1412
    :cond_1e
    invoke-virtual {p0}, Lcom/xiaomi/push/de;->p()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/de;->p()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_1f

    return v0

    .line 1416
    :cond_1f
    invoke-virtual {p0}, Lcom/xiaomi/push/de;->p()Z

    move-result v0

    if-eqz v0, :cond_20

    .line 1417
    iget-object v0, p0, Lcom/xiaomi/push/de;->m:Ljava/lang/String;

    iget-object v1, p1, Lcom/xiaomi/push/de;->m:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xiaomi/push/dq;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_20

    return v0

    .line 1422
    :cond_20
    invoke-virtual {p0}, Lcom/xiaomi/push/de;->q()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/de;->q()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_21

    return v0

    .line 1426
    :cond_21
    invoke-virtual {p0}, Lcom/xiaomi/push/de;->q()Z

    move-result v0

    if-eqz v0, :cond_22

    .line 1427
    iget-object v0, p0, Lcom/xiaomi/push/de;->n:Ljava/lang/String;

    iget-object v1, p1, Lcom/xiaomi/push/de;->n:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xiaomi/push/dq;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_22

    return v0

    .line 1432
    :cond_22
    invoke-virtual {p0}, Lcom/xiaomi/push/de;->r()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/de;->r()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_23

    return v0

    .line 1436
    :cond_23
    invoke-virtual {p0}, Lcom/xiaomi/push/de;->r()Z

    move-result v0

    if-eqz v0, :cond_24

    .line 1437
    iget-object v0, p0, Lcom/xiaomi/push/de;->o:Ljava/lang/String;

    iget-object v1, p1, Lcom/xiaomi/push/de;->o:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xiaomi/push/dq;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_24

    return v0

    .line 1442
    :cond_24
    invoke-virtual {p0}, Lcom/xiaomi/push/de;->s()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/de;->s()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_25

    return v0

    .line 1446
    :cond_25
    invoke-virtual {p0}, Lcom/xiaomi/push/de;->s()Z

    move-result v0

    if-eqz v0, :cond_26

    .line 1447
    iget v0, p0, Lcom/xiaomi/push/de;->c:I

    iget v1, p1, Lcom/xiaomi/push/de;->c:I

    invoke-static {v0, v1}, Lcom/xiaomi/push/dq;->a(II)I

    move-result v0

    if-eqz v0, :cond_26

    return v0

    .line 1452
    :cond_26
    invoke-virtual {p0}, Lcom/xiaomi/push/de;->t()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/de;->t()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_27

    return v0

    .line 1456
    :cond_27
    invoke-virtual {p0}, Lcom/xiaomi/push/de;->t()Z

    move-result v0

    if-eqz v0, :cond_28

    .line 1457
    iget-object v0, p0, Lcom/xiaomi/push/de;->a:Lcom/xiaomi/push/ct;

    iget-object v1, p1, Lcom/xiaomi/push/de;->a:Lcom/xiaomi/push/ct;

    invoke-static {v0, v1}, Lcom/xiaomi/push/dq;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    if-eqz v0, :cond_28

    return v0

    .line 1462
    :cond_28
    invoke-virtual {p0}, Lcom/xiaomi/push/de;->u()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/de;->u()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_29

    return v0

    .line 1466
    :cond_29
    invoke-virtual {p0}, Lcom/xiaomi/push/de;->u()Z

    move-result v0

    if-eqz v0, :cond_2a

    .line 1467
    iget-boolean v0, p0, Lcom/xiaomi/push/de;->a:Z

    iget-boolean v1, p1, Lcom/xiaomi/push/de;->a:Z

    invoke-static {v0, v1}, Lcom/xiaomi/push/dq;->a(ZZ)I

    move-result v0

    if-eqz v0, :cond_2a

    return v0

    .line 1472
    :cond_2a
    invoke-virtual {p0}, Lcom/xiaomi/push/de;->v()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/de;->v()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_2b

    return v0

    .line 1476
    :cond_2b
    invoke-virtual {p0}, Lcom/xiaomi/push/de;->v()Z

    move-result v0

    if-eqz v0, :cond_2c

    .line 1477
    iget-wide v0, p0, Lcom/xiaomi/push/de;->a:J

    iget-wide v2, p1, Lcom/xiaomi/push/de;->a:J

    invoke-static {v0, v1, v2, v3}, Lcom/xiaomi/push/dq;->a(JJ)I

    move-result v0

    if-eqz v0, :cond_2c

    return v0

    .line 1482
    :cond_2c
    invoke-virtual {p0}, Lcom/xiaomi/push/de;->w()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/de;->w()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_2d

    return v0

    .line 1486
    :cond_2d
    invoke-virtual {p0}, Lcom/xiaomi/push/de;->w()Z

    move-result v0

    if-eqz v0, :cond_2e

    .line 1487
    iget-wide v0, p0, Lcom/xiaomi/push/de;->b:J

    iget-wide v2, p1, Lcom/xiaomi/push/de;->b:J

    invoke-static {v0, v1, v2, v3}, Lcom/xiaomi/push/dq;->a(JJ)I

    move-result v0

    if-eqz v0, :cond_2e

    return v0

    .line 1492
    :cond_2e
    invoke-virtual {p0}, Lcom/xiaomi/push/de;->x()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/de;->x()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_2f

    return v0

    .line 1496
    :cond_2f
    invoke-virtual {p0}, Lcom/xiaomi/push/de;->x()Z

    move-result v0

    if-eqz v0, :cond_30

    .line 1497
    iget-object v0, p0, Lcom/xiaomi/push/de;->p:Ljava/lang/String;

    iget-object v1, p1, Lcom/xiaomi/push/de;->p:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xiaomi/push/dq;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_30

    return v0

    .line 1502
    :cond_30
    invoke-virtual {p0}, Lcom/xiaomi/push/de;->y()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/de;->y()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_31

    return v0

    .line 1506
    :cond_31
    invoke-virtual {p0}, Lcom/xiaomi/push/de;->y()Z

    move-result v0

    if-eqz v0, :cond_32

    .line 1507
    iget-object v0, p0, Lcom/xiaomi/push/de;->q:Ljava/lang/String;

    iget-object v1, p1, Lcom/xiaomi/push/de;->q:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xiaomi/push/dq;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_32

    return v0

    .line 1512
    :cond_32
    invoke-virtual {p0}, Lcom/xiaomi/push/de;->z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/de;->z()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_33

    return v0

    .line 1516
    :cond_33
    invoke-virtual {p0}, Lcom/xiaomi/push/de;->z()Z

    move-result v0

    if-eqz v0, :cond_34

    .line 1517
    iget-boolean v0, p0, Lcom/xiaomi/push/de;->b:Z

    iget-boolean v1, p1, Lcom/xiaomi/push/de;->b:Z

    invoke-static {v0, v1}, Lcom/xiaomi/push/dq;->a(ZZ)I

    move-result v0

    if-eqz v0, :cond_34

    return v0

    .line 1522
    :cond_34
    invoke-virtual {p0}, Lcom/xiaomi/push/de;->A()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/de;->A()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_35

    return v0

    .line 1526
    :cond_35
    invoke-virtual {p0}, Lcom/xiaomi/push/de;->A()Z

    move-result v0

    if-eqz v0, :cond_36

    .line 1527
    iget-object v0, p0, Lcom/xiaomi/push/de;->a:Ljava/util/Map;

    iget-object v1, p1, Lcom/xiaomi/push/de;->a:Ljava/util/Map;

    invoke-static {v0, v1}, Lcom/xiaomi/push/dq;->a(Ljava/util/Map;Ljava/util/Map;)I

    move-result v0

    if-eqz v0, :cond_36

    return v0

    .line 1532
    :cond_36
    invoke-virtual {p0}, Lcom/xiaomi/push/de;->B()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/de;->B()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_37

    return v0

    .line 1536
    :cond_37
    invoke-virtual {p0}, Lcom/xiaomi/push/de;->B()Z

    move-result v0

    if-eqz v0, :cond_38

    .line 1537
    iget-boolean v0, p0, Lcom/xiaomi/push/de;->c:Z

    iget-boolean v1, p1, Lcom/xiaomi/push/de;->c:Z

    invoke-static {v0, v1}, Lcom/xiaomi/push/dq;->a(ZZ)I

    move-result v0

    if-eqz v0, :cond_38

    return v0

    .line 1542
    :cond_38
    invoke-virtual {p0}, Lcom/xiaomi/push/de;->C()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/de;->C()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_39

    return v0

    .line 1546
    :cond_39
    invoke-virtual {p0}, Lcom/xiaomi/push/de;->C()Z

    move-result v0

    if-eqz v0, :cond_3a

    .line 1547
    iget-object p0, p0, Lcom/xiaomi/push/de;->r:Ljava/lang/String;

    iget-object p1, p1, Lcom/xiaomi/push/de;->r:Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/xiaomi/push/dq;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    if-eqz p0, :cond_3a

    return p0

    :cond_3a
    const/4 p0, 0x0

    return p0
.end method

.method public a(I)Lcom/xiaomi/push/de;
    .locals 0

    .line 558
    iput p1, p0, Lcom/xiaomi/push/de;->a:I

    const/4 p1, 0x1

    .line 559
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/de;->a(Z)V

    return-object p0
.end method

.method public a(Lcom/xiaomi/push/ct;)Lcom/xiaomi/push/de;
    .locals 0

    .line 731
    iput-object p1, p0, Lcom/xiaomi/push/de;->a:Lcom/xiaomi/push/ct;

    return-object p0
.end method

.method public a(Ljava/lang/String;)Lcom/xiaomi/push/de;
    .locals 0

    .line 318
    iput-object p1, p0, Lcom/xiaomi/push/de;->b:Ljava/lang/String;

    return-object p0
.end method

.method public a()Ljava/lang/String;
    .locals 0

    .line 314
    iget-object p0, p0, Lcom/xiaomi/push/de;->b:Ljava/lang/String;

    return-object p0
.end method

.method public a()V
    .locals 3

    .line 2259
    iget-object v0, p0, Lcom/xiaomi/push/de;->b:Ljava/lang/String;

    if-eqz v0, :cond_2

    .line 2262
    iget-object v0, p0, Lcom/xiaomi/push/de;->c:Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 2265
    iget-object v0, p0, Lcom/xiaomi/push/de;->f:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-void

    .line 2266
    :cond_0
    new-instance v0, Lcom/xiaomi/push/dz;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Required field \'token\' was not present! Struct: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/xiaomi/push/de;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/xiaomi/push/dz;-><init>(Ljava/lang/String;)V

    throw v0

    .line 2263
    :cond_1
    new-instance v0, Lcom/xiaomi/push/dz;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Required field \'appId\' was not present! Struct: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/xiaomi/push/de;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/xiaomi/push/dz;-><init>(Ljava/lang/String;)V

    throw v0

    .line 2260
    :cond_2
    new-instance v0, Lcom/xiaomi/push/dz;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Required field \'id\' was not present! Struct: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/xiaomi/push/de;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/xiaomi/push/dz;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public a(Lcom/xiaomi/push/dy;)V
    .locals 7

    .line 1557
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()Lcom/xiaomi/push/ed;

    .line 1560
    :goto_0
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()Lcom/xiaomi/push/dv;

    move-result-object v0

    .line 1561
    iget-byte v1, v0, Lcom/xiaomi/push/dv;->a:B

    if-nez v1, :cond_0

    .line 1794
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->f()V

    .line 1797
    invoke-virtual {p0}, Lcom/xiaomi/push/de;->a()V

    return-void

    .line 1564
    :cond_0
    iget-short v0, v0, Lcom/xiaomi/push/dv;->a:S

    const/16 v2, 0xa

    const/16 v3, 0x8

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/16 v6, 0xb

    packed-switch v0, :pswitch_data_0

    packed-switch v0, :pswitch_data_1

    .line 1790
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto/16 :goto_2

    :pswitch_0
    if-ne v1, v6, :cond_1

    .line 1784
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/de;->r:Ljava/lang/String;

    goto/16 :goto_2

    .line 1786
    :cond_1
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto/16 :goto_2

    :pswitch_1
    if-ne v1, v4, :cond_2

    .line 1776
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()Z

    move-result v0

    iput-boolean v0, p0, Lcom/xiaomi/push/de;->c:Z

    .line 1777
    invoke-virtual {p0, v5}, Lcom/xiaomi/push/de;->h(Z)V

    goto/16 :goto_2

    .line 1779
    :cond_2
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto/16 :goto_2

    :pswitch_2
    const/16 v0, 0xd

    if-ne v1, v0, :cond_4

    .line 1758
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()Lcom/xiaomi/push/dx;

    move-result-object v0

    .line 1759
    new-instance v1, Ljava/util/HashMap;

    iget v2, v0, Lcom/xiaomi/push/dx;->a:I

    mul-int/2addr v2, v4

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    iput-object v1, p0, Lcom/xiaomi/push/de;->a:Ljava/util/Map;

    const/4 v1, 0x0

    .line 1760
    :goto_1
    iget v2, v0, Lcom/xiaomi/push/dx;->a:I

    if-ge v1, v2, :cond_3

    .line 1764
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()Ljava/lang/String;

    move-result-object v2

    .line 1765
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()Ljava/lang/String;

    move-result-object v3

    .line 1766
    iget-object v4, p0, Lcom/xiaomi/push/de;->a:Ljava/util/Map;

    invoke-interface {v4, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 1768
    :cond_3
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->h()V

    goto/16 :goto_2

    .line 1771
    :cond_4
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto/16 :goto_2

    :pswitch_3
    if-ne v1, v4, :cond_5

    .line 1749
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()Z

    move-result v0

    iput-boolean v0, p0, Lcom/xiaomi/push/de;->b:Z

    .line 1750
    invoke-virtual {p0, v5}, Lcom/xiaomi/push/de;->g(Z)V

    goto/16 :goto_2

    .line 1752
    :cond_5
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto/16 :goto_2

    :pswitch_4
    if-ne v1, v6, :cond_6

    .line 1742
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/de;->q:Ljava/lang/String;

    goto/16 :goto_2

    .line 1744
    :cond_6
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto/16 :goto_2

    :pswitch_5
    if-ne v1, v6, :cond_7

    .line 1735
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/de;->p:Ljava/lang/String;

    goto/16 :goto_2

    .line 1737
    :cond_7
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto/16 :goto_2

    :pswitch_6
    if-ne v1, v2, :cond_8

    .line 1727
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/xiaomi/push/de;->b:J

    .line 1728
    invoke-virtual {p0, v5}, Lcom/xiaomi/push/de;->f(Z)V

    goto/16 :goto_2

    .line 1730
    :cond_8
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto/16 :goto_2

    :pswitch_7
    if-ne v1, v2, :cond_9

    .line 1719
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/xiaomi/push/de;->a:J

    .line 1720
    invoke-virtual {p0, v5}, Lcom/xiaomi/push/de;->e(Z)V

    goto/16 :goto_2

    .line 1722
    :cond_9
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto/16 :goto_2

    :pswitch_8
    if-ne v1, v4, :cond_a

    .line 1711
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()Z

    move-result v0

    iput-boolean v0, p0, Lcom/xiaomi/push/de;->a:Z

    .line 1712
    invoke-virtual {p0, v5}, Lcom/xiaomi/push/de;->d(Z)V

    goto/16 :goto_2

    .line 1714
    :cond_a
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto/16 :goto_2

    :pswitch_9
    if-ne v1, v3, :cond_b

    .line 1704
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()I

    move-result v0

    invoke-static {v0}, Lcom/xiaomi/push/ct;->a(I)Lcom/xiaomi/push/ct;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/de;->a:Lcom/xiaomi/push/ct;

    goto/16 :goto_2

    .line 1706
    :cond_b
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto/16 :goto_2

    :pswitch_a
    if-ne v1, v3, :cond_c

    .line 1696
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()I

    move-result v0

    iput v0, p0, Lcom/xiaomi/push/de;->c:I

    .line 1697
    invoke-virtual {p0, v5}, Lcom/xiaomi/push/de;->c(Z)V

    goto/16 :goto_2

    .line 1699
    :cond_c
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto/16 :goto_2

    :pswitch_b
    if-ne v1, v6, :cond_d

    .line 1689
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/de;->o:Ljava/lang/String;

    goto/16 :goto_2

    .line 1691
    :cond_d
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto/16 :goto_2

    :pswitch_c
    if-ne v1, v6, :cond_e

    .line 1682
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/de;->n:Ljava/lang/String;

    goto/16 :goto_2

    .line 1684
    :cond_e
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto/16 :goto_2

    :pswitch_d
    if-ne v1, v6, :cond_f

    .line 1675
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/de;->m:Ljava/lang/String;

    goto/16 :goto_2

    .line 1677
    :cond_f
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto/16 :goto_2

    :pswitch_e
    if-ne v1, v6, :cond_10

    .line 1668
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/de;->l:Ljava/lang/String;

    goto/16 :goto_2

    .line 1670
    :cond_10
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto/16 :goto_2

    :pswitch_f
    if-ne v1, v3, :cond_11

    .line 1660
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()I

    move-result v0

    iput v0, p0, Lcom/xiaomi/push/de;->b:I

    .line 1661
    invoke-virtual {p0, v5}, Lcom/xiaomi/push/de;->b(Z)V

    goto/16 :goto_2

    .line 1663
    :cond_11
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto/16 :goto_2

    :pswitch_10
    if-ne v1, v3, :cond_12

    .line 1652
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()I

    move-result v0

    iput v0, p0, Lcom/xiaomi/push/de;->a:I

    .line 1653
    invoke-virtual {p0, v5}, Lcom/xiaomi/push/de;->a(Z)V

    goto/16 :goto_2

    .line 1655
    :cond_12
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto/16 :goto_2

    :pswitch_11
    if-ne v1, v6, :cond_13

    .line 1645
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/de;->k:Ljava/lang/String;

    goto/16 :goto_2

    .line 1647
    :cond_13
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto/16 :goto_2

    :pswitch_12
    if-ne v1, v6, :cond_14

    .line 1638
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/de;->j:Ljava/lang/String;

    goto/16 :goto_2

    .line 1640
    :cond_14
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto/16 :goto_2

    :pswitch_13
    if-ne v1, v6, :cond_15

    .line 1631
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/de;->i:Ljava/lang/String;

    goto/16 :goto_2

    .line 1633
    :cond_15
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto/16 :goto_2

    :pswitch_14
    if-ne v1, v6, :cond_16

    .line 1624
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/de;->h:Ljava/lang/String;

    goto/16 :goto_2

    .line 1626
    :cond_16
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto/16 :goto_2

    :pswitch_15
    if-ne v1, v6, :cond_17

    .line 1617
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/de;->g:Ljava/lang/String;

    goto/16 :goto_2

    .line 1619
    :cond_17
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto/16 :goto_2

    :pswitch_16
    if-ne v1, v6, :cond_18

    .line 1610
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/de;->f:Ljava/lang/String;

    goto :goto_2

    .line 1612
    :cond_18
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto :goto_2

    :pswitch_17
    if-ne v1, v6, :cond_19

    .line 1603
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/de;->e:Ljava/lang/String;

    goto :goto_2

    .line 1605
    :cond_19
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto :goto_2

    :pswitch_18
    if-ne v1, v6, :cond_1a

    .line 1596
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/de;->d:Ljava/lang/String;

    goto :goto_2

    .line 1598
    :cond_1a
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto :goto_2

    :pswitch_19
    if-ne v1, v6, :cond_1b

    .line 1589
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/de;->c:Ljava/lang/String;

    goto :goto_2

    .line 1591
    :cond_1b
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto :goto_2

    :pswitch_1a
    if-ne v1, v6, :cond_1c

    .line 1582
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/de;->b:Ljava/lang/String;

    goto :goto_2

    .line 1584
    :cond_1c
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto :goto_2

    :pswitch_1b
    const/16 v0, 0xc

    if-ne v1, v0, :cond_1d

    .line 1574
    new-instance v0, Lcom/xiaomi/push/cu;

    invoke-direct {v0}, Lcom/xiaomi/push/cu;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/push/de;->a:Lcom/xiaomi/push/cu;

    .line 1575
    invoke-virtual {v0, p1}, Lcom/xiaomi/push/cu;->a(Lcom/xiaomi/push/dy;)V

    goto :goto_2

    .line 1577
    :cond_1d
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto :goto_2

    :pswitch_1c
    if-ne v1, v6, :cond_1e

    .line 1567
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/de;->a:Ljava/lang/String;

    goto :goto_2

    .line 1569
    :cond_1e
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    .line 1792
    :goto_2
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->g()V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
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
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x64
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public a(Z)V
    .locals 1

    .line 573
    iget-object p0, p0, Lcom/xiaomi/push/de;->a:Ljava/util/BitSet;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Ljava/util/BitSet;->set(IZ)V

    return-void
.end method

.method public a()Z
    .locals 0

    .line 280
    iget-object p0, p0, Lcom/xiaomi/push/de;->a:Ljava/lang/String;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public a(Lcom/xiaomi/push/de;)Z
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 985
    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/push/de;->a()Z

    move-result v1

    .line 986
    invoke-virtual {p1}, Lcom/xiaomi/push/de;->a()Z

    move-result v2

    if-nez v1, :cond_1

    if-eqz v2, :cond_3

    :cond_1
    if-eqz v1, :cond_58

    if-nez v2, :cond_2

    goto/16 :goto_0

    .line 990
    :cond_2
    iget-object v1, p0, Lcom/xiaomi/push/de;->a:Ljava/lang/String;

    iget-object v2, p1, Lcom/xiaomi/push/de;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v0

    .line 994
    :cond_3
    invoke-virtual {p0}, Lcom/xiaomi/push/de;->b()Z

    move-result v1

    .line 995
    invoke-virtual {p1}, Lcom/xiaomi/push/de;->b()Z

    move-result v2

    if-nez v1, :cond_4

    if-eqz v2, :cond_6

    :cond_4
    if-eqz v1, :cond_58

    if-nez v2, :cond_5

    goto/16 :goto_0

    .line 999
    :cond_5
    iget-object v1, p0, Lcom/xiaomi/push/de;->a:Lcom/xiaomi/push/cu;

    iget-object v2, p1, Lcom/xiaomi/push/de;->a:Lcom/xiaomi/push/cu;

    invoke-virtual {v1, v2}, Lcom/xiaomi/push/cu;->a(Lcom/xiaomi/push/cu;)Z

    move-result v1

    if-nez v1, :cond_6

    return v0

    .line 1003
    :cond_6
    invoke-virtual {p0}, Lcom/xiaomi/push/de;->c()Z

    move-result v1

    .line 1004
    invoke-virtual {p1}, Lcom/xiaomi/push/de;->c()Z

    move-result v2

    if-nez v1, :cond_7

    if-eqz v2, :cond_9

    :cond_7
    if-eqz v1, :cond_58

    if-nez v2, :cond_8

    goto/16 :goto_0

    .line 1008
    :cond_8
    iget-object v1, p0, Lcom/xiaomi/push/de;->b:Ljava/lang/String;

    iget-object v2, p1, Lcom/xiaomi/push/de;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v0

    .line 1012
    :cond_9
    invoke-virtual {p0}, Lcom/xiaomi/push/de;->d()Z

    move-result v1

    .line 1013
    invoke-virtual {p1}, Lcom/xiaomi/push/de;->d()Z

    move-result v2

    if-nez v1, :cond_a

    if-eqz v2, :cond_c

    :cond_a
    if-eqz v1, :cond_58

    if-nez v2, :cond_b

    goto/16 :goto_0

    .line 1017
    :cond_b
    iget-object v1, p0, Lcom/xiaomi/push/de;->c:Ljava/lang/String;

    iget-object v2, p1, Lcom/xiaomi/push/de;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v0

    .line 1021
    :cond_c
    invoke-virtual {p0}, Lcom/xiaomi/push/de;->e()Z

    move-result v1

    .line 1022
    invoke-virtual {p1}, Lcom/xiaomi/push/de;->e()Z

    move-result v2

    if-nez v1, :cond_d

    if-eqz v2, :cond_f

    :cond_d
    if-eqz v1, :cond_58

    if-nez v2, :cond_e

    goto/16 :goto_0

    .line 1026
    :cond_e
    iget-object v1, p0, Lcom/xiaomi/push/de;->d:Ljava/lang/String;

    iget-object v2, p1, Lcom/xiaomi/push/de;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v0

    .line 1030
    :cond_f
    invoke-virtual {p0}, Lcom/xiaomi/push/de;->f()Z

    move-result v1

    .line 1031
    invoke-virtual {p1}, Lcom/xiaomi/push/de;->f()Z

    move-result v2

    if-nez v1, :cond_10

    if-eqz v2, :cond_12

    :cond_10
    if-eqz v1, :cond_58

    if-nez v2, :cond_11

    goto/16 :goto_0

    .line 1035
    :cond_11
    iget-object v1, p0, Lcom/xiaomi/push/de;->e:Ljava/lang/String;

    iget-object v2, p1, Lcom/xiaomi/push/de;->e:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v0

    .line 1039
    :cond_12
    invoke-virtual {p0}, Lcom/xiaomi/push/de;->g()Z

    move-result v1

    .line 1040
    invoke-virtual {p1}, Lcom/xiaomi/push/de;->g()Z

    move-result v2

    if-nez v1, :cond_13

    if-eqz v2, :cond_15

    :cond_13
    if-eqz v1, :cond_58

    if-nez v2, :cond_14

    goto/16 :goto_0

    .line 1044
    :cond_14
    iget-object v1, p0, Lcom/xiaomi/push/de;->f:Ljava/lang/String;

    iget-object v2, p1, Lcom/xiaomi/push/de;->f:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v0

    .line 1048
    :cond_15
    invoke-virtual {p0}, Lcom/xiaomi/push/de;->h()Z

    move-result v1

    .line 1049
    invoke-virtual {p1}, Lcom/xiaomi/push/de;->h()Z

    move-result v2

    if-nez v1, :cond_16

    if-eqz v2, :cond_18

    :cond_16
    if-eqz v1, :cond_58

    if-nez v2, :cond_17

    goto/16 :goto_0

    .line 1053
    :cond_17
    iget-object v1, p0, Lcom/xiaomi/push/de;->g:Ljava/lang/String;

    iget-object v2, p1, Lcom/xiaomi/push/de;->g:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v0

    .line 1057
    :cond_18
    invoke-virtual {p0}, Lcom/xiaomi/push/de;->i()Z

    move-result v1

    .line 1058
    invoke-virtual {p1}, Lcom/xiaomi/push/de;->i()Z

    move-result v2

    if-nez v1, :cond_19

    if-eqz v2, :cond_1b

    :cond_19
    if-eqz v1, :cond_58

    if-nez v2, :cond_1a

    goto/16 :goto_0

    .line 1062
    :cond_1a
    iget-object v1, p0, Lcom/xiaomi/push/de;->h:Ljava/lang/String;

    iget-object v2, p1, Lcom/xiaomi/push/de;->h:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    return v0

    .line 1066
    :cond_1b
    invoke-virtual {p0}, Lcom/xiaomi/push/de;->j()Z

    move-result v1

    .line 1067
    invoke-virtual {p1}, Lcom/xiaomi/push/de;->j()Z

    move-result v2

    if-nez v1, :cond_1c

    if-eqz v2, :cond_1e

    :cond_1c
    if-eqz v1, :cond_58

    if-nez v2, :cond_1d

    goto/16 :goto_0

    .line 1071
    :cond_1d
    iget-object v1, p0, Lcom/xiaomi/push/de;->i:Ljava/lang/String;

    iget-object v2, p1, Lcom/xiaomi/push/de;->i:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    return v0

    .line 1075
    :cond_1e
    invoke-virtual {p0}, Lcom/xiaomi/push/de;->k()Z

    move-result v1

    .line 1076
    invoke-virtual {p1}, Lcom/xiaomi/push/de;->k()Z

    move-result v2

    if-nez v1, :cond_1f

    if-eqz v2, :cond_21

    :cond_1f
    if-eqz v1, :cond_58

    if-nez v2, :cond_20

    goto/16 :goto_0

    .line 1080
    :cond_20
    iget-object v1, p0, Lcom/xiaomi/push/de;->j:Ljava/lang/String;

    iget-object v2, p1, Lcom/xiaomi/push/de;->j:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    return v0

    .line 1084
    :cond_21
    invoke-virtual {p0}, Lcom/xiaomi/push/de;->l()Z

    move-result v1

    .line 1085
    invoke-virtual {p1}, Lcom/xiaomi/push/de;->l()Z

    move-result v2

    if-nez v1, :cond_22

    if-eqz v2, :cond_24

    :cond_22
    if-eqz v1, :cond_58

    if-nez v2, :cond_23

    goto/16 :goto_0

    .line 1089
    :cond_23
    iget-object v1, p0, Lcom/xiaomi/push/de;->k:Ljava/lang/String;

    iget-object v2, p1, Lcom/xiaomi/push/de;->k:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_24

    return v0

    .line 1093
    :cond_24
    invoke-virtual {p0}, Lcom/xiaomi/push/de;->m()Z

    move-result v1

    .line 1094
    invoke-virtual {p1}, Lcom/xiaomi/push/de;->m()Z

    move-result v2

    if-nez v1, :cond_25

    if-eqz v2, :cond_27

    :cond_25
    if-eqz v1, :cond_58

    if-nez v2, :cond_26

    goto/16 :goto_0

    .line 1098
    :cond_26
    iget v1, p0, Lcom/xiaomi/push/de;->a:I

    iget v2, p1, Lcom/xiaomi/push/de;->a:I

    if-eq v1, v2, :cond_27

    return v0

    .line 1102
    :cond_27
    invoke-virtual {p0}, Lcom/xiaomi/push/de;->n()Z

    move-result v1

    .line 1103
    invoke-virtual {p1}, Lcom/xiaomi/push/de;->n()Z

    move-result v2

    if-nez v1, :cond_28

    if-eqz v2, :cond_2a

    :cond_28
    if-eqz v1, :cond_58

    if-nez v2, :cond_29

    goto/16 :goto_0

    .line 1107
    :cond_29
    iget v1, p0, Lcom/xiaomi/push/de;->b:I

    iget v2, p1, Lcom/xiaomi/push/de;->b:I

    if-eq v1, v2, :cond_2a

    return v0

    .line 1111
    :cond_2a
    invoke-virtual {p0}, Lcom/xiaomi/push/de;->o()Z

    move-result v1

    .line 1112
    invoke-virtual {p1}, Lcom/xiaomi/push/de;->o()Z

    move-result v2

    if-nez v1, :cond_2b

    if-eqz v2, :cond_2d

    :cond_2b
    if-eqz v1, :cond_58

    if-nez v2, :cond_2c

    goto/16 :goto_0

    .line 1116
    :cond_2c
    iget-object v1, p0, Lcom/xiaomi/push/de;->l:Ljava/lang/String;

    iget-object v2, p1, Lcom/xiaomi/push/de;->l:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    return v0

    .line 1120
    :cond_2d
    invoke-virtual {p0}, Lcom/xiaomi/push/de;->p()Z

    move-result v1

    .line 1121
    invoke-virtual {p1}, Lcom/xiaomi/push/de;->p()Z

    move-result v2

    if-nez v1, :cond_2e

    if-eqz v2, :cond_30

    :cond_2e
    if-eqz v1, :cond_58

    if-nez v2, :cond_2f

    goto/16 :goto_0

    .line 1125
    :cond_2f
    iget-object v1, p0, Lcom/xiaomi/push/de;->m:Ljava/lang/String;

    iget-object v2, p1, Lcom/xiaomi/push/de;->m:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_30

    return v0

    .line 1129
    :cond_30
    invoke-virtual {p0}, Lcom/xiaomi/push/de;->q()Z

    move-result v1

    .line 1130
    invoke-virtual {p1}, Lcom/xiaomi/push/de;->q()Z

    move-result v2

    if-nez v1, :cond_31

    if-eqz v2, :cond_33

    :cond_31
    if-eqz v1, :cond_58

    if-nez v2, :cond_32

    goto/16 :goto_0

    .line 1134
    :cond_32
    iget-object v1, p0, Lcom/xiaomi/push/de;->n:Ljava/lang/String;

    iget-object v2, p1, Lcom/xiaomi/push/de;->n:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_33

    return v0

    .line 1138
    :cond_33
    invoke-virtual {p0}, Lcom/xiaomi/push/de;->r()Z

    move-result v1

    .line 1139
    invoke-virtual {p1}, Lcom/xiaomi/push/de;->r()Z

    move-result v2

    if-nez v1, :cond_34

    if-eqz v2, :cond_36

    :cond_34
    if-eqz v1, :cond_58

    if-nez v2, :cond_35

    goto/16 :goto_0

    .line 1143
    :cond_35
    iget-object v1, p0, Lcom/xiaomi/push/de;->o:Ljava/lang/String;

    iget-object v2, p1, Lcom/xiaomi/push/de;->o:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_36

    return v0

    .line 1147
    :cond_36
    invoke-virtual {p0}, Lcom/xiaomi/push/de;->s()Z

    move-result v1

    .line 1148
    invoke-virtual {p1}, Lcom/xiaomi/push/de;->s()Z

    move-result v2

    if-nez v1, :cond_37

    if-eqz v2, :cond_39

    :cond_37
    if-eqz v1, :cond_58

    if-nez v2, :cond_38

    goto/16 :goto_0

    .line 1152
    :cond_38
    iget v1, p0, Lcom/xiaomi/push/de;->c:I

    iget v2, p1, Lcom/xiaomi/push/de;->c:I

    if-eq v1, v2, :cond_39

    return v0

    .line 1156
    :cond_39
    invoke-virtual {p0}, Lcom/xiaomi/push/de;->t()Z

    move-result v1

    .line 1157
    invoke-virtual {p1}, Lcom/xiaomi/push/de;->t()Z

    move-result v2

    if-nez v1, :cond_3a

    if-eqz v2, :cond_3c

    :cond_3a
    if-eqz v1, :cond_58

    if-nez v2, :cond_3b

    goto/16 :goto_0

    .line 1161
    :cond_3b
    iget-object v1, p0, Lcom/xiaomi/push/de;->a:Lcom/xiaomi/push/ct;

    iget-object v2, p1, Lcom/xiaomi/push/de;->a:Lcom/xiaomi/push/ct;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3c

    return v0

    .line 1165
    :cond_3c
    invoke-virtual {p0}, Lcom/xiaomi/push/de;->u()Z

    move-result v1

    .line 1166
    invoke-virtual {p1}, Lcom/xiaomi/push/de;->u()Z

    move-result v2

    if-nez v1, :cond_3d

    if-eqz v2, :cond_3f

    :cond_3d
    if-eqz v1, :cond_58

    if-nez v2, :cond_3e

    goto/16 :goto_0

    .line 1170
    :cond_3e
    iget-boolean v1, p0, Lcom/xiaomi/push/de;->a:Z

    iget-boolean v2, p1, Lcom/xiaomi/push/de;->a:Z

    if-eq v1, v2, :cond_3f

    return v0

    .line 1174
    :cond_3f
    invoke-virtual {p0}, Lcom/xiaomi/push/de;->v()Z

    move-result v1

    .line 1175
    invoke-virtual {p1}, Lcom/xiaomi/push/de;->v()Z

    move-result v2

    if-nez v1, :cond_40

    if-eqz v2, :cond_42

    :cond_40
    if-eqz v1, :cond_58

    if-nez v2, :cond_41

    goto/16 :goto_0

    .line 1179
    :cond_41
    iget-wide v1, p0, Lcom/xiaomi/push/de;->a:J

    iget-wide v3, p1, Lcom/xiaomi/push/de;->a:J

    cmp-long v1, v1, v3

    if-eqz v1, :cond_42

    return v0

    .line 1183
    :cond_42
    invoke-virtual {p0}, Lcom/xiaomi/push/de;->w()Z

    move-result v1

    .line 1184
    invoke-virtual {p1}, Lcom/xiaomi/push/de;->w()Z

    move-result v2

    if-nez v1, :cond_43

    if-eqz v2, :cond_45

    :cond_43
    if-eqz v1, :cond_58

    if-nez v2, :cond_44

    goto/16 :goto_0

    .line 1188
    :cond_44
    iget-wide v1, p0, Lcom/xiaomi/push/de;->b:J

    iget-wide v3, p1, Lcom/xiaomi/push/de;->b:J

    cmp-long v1, v1, v3

    if-eqz v1, :cond_45

    return v0

    .line 1192
    :cond_45
    invoke-virtual {p0}, Lcom/xiaomi/push/de;->x()Z

    move-result v1

    .line 1193
    invoke-virtual {p1}, Lcom/xiaomi/push/de;->x()Z

    move-result v2

    if-nez v1, :cond_46

    if-eqz v2, :cond_48

    :cond_46
    if-eqz v1, :cond_58

    if-nez v2, :cond_47

    goto/16 :goto_0

    .line 1197
    :cond_47
    iget-object v1, p0, Lcom/xiaomi/push/de;->p:Ljava/lang/String;

    iget-object v2, p1, Lcom/xiaomi/push/de;->p:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_48

    return v0

    .line 1201
    :cond_48
    invoke-virtual {p0}, Lcom/xiaomi/push/de;->y()Z

    move-result v1

    .line 1202
    invoke-virtual {p1}, Lcom/xiaomi/push/de;->y()Z

    move-result v2

    if-nez v1, :cond_49

    if-eqz v2, :cond_4b

    :cond_49
    if-eqz v1, :cond_58

    if-nez v2, :cond_4a

    goto/16 :goto_0

    .line 1206
    :cond_4a
    iget-object v1, p0, Lcom/xiaomi/push/de;->q:Ljava/lang/String;

    iget-object v2, p1, Lcom/xiaomi/push/de;->q:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4b

    return v0

    .line 1210
    :cond_4b
    invoke-virtual {p0}, Lcom/xiaomi/push/de;->z()Z

    move-result v1

    .line 1211
    invoke-virtual {p1}, Lcom/xiaomi/push/de;->z()Z

    move-result v2

    if-nez v1, :cond_4c

    if-eqz v2, :cond_4e

    :cond_4c
    if-eqz v1, :cond_58

    if-nez v2, :cond_4d

    goto :goto_0

    .line 1215
    :cond_4d
    iget-boolean v1, p0, Lcom/xiaomi/push/de;->b:Z

    iget-boolean v2, p1, Lcom/xiaomi/push/de;->b:Z

    if-eq v1, v2, :cond_4e

    return v0

    .line 1219
    :cond_4e
    invoke-virtual {p0}, Lcom/xiaomi/push/de;->A()Z

    move-result v1

    .line 1220
    invoke-virtual {p1}, Lcom/xiaomi/push/de;->A()Z

    move-result v2

    if-nez v1, :cond_4f

    if-eqz v2, :cond_51

    :cond_4f
    if-eqz v1, :cond_58

    if-nez v2, :cond_50

    goto :goto_0

    .line 1224
    :cond_50
    iget-object v1, p0, Lcom/xiaomi/push/de;->a:Ljava/util/Map;

    iget-object v2, p1, Lcom/xiaomi/push/de;->a:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_51

    return v0

    .line 1228
    :cond_51
    invoke-virtual {p0}, Lcom/xiaomi/push/de;->B()Z

    move-result v1

    .line 1229
    invoke-virtual {p1}, Lcom/xiaomi/push/de;->B()Z

    move-result v2

    if-nez v1, :cond_52

    if-eqz v2, :cond_54

    :cond_52
    if-eqz v1, :cond_58

    if-nez v2, :cond_53

    goto :goto_0

    .line 1233
    :cond_53
    iget-boolean v1, p0, Lcom/xiaomi/push/de;->c:Z

    iget-boolean v2, p1, Lcom/xiaomi/push/de;->c:Z

    if-eq v1, v2, :cond_54

    return v0

    .line 1237
    :cond_54
    invoke-virtual {p0}, Lcom/xiaomi/push/de;->C()Z

    move-result v1

    .line 1238
    invoke-virtual {p1}, Lcom/xiaomi/push/de;->C()Z

    move-result v2

    if-nez v1, :cond_55

    if-eqz v2, :cond_57

    :cond_55
    if-eqz v1, :cond_58

    if-nez v2, :cond_56

    goto :goto_0

    .line 1242
    :cond_56
    iget-object p0, p0, Lcom/xiaomi/push/de;->r:Ljava/lang/String;

    iget-object p1, p1, Lcom/xiaomi/push/de;->r:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_57

    return v0

    :cond_57
    const/4 p0, 0x1

    return p0

    :cond_58
    :goto_0
    return v0
.end method

.method public b(I)Lcom/xiaomi/push/de;
    .locals 0

    .line 581
    iput p1, p0, Lcom/xiaomi/push/de;->b:I

    const/4 p1, 0x1

    .line 582
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/de;->b(Z)V

    return-object p0
.end method

.method public b(Ljava/lang/String;)Lcom/xiaomi/push/de;
    .locals 0

    .line 342
    iput-object p1, p0, Lcom/xiaomi/push/de;->c:Ljava/lang/String;

    return-object p0
.end method

.method public b()Ljava/lang/String;
    .locals 0

    .line 338
    iget-object p0, p0, Lcom/xiaomi/push/de;->c:Ljava/lang/String;

    return-object p0
.end method

.method public b(Lcom/xiaomi/push/dy;)V
    .locals 3

    .line 1801
    invoke-virtual {p0}, Lcom/xiaomi/push/de;->a()V

    .line 1803
    sget-object v0, Lcom/xiaomi/push/de;->a:Lcom/xiaomi/push/ed;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/ed;)V

    .line 1804
    iget-object v0, p0, Lcom/xiaomi/push/de;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 1805
    invoke-virtual {p0}, Lcom/xiaomi/push/de;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1806
    sget-object v0, Lcom/xiaomi/push/de;->a:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 1807
    iget-object v0, p0, Lcom/xiaomi/push/de;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Ljava/lang/String;)V

    .line 1808
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 1811
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/push/de;->a:Lcom/xiaomi/push/cu;

    if-eqz v0, :cond_1

    .line 1812
    invoke-virtual {p0}, Lcom/xiaomi/push/de;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1813
    sget-object v0, Lcom/xiaomi/push/de;->b:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 1814
    iget-object v0, p0, Lcom/xiaomi/push/de;->a:Lcom/xiaomi/push/cu;

    invoke-virtual {v0, p1}, Lcom/xiaomi/push/cu;->b(Lcom/xiaomi/push/dy;)V

    .line 1815
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 1818
    :cond_1
    iget-object v0, p0, Lcom/xiaomi/push/de;->b:Ljava/lang/String;

    if-eqz v0, :cond_2

    .line 1819
    sget-object v0, Lcom/xiaomi/push/de;->c:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 1820
    iget-object v0, p0, Lcom/xiaomi/push/de;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Ljava/lang/String;)V

    .line 1821
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 1823
    :cond_2
    iget-object v0, p0, Lcom/xiaomi/push/de;->c:Ljava/lang/String;

    if-eqz v0, :cond_3

    .line 1824
    sget-object v0, Lcom/xiaomi/push/de;->d:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 1825
    iget-object v0, p0, Lcom/xiaomi/push/de;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Ljava/lang/String;)V

    .line 1826
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 1828
    :cond_3
    iget-object v0, p0, Lcom/xiaomi/push/de;->d:Ljava/lang/String;

    if-eqz v0, :cond_4

    .line 1829
    invoke-virtual {p0}, Lcom/xiaomi/push/de;->e()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 1830
    sget-object v0, Lcom/xiaomi/push/de;->e:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 1831
    iget-object v0, p0, Lcom/xiaomi/push/de;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Ljava/lang/String;)V

    .line 1832
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 1835
    :cond_4
    iget-object v0, p0, Lcom/xiaomi/push/de;->e:Ljava/lang/String;

    if-eqz v0, :cond_5

    .line 1836
    invoke-virtual {p0}, Lcom/xiaomi/push/de;->f()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 1837
    sget-object v0, Lcom/xiaomi/push/de;->f:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 1838
    iget-object v0, p0, Lcom/xiaomi/push/de;->e:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Ljava/lang/String;)V

    .line 1839
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 1842
    :cond_5
    iget-object v0, p0, Lcom/xiaomi/push/de;->f:Ljava/lang/String;

    if-eqz v0, :cond_6

    .line 1843
    sget-object v0, Lcom/xiaomi/push/de;->g:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 1844
    iget-object v0, p0, Lcom/xiaomi/push/de;->f:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Ljava/lang/String;)V

    .line 1845
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 1847
    :cond_6
    iget-object v0, p0, Lcom/xiaomi/push/de;->g:Ljava/lang/String;

    if-eqz v0, :cond_7

    .line 1848
    invoke-virtual {p0}, Lcom/xiaomi/push/de;->h()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 1849
    sget-object v0, Lcom/xiaomi/push/de;->h:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 1850
    iget-object v0, p0, Lcom/xiaomi/push/de;->g:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Ljava/lang/String;)V

    .line 1851
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 1854
    :cond_7
    iget-object v0, p0, Lcom/xiaomi/push/de;->h:Ljava/lang/String;

    if-eqz v0, :cond_8

    .line 1855
    invoke-virtual {p0}, Lcom/xiaomi/push/de;->i()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 1856
    sget-object v0, Lcom/xiaomi/push/de;->i:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 1857
    iget-object v0, p0, Lcom/xiaomi/push/de;->h:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Ljava/lang/String;)V

    .line 1858
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 1861
    :cond_8
    iget-object v0, p0, Lcom/xiaomi/push/de;->i:Ljava/lang/String;

    if-eqz v0, :cond_9

    .line 1862
    invoke-virtual {p0}, Lcom/xiaomi/push/de;->j()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 1863
    sget-object v0, Lcom/xiaomi/push/de;->j:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 1864
    iget-object v0, p0, Lcom/xiaomi/push/de;->i:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Ljava/lang/String;)V

    .line 1865
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 1868
    :cond_9
    iget-object v0, p0, Lcom/xiaomi/push/de;->j:Ljava/lang/String;

    if-eqz v0, :cond_a

    .line 1869
    invoke-virtual {p0}, Lcom/xiaomi/push/de;->k()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 1870
    sget-object v0, Lcom/xiaomi/push/de;->k:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 1871
    iget-object v0, p0, Lcom/xiaomi/push/de;->j:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Ljava/lang/String;)V

    .line 1872
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 1875
    :cond_a
    iget-object v0, p0, Lcom/xiaomi/push/de;->k:Ljava/lang/String;

    if-eqz v0, :cond_b

    .line 1876
    invoke-virtual {p0}, Lcom/xiaomi/push/de;->l()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 1877
    sget-object v0, Lcom/xiaomi/push/de;->l:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 1878
    iget-object v0, p0, Lcom/xiaomi/push/de;->k:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Ljava/lang/String;)V

    .line 1879
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 1882
    :cond_b
    invoke-virtual {p0}, Lcom/xiaomi/push/de;->m()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 1883
    sget-object v0, Lcom/xiaomi/push/de;->m:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 1884
    iget v0, p0, Lcom/xiaomi/push/de;->a:I

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(I)V

    .line 1885
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 1887
    :cond_c
    invoke-virtual {p0}, Lcom/xiaomi/push/de;->n()Z

    move-result v0

    if-eqz v0, :cond_d

    .line 1888
    sget-object v0, Lcom/xiaomi/push/de;->n:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 1889
    iget v0, p0, Lcom/xiaomi/push/de;->b:I

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(I)V

    .line 1890
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 1892
    :cond_d
    iget-object v0, p0, Lcom/xiaomi/push/de;->l:Ljava/lang/String;

    if-eqz v0, :cond_e

    .line 1893
    invoke-virtual {p0}, Lcom/xiaomi/push/de;->o()Z

    move-result v0

    if-eqz v0, :cond_e

    .line 1894
    sget-object v0, Lcom/xiaomi/push/de;->o:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 1895
    iget-object v0, p0, Lcom/xiaomi/push/de;->l:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Ljava/lang/String;)V

    .line 1896
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 1899
    :cond_e
    iget-object v0, p0, Lcom/xiaomi/push/de;->m:Ljava/lang/String;

    if-eqz v0, :cond_f

    .line 1900
    invoke-virtual {p0}, Lcom/xiaomi/push/de;->p()Z

    move-result v0

    if-eqz v0, :cond_f

    .line 1901
    sget-object v0, Lcom/xiaomi/push/de;->p:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 1902
    iget-object v0, p0, Lcom/xiaomi/push/de;->m:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Ljava/lang/String;)V

    .line 1903
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 1906
    :cond_f
    iget-object v0, p0, Lcom/xiaomi/push/de;->n:Ljava/lang/String;

    if-eqz v0, :cond_10

    .line 1907
    invoke-virtual {p0}, Lcom/xiaomi/push/de;->q()Z

    move-result v0

    if-eqz v0, :cond_10

    .line 1908
    sget-object v0, Lcom/xiaomi/push/de;->q:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 1909
    iget-object v0, p0, Lcom/xiaomi/push/de;->n:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Ljava/lang/String;)V

    .line 1910
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 1913
    :cond_10
    iget-object v0, p0, Lcom/xiaomi/push/de;->o:Ljava/lang/String;

    if-eqz v0, :cond_11

    .line 1914
    invoke-virtual {p0}, Lcom/xiaomi/push/de;->r()Z

    move-result v0

    if-eqz v0, :cond_11

    .line 1915
    sget-object v0, Lcom/xiaomi/push/de;->r:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 1916
    iget-object v0, p0, Lcom/xiaomi/push/de;->o:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Ljava/lang/String;)V

    .line 1917
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 1920
    :cond_11
    invoke-virtual {p0}, Lcom/xiaomi/push/de;->s()Z

    move-result v0

    if-eqz v0, :cond_12

    .line 1921
    sget-object v0, Lcom/xiaomi/push/de;->s:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 1922
    iget v0, p0, Lcom/xiaomi/push/de;->c:I

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(I)V

    .line 1923
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 1925
    :cond_12
    iget-object v0, p0, Lcom/xiaomi/push/de;->a:Lcom/xiaomi/push/ct;

    if-eqz v0, :cond_13

    .line 1926
    invoke-virtual {p0}, Lcom/xiaomi/push/de;->t()Z

    move-result v0

    if-eqz v0, :cond_13

    .line 1927
    sget-object v0, Lcom/xiaomi/push/de;->t:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 1928
    iget-object v0, p0, Lcom/xiaomi/push/de;->a:Lcom/xiaomi/push/ct;

    invoke-virtual {v0}, Lcom/xiaomi/push/ct;->a()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(I)V

    .line 1929
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 1932
    :cond_13
    invoke-virtual {p0}, Lcom/xiaomi/push/de;->u()Z

    move-result v0

    if-eqz v0, :cond_14

    .line 1933
    sget-object v0, Lcom/xiaomi/push/de;->u:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 1934
    iget-boolean v0, p0, Lcom/xiaomi/push/de;->a:Z

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Z)V

    .line 1935
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 1937
    :cond_14
    invoke-virtual {p0}, Lcom/xiaomi/push/de;->v()Z

    move-result v0

    if-eqz v0, :cond_15

    .line 1938
    sget-object v0, Lcom/xiaomi/push/de;->v:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 1939
    iget-wide v0, p0, Lcom/xiaomi/push/de;->a:J

    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/push/dy;->a(J)V

    .line 1940
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 1942
    :cond_15
    invoke-virtual {p0}, Lcom/xiaomi/push/de;->w()Z

    move-result v0

    if-eqz v0, :cond_16

    .line 1943
    sget-object v0, Lcom/xiaomi/push/de;->w:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 1944
    iget-wide v0, p0, Lcom/xiaomi/push/de;->b:J

    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/push/dy;->a(J)V

    .line 1945
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 1947
    :cond_16
    iget-object v0, p0, Lcom/xiaomi/push/de;->p:Ljava/lang/String;

    if-eqz v0, :cond_17

    .line 1948
    invoke-virtual {p0}, Lcom/xiaomi/push/de;->x()Z

    move-result v0

    if-eqz v0, :cond_17

    .line 1949
    sget-object v0, Lcom/xiaomi/push/de;->x:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 1950
    iget-object v0, p0, Lcom/xiaomi/push/de;->p:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Ljava/lang/String;)V

    .line 1951
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 1954
    :cond_17
    iget-object v0, p0, Lcom/xiaomi/push/de;->q:Ljava/lang/String;

    if-eqz v0, :cond_18

    .line 1955
    invoke-virtual {p0}, Lcom/xiaomi/push/de;->y()Z

    move-result v0

    if-eqz v0, :cond_18

    .line 1956
    sget-object v0, Lcom/xiaomi/push/de;->y:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 1957
    iget-object v0, p0, Lcom/xiaomi/push/de;->q:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Ljava/lang/String;)V

    .line 1958
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 1961
    :cond_18
    invoke-virtual {p0}, Lcom/xiaomi/push/de;->z()Z

    move-result v0

    if-eqz v0, :cond_19

    .line 1962
    sget-object v0, Lcom/xiaomi/push/de;->z:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 1963
    iget-boolean v0, p0, Lcom/xiaomi/push/de;->b:Z

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Z)V

    .line 1964
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 1966
    :cond_19
    iget-object v0, p0, Lcom/xiaomi/push/de;->a:Ljava/util/Map;

    if-eqz v0, :cond_1b

    .line 1967
    invoke-virtual {p0}, Lcom/xiaomi/push/de;->A()Z

    move-result v0

    if-eqz v0, :cond_1b

    .line 1968
    sget-object v0, Lcom/xiaomi/push/de;->A:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 1970
    new-instance v0, Lcom/xiaomi/push/dx;

    iget-object v1, p0, Lcom/xiaomi/push/de;->a:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    const/16 v2, 0xb

    invoke-direct {v0, v2, v2, v1}, Lcom/xiaomi/push/dx;-><init>(BBI)V

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dx;)V

    .line 1971
    iget-object v0, p0, Lcom/xiaomi/push/de;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 1973
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1, v2}, Lcom/xiaomi/push/dy;->a(Ljava/lang/String;)V

    .line 1974
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, Lcom/xiaomi/push/dy;->a(Ljava/lang/String;)V

    goto :goto_0

    .line 1976
    :cond_1a
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->d()V

    .line 1978
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 1981
    :cond_1b
    invoke-virtual {p0}, Lcom/xiaomi/push/de;->B()Z

    move-result v0

    if-eqz v0, :cond_1c

    .line 1982
    sget-object v0, Lcom/xiaomi/push/de;->B:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 1983
    iget-boolean v0, p0, Lcom/xiaomi/push/de;->c:Z

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Z)V

    .line 1984
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 1986
    :cond_1c
    iget-object v0, p0, Lcom/xiaomi/push/de;->r:Ljava/lang/String;

    if-eqz v0, :cond_1d

    .line 1987
    invoke-virtual {p0}, Lcom/xiaomi/push/de;->C()Z

    move-result v0

    if-eqz v0, :cond_1d

    .line 1988
    sget-object v0, Lcom/xiaomi/push/de;->C:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 1989
    iget-object p0, p0, Lcom/xiaomi/push/de;->r:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lcom/xiaomi/push/dy;->a(Ljava/lang/String;)V

    .line 1990
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 1993
    :cond_1d
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->c()V

    .line 1994
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()V

    return-void
.end method

.method public b(Z)V
    .locals 1

    .line 596
    iget-object p0, p0, Lcom/xiaomi/push/de;->a:Ljava/util/BitSet;

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, Ljava/util/BitSet;->set(IZ)V

    return-void
.end method

.method public b()Z
    .locals 0

    .line 304
    iget-object p0, p0, Lcom/xiaomi/push/de;->a:Lcom/xiaomi/push/cu;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public c(I)Lcom/xiaomi/push/de;
    .locals 0

    .line 700
    iput p1, p0, Lcom/xiaomi/push/de;->c:I

    const/4 p1, 0x1

    .line 701
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/de;->c(Z)V

    return-object p0
.end method

.method public c(Ljava/lang/String;)Lcom/xiaomi/push/de;
    .locals 0

    .line 366
    iput-object p1, p0, Lcom/xiaomi/push/de;->d:Ljava/lang/String;

    return-object p0
.end method

.method public c()Ljava/lang/String;
    .locals 0

    .line 410
    iget-object p0, p0, Lcom/xiaomi/push/de;->f:Ljava/lang/String;

    return-object p0
.end method

.method public c(Z)V
    .locals 1

    .line 715
    iget-object p0, p0, Lcom/xiaomi/push/de;->a:Ljava/util/BitSet;

    const/4 v0, 0x2

    invoke-virtual {p0, v0, p1}, Ljava/util/BitSet;->set(IZ)V

    return-void
.end method

.method public c()Z
    .locals 0

    .line 328
    iget-object p0, p0, Lcom/xiaomi/push/de;->b:Ljava/lang/String;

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
    check-cast p1, Lcom/xiaomi/push/de;

    invoke-virtual {p0, p1}, Lcom/xiaomi/push/de;->a(Lcom/xiaomi/push/de;)I

    move-result p0

    return p0
.end method

.method public d(Ljava/lang/String;)Lcom/xiaomi/push/de;
    .locals 0

    .line 390
    iput-object p1, p0, Lcom/xiaomi/push/de;->e:Ljava/lang/String;

    return-object p0
.end method

.method public d(Z)V
    .locals 1

    .line 770
    iget-object p0, p0, Lcom/xiaomi/push/de;->a:Ljava/util/BitSet;

    const/4 v0, 0x3

    invoke-virtual {p0, v0, p1}, Ljava/util/BitSet;->set(IZ)V

    return-void
.end method

.method public d()Z
    .locals 0

    .line 352
    iget-object p0, p0, Lcom/xiaomi/push/de;->c:Ljava/lang/String;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public e(Ljava/lang/String;)Lcom/xiaomi/push/de;
    .locals 0

    .line 414
    iput-object p1, p0, Lcom/xiaomi/push/de;->f:Ljava/lang/String;

    return-object p0
.end method

.method public e(Z)V
    .locals 1

    .line 793
    iget-object p0, p0, Lcom/xiaomi/push/de;->a:Ljava/util/BitSet;

    const/4 v0, 0x4

    invoke-virtual {p0, v0, p1}, Ljava/util/BitSet;->set(IZ)V

    return-void
.end method

.method public e()Z
    .locals 0

    .line 376
    iget-object p0, p0, Lcom/xiaomi/push/de;->d:Ljava/lang/String;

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

    .line 976
    :cond_0
    instance-of v1, p1, Lcom/xiaomi/push/de;

    if-eqz v1, :cond_1

    .line 977
    check-cast p1, Lcom/xiaomi/push/de;

    invoke-virtual {p0, p1}, Lcom/xiaomi/push/de;->a(Lcom/xiaomi/push/de;)Z

    move-result p0

    return p0

    :cond_1
    return v0
.end method

.method public f(Ljava/lang/String;)Lcom/xiaomi/push/de;
    .locals 0

    .line 438
    iput-object p1, p0, Lcom/xiaomi/push/de;->g:Ljava/lang/String;

    return-object p0
.end method

.method public f(Z)V
    .locals 1

    .line 816
    iget-object p0, p0, Lcom/xiaomi/push/de;->a:Ljava/util/BitSet;

    const/4 v0, 0x5

    invoke-virtual {p0, v0, p1}, Ljava/util/BitSet;->set(IZ)V

    return-void
.end method

.method public f()Z
    .locals 0

    .line 400
    iget-object p0, p0, Lcom/xiaomi/push/de;->e:Ljava/lang/String;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public g(Ljava/lang/String;)Lcom/xiaomi/push/de;
    .locals 0

    .line 462
    iput-object p1, p0, Lcom/xiaomi/push/de;->h:Ljava/lang/String;

    return-object p0
.end method

.method public g(Z)V
    .locals 1

    .line 888
    iget-object p0, p0, Lcom/xiaomi/push/de;->a:Ljava/util/BitSet;

    const/4 v0, 0x6

    invoke-virtual {p0, v0, p1}, Ljava/util/BitSet;->set(IZ)V

    return-void
.end method

.method public g()Z
    .locals 0

    .line 424
    iget-object p0, p0, Lcom/xiaomi/push/de;->f:Ljava/lang/String;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public h(Ljava/lang/String;)Lcom/xiaomi/push/de;
    .locals 0

    .line 534
    iput-object p1, p0, Lcom/xiaomi/push/de;->k:Ljava/lang/String;

    return-object p0
.end method

.method public h(Z)V
    .locals 1

    .line 945
    iget-object p0, p0, Lcom/xiaomi/push/de;->a:Ljava/util/BitSet;

    const/4 v0, 0x7

    invoke-virtual {p0, v0, p1}, Ljava/util/BitSet;->set(IZ)V

    return-void
.end method

.method public h()Z
    .locals 0

    .line 448
    iget-object p0, p0, Lcom/xiaomi/push/de;->g:Ljava/lang/String;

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

    .line 472
    iget-object p0, p0, Lcom/xiaomi/push/de;->h:Ljava/lang/String;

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

    .line 496
    iget-object p0, p0, Lcom/xiaomi/push/de;->i:Ljava/lang/String;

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

    .line 520
    iget-object p0, p0, Lcom/xiaomi/push/de;->j:Ljava/lang/String;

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

    .line 544
    iget-object p0, p0, Lcom/xiaomi/push/de;->k:Ljava/lang/String;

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

    .line 569
    iget-object p0, p0, Lcom/xiaomi/push/de;->a:Ljava/util/BitSet;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/BitSet;->get(I)Z

    move-result p0

    return p0
.end method

.method public n()Z
    .locals 1

    .line 592
    iget-object p0, p0, Lcom/xiaomi/push/de;->a:Ljava/util/BitSet;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/BitSet;->get(I)Z

    move-result p0

    return p0
.end method

.method public o()Z
    .locals 0

    .line 614
    iget-object p0, p0, Lcom/xiaomi/push/de;->l:Ljava/lang/String;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public p()Z
    .locals 0

    .line 638
    iget-object p0, p0, Lcom/xiaomi/push/de;->m:Ljava/lang/String;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public q()Z
    .locals 0

    .line 662
    iget-object p0, p0, Lcom/xiaomi/push/de;->n:Ljava/lang/String;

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

    .line 686
    iget-object p0, p0, Lcom/xiaomi/push/de;->o:Ljava/lang/String;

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

    .line 711
    iget-object p0, p0, Lcom/xiaomi/push/de;->a:Ljava/util/BitSet;

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Ljava/util/BitSet;->get(I)Z

    move-result p0

    return p0
.end method

.method public t()Z
    .locals 0

    .line 741
    iget-object p0, p0, Lcom/xiaomi/push/de;->a:Lcom/xiaomi/push/ct;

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

    .line 1999
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "XmPushActionRegistration("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2002
    invoke-virtual {p0}, Lcom/xiaomi/push/de;->a()Z

    move-result v1

    const/4 v2, 0x0

    const-string v3, "null"

    if-eqz v1, :cond_1

    .line 2003
    const-string v1, "debug:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2004
    iget-object v1, p0, Lcom/xiaomi/push/de;->a:Ljava/lang/String;

    if-nez v1, :cond_0

    .line 2005
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 2007
    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    move v1, v2

    goto :goto_1

    :cond_1
    const/4 v1, 0x1

    .line 2011
    :goto_1
    invoke-virtual {p0}, Lcom/xiaomi/push/de;->b()Z

    move-result v4

    const-string v5, ", "

    if-eqz v4, :cond_4

    if-nez v1, :cond_2

    .line 2012
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2013
    :cond_2
    const-string/jumbo v1, "target:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2014
    iget-object v1, p0, Lcom/xiaomi/push/de;->a:Lcom/xiaomi/push/cu;

    if-nez v1, :cond_3

    .line 2015
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    .line 2017
    :cond_3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_4
    move v2, v1

    :goto_2
    if-nez v2, :cond_5

    .line 2021
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2022
    :cond_5
    const-string v1, "id:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2023
    iget-object v1, p0, Lcom/xiaomi/push/de;->b:Ljava/lang/String;

    if-nez v1, :cond_6

    .line 2024
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    .line 2026
    :cond_6
    invoke-static {v1}, Lcom/xiaomi/push/service/ag;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2029
    :goto_3
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2030
    const-string v1, "appId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2031
    iget-object v1, p0, Lcom/xiaomi/push/de;->c:Ljava/lang/String;

    if-nez v1, :cond_7

    .line 2032
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4

    .line 2034
    :cond_7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2037
    :goto_4
    invoke-virtual {p0}, Lcom/xiaomi/push/de;->e()Z

    move-result v1

    if-eqz v1, :cond_9

    .line 2038
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2039
    const-string v1, "appVersion:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2040
    iget-object v1, p0, Lcom/xiaomi/push/de;->d:Ljava/lang/String;

    if-nez v1, :cond_8

    .line 2041
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_5

    .line 2043
    :cond_8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2047
    :cond_9
    :goto_5
    invoke-virtual {p0}, Lcom/xiaomi/push/de;->f()Z

    move-result v1

    if-eqz v1, :cond_b

    .line 2048
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2049
    const-string v1, "packageName:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2050
    iget-object v1, p0, Lcom/xiaomi/push/de;->e:Ljava/lang/String;

    if-nez v1, :cond_a

    .line 2051
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_6

    .line 2053
    :cond_a
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2057
    :cond_b
    :goto_6
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2058
    const-string/jumbo v1, "token:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2059
    iget-object v1, p0, Lcom/xiaomi/push/de;->f:Ljava/lang/String;

    if-nez v1, :cond_c

    .line 2060
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_7

    .line 2062
    :cond_c
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2065
    :goto_7
    invoke-virtual {p0}, Lcom/xiaomi/push/de;->h()Z

    move-result v1

    if-eqz v1, :cond_e

    .line 2066
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2067
    const-string v1, "deviceId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2068
    iget-object v1, p0, Lcom/xiaomi/push/de;->g:Ljava/lang/String;

    if-nez v1, :cond_d

    .line 2069
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_8

    .line 2071
    :cond_d
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2075
    :cond_e
    :goto_8
    invoke-virtual {p0}, Lcom/xiaomi/push/de;->i()Z

    move-result v1

    if-eqz v1, :cond_10

    .line 2076
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2077
    const-string v1, "aliasName:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2078
    iget-object v1, p0, Lcom/xiaomi/push/de;->h:Ljava/lang/String;

    if-nez v1, :cond_f

    .line 2079
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_9

    .line 2081
    :cond_f
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2085
    :cond_10
    :goto_9
    invoke-virtual {p0}, Lcom/xiaomi/push/de;->j()Z

    move-result v1

    if-eqz v1, :cond_12

    .line 2086
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2087
    const-string/jumbo v1, "sdkVersion:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2088
    iget-object v1, p0, Lcom/xiaomi/push/de;->i:Ljava/lang/String;

    if-nez v1, :cond_11

    .line 2089
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_a

    .line 2091
    :cond_11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2095
    :cond_12
    :goto_a
    invoke-virtual {p0}, Lcom/xiaomi/push/de;->k()Z

    move-result v1

    if-eqz v1, :cond_14

    .line 2096
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097
    const-string v1, "regId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2098
    iget-object v1, p0, Lcom/xiaomi/push/de;->j:Ljava/lang/String;

    if-nez v1, :cond_13

    .line 2099
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_b

    .line 2101
    :cond_13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2105
    :cond_14
    :goto_b
    invoke-virtual {p0}, Lcom/xiaomi/push/de;->l()Z

    move-result v1

    if-eqz v1, :cond_16

    .line 2106
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2107
    const-string v1, "pushSdkVersionName:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2108
    iget-object v1, p0, Lcom/xiaomi/push/de;->k:Ljava/lang/String;

    if-nez v1, :cond_15

    .line 2109
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_c

    .line 2111
    :cond_15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2115
    :cond_16
    :goto_c
    invoke-virtual {p0}, Lcom/xiaomi/push/de;->m()Z

    move-result v1

    if-eqz v1, :cond_17

    .line 2116
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2117
    const-string v1, "pushSdkVersionCode:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2118
    iget v1, p0, Lcom/xiaomi/push/de;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2121
    :cond_17
    invoke-virtual {p0}, Lcom/xiaomi/push/de;->n()Z

    move-result v1

    if-eqz v1, :cond_18

    .line 2122
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2123
    const-string v1, "appVersionCode:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2124
    iget v1, p0, Lcom/xiaomi/push/de;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2127
    :cond_18
    invoke-virtual {p0}, Lcom/xiaomi/push/de;->o()Z

    move-result v1

    if-eqz v1, :cond_1a

    .line 2128
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2129
    const-string v1, "androidId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2130
    iget-object v1, p0, Lcom/xiaomi/push/de;->l:Ljava/lang/String;

    if-nez v1, :cond_19

    .line 2131
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_d

    .line 2133
    :cond_19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2137
    :cond_1a
    :goto_d
    invoke-virtual {p0}, Lcom/xiaomi/push/de;->p()Z

    move-result v1

    if-eqz v1, :cond_1c

    .line 2138
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2139
    const-string v1, "imei:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2140
    iget-object v1, p0, Lcom/xiaomi/push/de;->m:Ljava/lang/String;

    if-nez v1, :cond_1b

    .line 2141
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_e

    .line 2143
    :cond_1b
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2147
    :cond_1c
    :goto_e
    invoke-virtual {p0}, Lcom/xiaomi/push/de;->q()Z

    move-result v1

    if-eqz v1, :cond_1e

    .line 2148
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2149
    const-string/jumbo v1, "serial:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2150
    iget-object v1, p0, Lcom/xiaomi/push/de;->n:Ljava/lang/String;

    if-nez v1, :cond_1d

    .line 2151
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_f

    .line 2153
    :cond_1d
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2157
    :cond_1e
    :goto_f
    invoke-virtual {p0}, Lcom/xiaomi/push/de;->r()Z

    move-result v1

    if-eqz v1, :cond_20

    .line 2158
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2159
    const-string v1, "imeiMd5:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2160
    iget-object v1, p0, Lcom/xiaomi/push/de;->o:Ljava/lang/String;

    if-nez v1, :cond_1f

    .line 2161
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_10

    .line 2163
    :cond_1f
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2167
    :cond_20
    :goto_10
    invoke-virtual {p0}, Lcom/xiaomi/push/de;->s()Z

    move-result v1

    if-eqz v1, :cond_21

    .line 2168
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2169
    const-string/jumbo v1, "spaceId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2170
    iget v1, p0, Lcom/xiaomi/push/de;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2173
    :cond_21
    invoke-virtual {p0}, Lcom/xiaomi/push/de;->t()Z

    move-result v1

    if-eqz v1, :cond_23

    .line 2174
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2175
    const-string v1, "reason:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2176
    iget-object v1, p0, Lcom/xiaomi/push/de;->a:Lcom/xiaomi/push/ct;

    if-nez v1, :cond_22

    .line 2177
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_11

    .line 2179
    :cond_22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2183
    :cond_23
    :goto_11
    invoke-virtual {p0}, Lcom/xiaomi/push/de;->u()Z

    move-result v1

    if-eqz v1, :cond_24

    .line 2184
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2185
    const-string/jumbo v1, "validateToken:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2186
    iget-boolean v1, p0, Lcom/xiaomi/push/de;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2189
    :cond_24
    invoke-virtual {p0}, Lcom/xiaomi/push/de;->v()Z

    move-result v1

    if-eqz v1, :cond_25

    .line 2190
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2191
    const-string v1, "miid:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2192
    iget-wide v1, p0, Lcom/xiaomi/push/de;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2195
    :cond_25
    invoke-virtual {p0}, Lcom/xiaomi/push/de;->w()Z

    move-result v1

    if-eqz v1, :cond_26

    .line 2196
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2197
    const-string v1, "createdTs:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2198
    iget-wide v1, p0, Lcom/xiaomi/push/de;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2201
    :cond_26
    invoke-virtual {p0}, Lcom/xiaomi/push/de;->x()Z

    move-result v1

    if-eqz v1, :cond_28

    .line 2202
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2203
    const-string/jumbo v1, "subImei:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2204
    iget-object v1, p0, Lcom/xiaomi/push/de;->p:Ljava/lang/String;

    if-nez v1, :cond_27

    .line 2205
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_12

    .line 2207
    :cond_27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2211
    :cond_28
    :goto_12
    invoke-virtual {p0}, Lcom/xiaomi/push/de;->y()Z

    move-result v1

    if-eqz v1, :cond_2a

    .line 2212
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2213
    const-string/jumbo v1, "subImeiMd5:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2214
    iget-object v1, p0, Lcom/xiaomi/push/de;->q:Ljava/lang/String;

    if-nez v1, :cond_29

    .line 2215
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_13

    .line 2217
    :cond_29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2221
    :cond_2a
    :goto_13
    invoke-virtual {p0}, Lcom/xiaomi/push/de;->z()Z

    move-result v1

    if-eqz v1, :cond_2b

    .line 2222
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2223
    const-string v1, "isHybridFrame:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2224
    iget-boolean v1, p0, Lcom/xiaomi/push/de;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2227
    :cond_2b
    invoke-virtual {p0}, Lcom/xiaomi/push/de;->A()Z

    move-result v1

    if-eqz v1, :cond_2d

    .line 2228
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2229
    const-string v1, "connectionAttrs:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2230
    iget-object v1, p0, Lcom/xiaomi/push/de;->a:Ljava/util/Map;

    if-nez v1, :cond_2c

    .line 2231
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_14

    .line 2233
    :cond_2c
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2237
    :cond_2d
    :goto_14
    invoke-virtual {p0}, Lcom/xiaomi/push/de;->B()Z

    move-result v1

    if-eqz v1, :cond_2e

    .line 2238
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2239
    const-string v1, "cleanOldRegInfo:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2240
    iget-boolean v1, p0, Lcom/xiaomi/push/de;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2243
    :cond_2e
    invoke-virtual {p0}, Lcom/xiaomi/push/de;->C()Z

    move-result v1

    if-eqz v1, :cond_30

    .line 2244
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2245
    const-string v1, "oldRegId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2246
    iget-object p0, p0, Lcom/xiaomi/push/de;->r:Ljava/lang/String;

    if-nez p0, :cond_2f

    .line 2247
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_15

    .line 2249
    :cond_2f
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2253
    :cond_30
    :goto_15
    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2254
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public u()Z
    .locals 1

    .line 766
    iget-object p0, p0, Lcom/xiaomi/push/de;->a:Ljava/util/BitSet;

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Ljava/util/BitSet;->get(I)Z

    move-result p0

    return p0
.end method

.method public v()Z
    .locals 1

    .line 789
    iget-object p0, p0, Lcom/xiaomi/push/de;->a:Ljava/util/BitSet;

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Ljava/util/BitSet;->get(I)Z

    move-result p0

    return p0
.end method

.method public w()Z
    .locals 1

    .line 812
    iget-object p0, p0, Lcom/xiaomi/push/de;->a:Ljava/util/BitSet;

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Ljava/util/BitSet;->get(I)Z

    move-result p0

    return p0
.end method

.method public x()Z
    .locals 0

    .line 834
    iget-object p0, p0, Lcom/xiaomi/push/de;->p:Ljava/lang/String;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public y()Z
    .locals 0

    .line 858
    iget-object p0, p0, Lcom/xiaomi/push/de;->q:Ljava/lang/String;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public z()Z
    .locals 1

    .line 884
    iget-object p0, p0, Lcom/xiaomi/push/de;->a:Ljava/util/BitSet;

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Ljava/util/BitSet;->get(I)Z

    move-result p0

    return p0
.end method
