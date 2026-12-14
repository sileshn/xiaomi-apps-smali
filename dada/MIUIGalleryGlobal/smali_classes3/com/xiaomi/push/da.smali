.class public Lcom/xiaomi/push/da;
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
        "Lcom/xiaomi/push/da;",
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


# instance fields
.field public a:Lcom/xiaomi/push/cj;

.field public a:Lcom/xiaomi/push/cs;

.field public a:Lcom/xiaomi/push/cu;

.field public a:Ljava/lang/String;

.field public a:Ljava/nio/ByteBuffer;

.field private a:Ljava/util/BitSet;

.field public a:Z

.field public b:Ljava/lang/String;

.field public b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 30
    new-instance v0, Lcom/xiaomi/push/ed;

    const-string v1, "XmPushActionContainer"

    invoke-direct {v0, v1}, Lcom/xiaomi/push/ed;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/xiaomi/push/da;->a:Lcom/xiaomi/push/ed;

    .line 32
    new-instance v0, Lcom/xiaomi/push/dv;

    const/4 v1, 0x1

    const-string v2, ""

    const/16 v3, 0x8

    invoke-direct {v0, v2, v3, v1}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/da;->a:Lcom/xiaomi/push/dv;

    .line 33
    new-instance v0, Lcom/xiaomi/push/dv;

    const/4 v1, 0x2

    invoke-direct {v0, v2, v1, v1}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/da;->b:Lcom/xiaomi/push/dv;

    .line 34
    new-instance v0, Lcom/xiaomi/push/dv;

    const/4 v4, 0x3

    invoke-direct {v0, v2, v1, v4}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/da;->c:Lcom/xiaomi/push/dv;

    .line 35
    new-instance v0, Lcom/xiaomi/push/dv;

    const/4 v1, 0x4

    const/16 v4, 0xb

    invoke-direct {v0, v2, v4, v1}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/da;->d:Lcom/xiaomi/push/dv;

    .line 36
    new-instance v0, Lcom/xiaomi/push/dv;

    const/4 v1, 0x5

    invoke-direct {v0, v2, v4, v1}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/da;->e:Lcom/xiaomi/push/dv;

    .line 37
    new-instance v0, Lcom/xiaomi/push/dv;

    const/4 v1, 0x6

    invoke-direct {v0, v2, v4, v1}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/da;->f:Lcom/xiaomi/push/dv;

    .line 38
    new-instance v0, Lcom/xiaomi/push/dv;

    const/4 v1, 0x7

    const/16 v4, 0xc

    invoke-direct {v0, v2, v4, v1}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/da;->g:Lcom/xiaomi/push/dv;

    .line 39
    new-instance v0, Lcom/xiaomi/push/dv;

    invoke-direct {v0, v2, v4, v3}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/da;->h:Lcom/xiaomi/push/dv;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 58
    new-instance v0, Ljava/util/BitSet;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    iput-object v0, p0, Lcom/xiaomi/push/da;->a:Ljava/util/BitSet;

    const/4 v0, 0x1

    .line 61
    iput-boolean v0, p0, Lcom/xiaomi/push/da;->a:Z

    .line 63
    iput-boolean v0, p0, Lcom/xiaomi/push/da;->b:Z

    return-void
.end method


# virtual methods
.method public a(Lcom/xiaomi/push/da;)I
    .locals 2

    .line 433
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 434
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

    .line 440
    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/push/da;->a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/da;->a()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_1

    return v0

    .line 444
    :cond_1
    invoke-virtual {p0}, Lcom/xiaomi/push/da;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 445
    iget-object v0, p0, Lcom/xiaomi/push/da;->a:Lcom/xiaomi/push/cj;

    iget-object v1, p1, Lcom/xiaomi/push/da;->a:Lcom/xiaomi/push/cj;

    invoke-static {v0, v1}, Lcom/xiaomi/push/dq;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    if-eqz v0, :cond_2

    return v0

    .line 450
    :cond_2
    invoke-virtual {p0}, Lcom/xiaomi/push/da;->c()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/da;->c()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_3

    return v0

    .line 454
    :cond_3
    invoke-virtual {p0}, Lcom/xiaomi/push/da;->c()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 455
    iget-boolean v0, p0, Lcom/xiaomi/push/da;->a:Z

    iget-boolean v1, p1, Lcom/xiaomi/push/da;->a:Z

    invoke-static {v0, v1}, Lcom/xiaomi/push/dq;->a(ZZ)I

    move-result v0

    if-eqz v0, :cond_4

    return v0

    .line 460
    :cond_4
    invoke-virtual {p0}, Lcom/xiaomi/push/da;->d()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/da;->d()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_5

    return v0

    .line 464
    :cond_5
    invoke-virtual {p0}, Lcom/xiaomi/push/da;->d()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 465
    iget-boolean v0, p0, Lcom/xiaomi/push/da;->b:Z

    iget-boolean v1, p1, Lcom/xiaomi/push/da;->b:Z

    invoke-static {v0, v1}, Lcom/xiaomi/push/dq;->a(ZZ)I

    move-result v0

    if-eqz v0, :cond_6

    return v0

    .line 470
    :cond_6
    invoke-virtual {p0}, Lcom/xiaomi/push/da;->e()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/da;->e()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_7

    return v0

    .line 474
    :cond_7
    invoke-virtual {p0}, Lcom/xiaomi/push/da;->e()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 475
    iget-object v0, p0, Lcom/xiaomi/push/da;->a:Ljava/nio/ByteBuffer;

    iget-object v1, p1, Lcom/xiaomi/push/da;->a:Ljava/nio/ByteBuffer;

    invoke-static {v0, v1}, Lcom/xiaomi/push/dq;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    if-eqz v0, :cond_8

    return v0

    .line 480
    :cond_8
    invoke-virtual {p0}, Lcom/xiaomi/push/da;->f()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/da;->f()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_9

    return v0

    .line 484
    :cond_9
    invoke-virtual {p0}, Lcom/xiaomi/push/da;->f()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 485
    iget-object v0, p0, Lcom/xiaomi/push/da;->a:Ljava/lang/String;

    iget-object v1, p1, Lcom/xiaomi/push/da;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xiaomi/push/dq;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_a

    return v0

    .line 490
    :cond_a
    invoke-virtual {p0}, Lcom/xiaomi/push/da;->g()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/da;->g()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_b

    return v0

    .line 494
    :cond_b
    invoke-virtual {p0}, Lcom/xiaomi/push/da;->g()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 495
    iget-object v0, p0, Lcom/xiaomi/push/da;->b:Ljava/lang/String;

    iget-object v1, p1, Lcom/xiaomi/push/da;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xiaomi/push/dq;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_c

    return v0

    .line 500
    :cond_c
    invoke-virtual {p0}, Lcom/xiaomi/push/da;->h()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/da;->h()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_d

    return v0

    .line 504
    :cond_d
    invoke-virtual {p0}, Lcom/xiaomi/push/da;->h()Z

    move-result v0

    if-eqz v0, :cond_e

    .line 505
    iget-object v0, p0, Lcom/xiaomi/push/da;->a:Lcom/xiaomi/push/cu;

    iget-object v1, p1, Lcom/xiaomi/push/da;->a:Lcom/xiaomi/push/cu;

    invoke-static {v0, v1}, Lcom/xiaomi/push/dq;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    if-eqz v0, :cond_e

    return v0

    .line 510
    :cond_e
    invoke-virtual {p0}, Lcom/xiaomi/push/da;->i()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/da;->i()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_f

    return v0

    .line 514
    :cond_f
    invoke-virtual {p0}, Lcom/xiaomi/push/da;->i()Z

    move-result v0

    if-eqz v0, :cond_10

    .line 515
    iget-object p0, p0, Lcom/xiaomi/push/da;->a:Lcom/xiaomi/push/cs;

    iget-object p1, p1, Lcom/xiaomi/push/da;->a:Lcom/xiaomi/push/cs;

    invoke-static {p0, p1}, Lcom/xiaomi/push/dq;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    if-eqz p0, :cond_10

    return p0

    :cond_10
    const/4 p0, 0x0

    return p0
.end method

.method public a()Lcom/xiaomi/push/cj;
    .locals 0

    .line 136
    iget-object p0, p0, Lcom/xiaomi/push/da;->a:Lcom/xiaomi/push/cj;

    return-object p0
.end method

.method public a()Lcom/xiaomi/push/cs;
    .locals 0

    .line 316
    iget-object p0, p0, Lcom/xiaomi/push/da;->a:Lcom/xiaomi/push/cs;

    return-object p0
.end method

.method public a(Lcom/xiaomi/push/cj;)Lcom/xiaomi/push/da;
    .locals 0

    .line 144
    iput-object p1, p0, Lcom/xiaomi/push/da;->a:Lcom/xiaomi/push/cj;

    return-object p0
.end method

.method public a(Lcom/xiaomi/push/cs;)Lcom/xiaomi/push/da;
    .locals 0

    .line 320
    iput-object p1, p0, Lcom/xiaomi/push/da;->a:Lcom/xiaomi/push/cs;

    return-object p0
.end method

.method public a(Lcom/xiaomi/push/cu;)Lcom/xiaomi/push/da;
    .locals 0

    .line 296
    iput-object p1, p0, Lcom/xiaomi/push/da;->a:Lcom/xiaomi/push/cu;

    return-object p0
.end method

.method public a(Ljava/lang/String;)Lcom/xiaomi/push/da;
    .locals 0

    .line 248
    iput-object p1, p0, Lcom/xiaomi/push/da;->a:Ljava/lang/String;

    return-object p0
.end method

.method public a(Ljava/nio/ByteBuffer;)Lcom/xiaomi/push/da;
    .locals 0

    .line 224
    iput-object p1, p0, Lcom/xiaomi/push/da;->a:Ljava/nio/ByteBuffer;

    return-object p0
.end method

.method public a(Z)Lcom/xiaomi/push/da;
    .locals 0

    .line 168
    iput-boolean p1, p0, Lcom/xiaomi/push/da;->a:Z

    const/4 p1, 0x1

    .line 169
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/da;->a(Z)V

    return-object p0
.end method

.method public a()Ljava/lang/String;
    .locals 0

    .line 244
    iget-object p0, p0, Lcom/xiaomi/push/da;->a:Ljava/lang/String;

    return-object p0
.end method

.method public a()V
    .locals 3

    .line 733
    iget-object v0, p0, Lcom/xiaomi/push/da;->a:Lcom/xiaomi/push/cj;

    if-eqz v0, :cond_2

    .line 738
    iget-object v0, p0, Lcom/xiaomi/push/da;->a:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_1

    .line 741
    iget-object v0, p0, Lcom/xiaomi/push/da;->a:Lcom/xiaomi/push/cu;

    if-eqz v0, :cond_0

    return-void

    .line 742
    :cond_0
    new-instance v0, Lcom/xiaomi/push/dz;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Required field \'target\' was not present! Struct: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/xiaomi/push/da;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/xiaomi/push/dz;-><init>(Ljava/lang/String;)V

    throw v0

    .line 739
    :cond_1
    new-instance v0, Lcom/xiaomi/push/dz;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Required field \'pushAction\' was not present! Struct: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/xiaomi/push/da;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/xiaomi/push/dz;-><init>(Ljava/lang/String;)V

    throw v0

    .line 734
    :cond_2
    new-instance v0, Lcom/xiaomi/push/dz;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Required field \'action\' was not present! Struct: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/xiaomi/push/da;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/xiaomi/push/dz;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public a(Lcom/xiaomi/push/dy;)V
    .locals 6

    .line 525
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()Lcom/xiaomi/push/ed;

    .line 528
    :goto_0
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()Lcom/xiaomi/push/dv;

    move-result-object v0

    .line 529
    iget-byte v1, v0, Lcom/xiaomi/push/dv;->a:B

    if-nez v1, :cond_2

    .line 598
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->f()V

    .line 601
    invoke-virtual {p0}, Lcom/xiaomi/push/da;->c()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 604
    invoke-virtual {p0}, Lcom/xiaomi/push/da;->d()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 607
    invoke-virtual {p0}, Lcom/xiaomi/push/da;->a()V

    return-void

    .line 605
    :cond_0
    new-instance p1, Lcom/xiaomi/push/dz;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Required field \'isRequest\' was not found in serialized data! Struct: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/xiaomi/push/da;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/xiaomi/push/dz;-><init>(Ljava/lang/String;)V

    throw p1

    .line 602
    :cond_1
    new-instance p1, Lcom/xiaomi/push/dz;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Required field \'encryptAction\' was not found in serialized data! Struct: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/xiaomi/push/da;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/xiaomi/push/dz;-><init>(Ljava/lang/String;)V

    throw p1

    .line 532
    :cond_2
    iget-short v0, v0, Lcom/xiaomi/push/dv;->a:S

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/16 v4, 0xc

    const/16 v5, 0xb

    packed-switch v0, :pswitch_data_0

    .line 594
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto/16 :goto_1

    :pswitch_0
    if-ne v1, v4, :cond_3

    .line 587
    new-instance v0, Lcom/xiaomi/push/cs;

    invoke-direct {v0}, Lcom/xiaomi/push/cs;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/push/da;->a:Lcom/xiaomi/push/cs;

    .line 588
    invoke-virtual {v0, p1}, Lcom/xiaomi/push/cs;->a(Lcom/xiaomi/push/dy;)V

    goto/16 :goto_1

    .line 590
    :cond_3
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto/16 :goto_1

    :pswitch_1
    if-ne v1, v4, :cond_4

    .line 579
    new-instance v0, Lcom/xiaomi/push/cu;

    invoke-direct {v0}, Lcom/xiaomi/push/cu;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/push/da;->a:Lcom/xiaomi/push/cu;

    .line 580
    invoke-virtual {v0, p1}, Lcom/xiaomi/push/cu;->a(Lcom/xiaomi/push/dy;)V

    goto :goto_1

    .line 582
    :cond_4
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto :goto_1

    :pswitch_2
    if-ne v1, v5, :cond_5

    .line 572
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/da;->b:Ljava/lang/String;

    goto :goto_1

    .line 574
    :cond_5
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto :goto_1

    :pswitch_3
    if-ne v1, v5, :cond_6

    .line 565
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/da;->a:Ljava/lang/String;

    goto :goto_1

    .line 567
    :cond_6
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto :goto_1

    :pswitch_4
    if-ne v1, v5, :cond_7

    .line 558
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/da;->a:Ljava/nio/ByteBuffer;

    goto :goto_1

    .line 560
    :cond_7
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto :goto_1

    :pswitch_5
    if-ne v1, v3, :cond_8

    .line 550
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()Z

    move-result v0

    iput-boolean v0, p0, Lcom/xiaomi/push/da;->b:Z

    .line 551
    invoke-virtual {p0, v2}, Lcom/xiaomi/push/da;->b(Z)V

    goto :goto_1

    .line 553
    :cond_8
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto :goto_1

    :pswitch_6
    if-ne v1, v3, :cond_9

    .line 542
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()Z

    move-result v0

    iput-boolean v0, p0, Lcom/xiaomi/push/da;->a:Z

    .line 543
    invoke-virtual {p0, v2}, Lcom/xiaomi/push/da;->a(Z)V

    goto :goto_1

    .line 545
    :cond_9
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto :goto_1

    :pswitch_7
    const/16 v0, 0x8

    if-ne v1, v0, :cond_a

    .line 535
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()I

    move-result v0

    invoke-static {v0}, Lcom/xiaomi/push/cj;->a(I)Lcom/xiaomi/push/cj;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/da;->a:Lcom/xiaomi/push/cj;

    goto :goto_1

    .line 537
    :cond_a
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    .line 596
    :goto_1
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->g()V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x1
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

    .line 183
    iget-object p0, p0, Lcom/xiaomi/push/da;->a:Ljava/util/BitSet;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Ljava/util/BitSet;->set(IZ)V

    return-void
.end method

.method public a()Z
    .locals 0

    .line 154
    iget-object p0, p0, Lcom/xiaomi/push/da;->a:Lcom/xiaomi/push/cj;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public a(Lcom/xiaomi/push/da;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 352
    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/push/da;->a()Z

    move-result v1

    .line 353
    invoke-virtual {p1}, Lcom/xiaomi/push/da;->a()Z

    move-result v2

    if-nez v1, :cond_1

    if-eqz v2, :cond_3

    :cond_1
    if-eqz v1, :cond_15

    if-nez v2, :cond_2

    goto/16 :goto_0

    .line 357
    :cond_2
    iget-object v1, p0, Lcom/xiaomi/push/da;->a:Lcom/xiaomi/push/cj;

    iget-object v2, p1, Lcom/xiaomi/push/da;->a:Lcom/xiaomi/push/cj;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v0

    .line 366
    :cond_3
    iget-boolean v1, p0, Lcom/xiaomi/push/da;->a:Z

    iget-boolean v2, p1, Lcom/xiaomi/push/da;->a:Z

    if-eq v1, v2, :cond_4

    return v0

    .line 375
    :cond_4
    iget-boolean v1, p0, Lcom/xiaomi/push/da;->b:Z

    iget-boolean v2, p1, Lcom/xiaomi/push/da;->b:Z

    if-eq v1, v2, :cond_5

    return v0

    .line 379
    :cond_5
    invoke-virtual {p0}, Lcom/xiaomi/push/da;->e()Z

    move-result v1

    .line 380
    invoke-virtual {p1}, Lcom/xiaomi/push/da;->e()Z

    move-result v2

    if-nez v1, :cond_6

    if-eqz v2, :cond_8

    :cond_6
    if-eqz v1, :cond_15

    if-nez v2, :cond_7

    goto/16 :goto_0

    .line 384
    :cond_7
    iget-object v1, p0, Lcom/xiaomi/push/da;->a:Ljava/nio/ByteBuffer;

    iget-object v2, p1, Lcom/xiaomi/push/da;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v0

    .line 388
    :cond_8
    invoke-virtual {p0}, Lcom/xiaomi/push/da;->f()Z

    move-result v1

    .line 389
    invoke-virtual {p1}, Lcom/xiaomi/push/da;->f()Z

    move-result v2

    if-nez v1, :cond_9

    if-eqz v2, :cond_b

    :cond_9
    if-eqz v1, :cond_15

    if-nez v2, :cond_a

    goto :goto_0

    .line 393
    :cond_a
    iget-object v1, p0, Lcom/xiaomi/push/da;->a:Ljava/lang/String;

    iget-object v2, p1, Lcom/xiaomi/push/da;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v0

    .line 397
    :cond_b
    invoke-virtual {p0}, Lcom/xiaomi/push/da;->g()Z

    move-result v1

    .line 398
    invoke-virtual {p1}, Lcom/xiaomi/push/da;->g()Z

    move-result v2

    if-nez v1, :cond_c

    if-eqz v2, :cond_e

    :cond_c
    if-eqz v1, :cond_15

    if-nez v2, :cond_d

    goto :goto_0

    .line 402
    :cond_d
    iget-object v1, p0, Lcom/xiaomi/push/da;->b:Ljava/lang/String;

    iget-object v2, p1, Lcom/xiaomi/push/da;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v0

    .line 406
    :cond_e
    invoke-virtual {p0}, Lcom/xiaomi/push/da;->h()Z

    move-result v1

    .line 407
    invoke-virtual {p1}, Lcom/xiaomi/push/da;->h()Z

    move-result v2

    if-nez v1, :cond_f

    if-eqz v2, :cond_11

    :cond_f
    if-eqz v1, :cond_15

    if-nez v2, :cond_10

    goto :goto_0

    .line 411
    :cond_10
    iget-object v1, p0, Lcom/xiaomi/push/da;->a:Lcom/xiaomi/push/cu;

    iget-object v2, p1, Lcom/xiaomi/push/da;->a:Lcom/xiaomi/push/cu;

    invoke-virtual {v1, v2}, Lcom/xiaomi/push/cu;->a(Lcom/xiaomi/push/cu;)Z

    move-result v1

    if-nez v1, :cond_11

    return v0

    .line 415
    :cond_11
    invoke-virtual {p0}, Lcom/xiaomi/push/da;->i()Z

    move-result v1

    .line 416
    invoke-virtual {p1}, Lcom/xiaomi/push/da;->i()Z

    move-result v2

    if-nez v1, :cond_12

    if-eqz v2, :cond_14

    :cond_12
    if-eqz v1, :cond_15

    if-nez v2, :cond_13

    goto :goto_0

    .line 420
    :cond_13
    iget-object p0, p0, Lcom/xiaomi/push/da;->a:Lcom/xiaomi/push/cs;

    iget-object p1, p1, Lcom/xiaomi/push/da;->a:Lcom/xiaomi/push/cs;

    invoke-virtual {p0, p1}, Lcom/xiaomi/push/cs;->a(Lcom/xiaomi/push/cs;)Z

    move-result p0

    if-nez p0, :cond_14

    return v0

    :cond_14
    const/4 p0, 0x1

    return p0

    :cond_15
    :goto_0
    return v0
.end method

.method public a()[B
    .locals 1

    .line 210
    iget-object v0, p0, Lcom/xiaomi/push/da;->a:Ljava/nio/ByteBuffer;

    invoke-static {v0}, Lcom/xiaomi/push/dq;->a(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/da;->a(Ljava/nio/ByteBuffer;)Lcom/xiaomi/push/da;

    .line 211
    iget-object p0, p0, Lcom/xiaomi/push/da;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    return-object p0
.end method

.method public b(Ljava/lang/String;)Lcom/xiaomi/push/da;
    .locals 0

    .line 272
    iput-object p1, p0, Lcom/xiaomi/push/da;->b:Ljava/lang/String;

    return-object p0
.end method

.method public b(Z)Lcom/xiaomi/push/da;
    .locals 0

    .line 191
    iput-boolean p1, p0, Lcom/xiaomi/push/da;->b:Z

    const/4 p1, 0x1

    .line 192
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/da;->b(Z)V

    return-object p0
.end method

.method public b()Ljava/lang/String;
    .locals 0

    .line 268
    iget-object p0, p0, Lcom/xiaomi/push/da;->b:Ljava/lang/String;

    return-object p0
.end method

.method public b(Lcom/xiaomi/push/dy;)V
    .locals 1

    .line 611
    invoke-virtual {p0}, Lcom/xiaomi/push/da;->a()V

    .line 613
    sget-object v0, Lcom/xiaomi/push/da;->a:Lcom/xiaomi/push/ed;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/ed;)V

    .line 614
    iget-object v0, p0, Lcom/xiaomi/push/da;->a:Lcom/xiaomi/push/cj;

    if-eqz v0, :cond_0

    .line 615
    sget-object v0, Lcom/xiaomi/push/da;->a:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 616
    iget-object v0, p0, Lcom/xiaomi/push/da;->a:Lcom/xiaomi/push/cj;

    invoke-virtual {v0}, Lcom/xiaomi/push/cj;->a()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(I)V

    .line 617
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 619
    :cond_0
    sget-object v0, Lcom/xiaomi/push/da;->b:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 620
    iget-boolean v0, p0, Lcom/xiaomi/push/da;->a:Z

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Z)V

    .line 621
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 622
    sget-object v0, Lcom/xiaomi/push/da;->c:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 623
    iget-boolean v0, p0, Lcom/xiaomi/push/da;->b:Z

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Z)V

    .line 624
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 625
    iget-object v0, p0, Lcom/xiaomi/push/da;->a:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_1

    .line 626
    sget-object v0, Lcom/xiaomi/push/da;->d:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 627
    iget-object v0, p0, Lcom/xiaomi/push/da;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Ljava/nio/ByteBuffer;)V

    .line 628
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 630
    :cond_1
    iget-object v0, p0, Lcom/xiaomi/push/da;->a:Ljava/lang/String;

    if-eqz v0, :cond_2

    .line 631
    invoke-virtual {p0}, Lcom/xiaomi/push/da;->f()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 632
    sget-object v0, Lcom/xiaomi/push/da;->e:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 633
    iget-object v0, p0, Lcom/xiaomi/push/da;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Ljava/lang/String;)V

    .line 634
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 637
    :cond_2
    iget-object v0, p0, Lcom/xiaomi/push/da;->b:Ljava/lang/String;

    if-eqz v0, :cond_3

    .line 638
    invoke-virtual {p0}, Lcom/xiaomi/push/da;->g()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 639
    sget-object v0, Lcom/xiaomi/push/da;->f:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 640
    iget-object v0, p0, Lcom/xiaomi/push/da;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Ljava/lang/String;)V

    .line 641
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 644
    :cond_3
    iget-object v0, p0, Lcom/xiaomi/push/da;->a:Lcom/xiaomi/push/cu;

    if-eqz v0, :cond_4

    .line 645
    sget-object v0, Lcom/xiaomi/push/da;->g:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 646
    iget-object v0, p0, Lcom/xiaomi/push/da;->a:Lcom/xiaomi/push/cu;

    invoke-virtual {v0, p1}, Lcom/xiaomi/push/cu;->b(Lcom/xiaomi/push/dy;)V

    .line 647
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 649
    :cond_4
    iget-object v0, p0, Lcom/xiaomi/push/da;->a:Lcom/xiaomi/push/cs;

    if-eqz v0, :cond_5

    .line 650
    invoke-virtual {p0}, Lcom/xiaomi/push/da;->i()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 651
    sget-object v0, Lcom/xiaomi/push/da;->h:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 652
    iget-object p0, p0, Lcom/xiaomi/push/da;->a:Lcom/xiaomi/push/cs;

    invoke-virtual {p0, p1}, Lcom/xiaomi/push/cs;->b(Lcom/xiaomi/push/dy;)V

    .line 653
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 656
    :cond_5
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->c()V

    .line 657
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()V

    return-void
.end method

.method public b(Z)V
    .locals 1

    .line 206
    iget-object p0, p0, Lcom/xiaomi/push/da;->a:Ljava/util/BitSet;

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, Ljava/util/BitSet;->set(IZ)V

    return-void
.end method

.method public b()Z
    .locals 0

    .line 164
    iget-boolean p0, p0, Lcom/xiaomi/push/da;->a:Z

    return p0
.end method

.method public c()Z
    .locals 1

    .line 179
    iget-object p0, p0, Lcom/xiaomi/push/da;->a:Ljava/util/BitSet;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/BitSet;->get(I)Z

    move-result p0

    return p0
.end method

.method public synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 29
    check-cast p1, Lcom/xiaomi/push/da;

    invoke-virtual {p0, p1}, Lcom/xiaomi/push/da;->a(Lcom/xiaomi/push/da;)I

    move-result p0

    return p0
.end method

.method public d()Z
    .locals 1

    .line 202
    iget-object p0, p0, Lcom/xiaomi/push/da;->a:Ljava/util/BitSet;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/BitSet;->get(I)Z

    move-result p0

    return p0
.end method

.method public e()Z
    .locals 0

    .line 234
    iget-object p0, p0, Lcom/xiaomi/push/da;->a:Ljava/nio/ByteBuffer;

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

    .line 343
    :cond_0
    instance-of v1, p1, Lcom/xiaomi/push/da;

    if-eqz v1, :cond_1

    .line 344
    check-cast p1, Lcom/xiaomi/push/da;

    invoke-virtual {p0, p1}, Lcom/xiaomi/push/da;->a(Lcom/xiaomi/push/da;)Z

    move-result p0

    return p0

    :cond_1
    return v0
.end method

.method public f()Z
    .locals 0

    .line 258
    iget-object p0, p0, Lcom/xiaomi/push/da;->a:Ljava/lang/String;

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

    .line 282
    iget-object p0, p0, Lcom/xiaomi/push/da;->b:Ljava/lang/String;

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

    .line 306
    iget-object p0, p0, Lcom/xiaomi/push/da;->a:Lcom/xiaomi/push/cu;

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

    .line 330
    iget-object p0, p0, Lcom/xiaomi/push/da;->a:Lcom/xiaomi/push/cs;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 662
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "XmPushActionContainer("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 665
    const-string v1, "action:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 666
    iget-object v1, p0, Lcom/xiaomi/push/da;->a:Lcom/xiaomi/push/cj;

    const-string v2, "null"

    if-nez v1, :cond_0

    .line 667
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 669
    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 672
    :goto_0
    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 673
    const-string v3, "encryptAction:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 674
    iget-boolean v3, p0, Lcom/xiaomi/push/da;->a:Z

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 676
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 677
    const-string v3, "isRequest:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 678
    iget-boolean v3, p0, Lcom/xiaomi/push/da;->b:Z

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 689
    invoke-virtual {p0}, Lcom/xiaomi/push/da;->f()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 690
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 691
    const-string v3, "appid:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 692
    iget-object v3, p0, Lcom/xiaomi/push/da;->a:Ljava/lang/String;

    if-nez v3, :cond_1

    .line 693
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 695
    :cond_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 699
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/xiaomi/push/da;->g()Z

    move-result v3

    if-eqz v3, :cond_4

    .line 700
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 701
    const-string v3, "packageName:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 702
    iget-object v3, p0, Lcom/xiaomi/push/da;->b:Ljava/lang/String;

    if-nez v3, :cond_3

    .line 703
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    .line 705
    :cond_3
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 709
    :cond_4
    :goto_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 710
    const-string/jumbo v3, "target:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 711
    iget-object v3, p0, Lcom/xiaomi/push/da;->a:Lcom/xiaomi/push/cu;

    if-nez v3, :cond_5

    .line 712
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    .line 714
    :cond_5
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 717
    :goto_3
    invoke-virtual {p0}, Lcom/xiaomi/push/da;->i()Z

    move-result v3

    if-eqz v3, :cond_7

    .line 718
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 719
    const-string v1, "metaInfo:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720
    iget-object p0, p0, Lcom/xiaomi/push/da;->a:Lcom/xiaomi/push/cs;

    if-nez p0, :cond_6

    .line 721
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4

    .line 723
    :cond_6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 727
    :cond_7
    :goto_4
    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 728
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
