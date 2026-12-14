.class public Lcom/xiaomi/push/dm;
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
        "Lcom/xiaomi/push/dm;",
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
.field public a:Lcom/xiaomi/push/cu;

.field public a:Ljava/lang/String;

.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 30
    new-instance v0, Lcom/xiaomi/push/ed;

    const-string v1, "XmPushActionUnSubscription"

    invoke-direct {v0, v1}, Lcom/xiaomi/push/ed;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/xiaomi/push/dm;->a:Lcom/xiaomi/push/ed;

    .line 32
    new-instance v0, Lcom/xiaomi/push/dv;

    const/4 v1, 0x1

    const-string v2, ""

    const/16 v3, 0xb

    invoke-direct {v0, v2, v3, v1}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/dm;->a:Lcom/xiaomi/push/dv;

    .line 33
    new-instance v0, Lcom/xiaomi/push/dv;

    const/16 v1, 0xc

    const/4 v4, 0x2

    invoke-direct {v0, v2, v1, v4}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/dm;->b:Lcom/xiaomi/push/dv;

    .line 34
    new-instance v0, Lcom/xiaomi/push/dv;

    const/4 v1, 0x3

    invoke-direct {v0, v2, v3, v1}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/dm;->c:Lcom/xiaomi/push/dv;

    .line 35
    new-instance v0, Lcom/xiaomi/push/dv;

    const/4 v1, 0x4

    invoke-direct {v0, v2, v3, v1}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/dm;->d:Lcom/xiaomi/push/dv;

    .line 36
    new-instance v0, Lcom/xiaomi/push/dv;

    const/4 v1, 0x5

    invoke-direct {v0, v2, v3, v1}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/dm;->e:Lcom/xiaomi/push/dv;

    .line 37
    new-instance v0, Lcom/xiaomi/push/dv;

    const/4 v1, 0x6

    invoke-direct {v0, v2, v3, v1}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/dm;->f:Lcom/xiaomi/push/dv;

    .line 38
    new-instance v0, Lcom/xiaomi/push/dv;

    const/4 v1, 0x7

    invoke-direct {v0, v2, v3, v1}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/dm;->g:Lcom/xiaomi/push/dv;

    .line 39
    new-instance v0, Lcom/xiaomi/push/dv;

    const/16 v1, 0xf

    const/16 v3, 0x8

    invoke-direct {v0, v2, v1, v3}, Lcom/xiaomi/push/dv;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/xiaomi/push/dm;->h:Lcom/xiaomi/push/dv;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/xiaomi/push/dm;)I
    .locals 2

    .line 418
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 419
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

    .line 425
    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/push/dm;->a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/dm;->a()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_1

    return v0

    .line 429
    :cond_1
    invoke-virtual {p0}, Lcom/xiaomi/push/dm;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 430
    iget-object v0, p0, Lcom/xiaomi/push/dm;->a:Ljava/lang/String;

    iget-object v1, p1, Lcom/xiaomi/push/dm;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xiaomi/push/dq;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_2

    return v0

    .line 435
    :cond_2
    invoke-virtual {p0}, Lcom/xiaomi/push/dm;->b()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/dm;->b()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_3

    return v0

    .line 439
    :cond_3
    invoke-virtual {p0}, Lcom/xiaomi/push/dm;->b()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 440
    iget-object v0, p0, Lcom/xiaomi/push/dm;->a:Lcom/xiaomi/push/cu;

    iget-object v1, p1, Lcom/xiaomi/push/dm;->a:Lcom/xiaomi/push/cu;

    invoke-static {v0, v1}, Lcom/xiaomi/push/dq;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    if-eqz v0, :cond_4

    return v0

    .line 445
    :cond_4
    invoke-virtual {p0}, Lcom/xiaomi/push/dm;->c()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/dm;->c()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_5

    return v0

    .line 449
    :cond_5
    invoke-virtual {p0}, Lcom/xiaomi/push/dm;->c()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 450
    iget-object v0, p0, Lcom/xiaomi/push/dm;->b:Ljava/lang/String;

    iget-object v1, p1, Lcom/xiaomi/push/dm;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xiaomi/push/dq;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_6

    return v0

    .line 455
    :cond_6
    invoke-virtual {p0}, Lcom/xiaomi/push/dm;->d()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/dm;->d()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_7

    return v0

    .line 459
    :cond_7
    invoke-virtual {p0}, Lcom/xiaomi/push/dm;->d()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 460
    iget-object v0, p0, Lcom/xiaomi/push/dm;->c:Ljava/lang/String;

    iget-object v1, p1, Lcom/xiaomi/push/dm;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xiaomi/push/dq;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_8

    return v0

    .line 465
    :cond_8
    invoke-virtual {p0}, Lcom/xiaomi/push/dm;->e()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/dm;->e()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_9

    return v0

    .line 469
    :cond_9
    invoke-virtual {p0}, Lcom/xiaomi/push/dm;->e()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 470
    iget-object v0, p0, Lcom/xiaomi/push/dm;->d:Ljava/lang/String;

    iget-object v1, p1, Lcom/xiaomi/push/dm;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xiaomi/push/dq;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_a

    return v0

    .line 475
    :cond_a
    invoke-virtual {p0}, Lcom/xiaomi/push/dm;->f()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/dm;->f()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_b

    return v0

    .line 479
    :cond_b
    invoke-virtual {p0}, Lcom/xiaomi/push/dm;->f()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 480
    iget-object v0, p0, Lcom/xiaomi/push/dm;->e:Ljava/lang/String;

    iget-object v1, p1, Lcom/xiaomi/push/dm;->e:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xiaomi/push/dq;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_c

    return v0

    .line 485
    :cond_c
    invoke-virtual {p0}, Lcom/xiaomi/push/dm;->g()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/dm;->g()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_d

    return v0

    .line 489
    :cond_d
    invoke-virtual {p0}, Lcom/xiaomi/push/dm;->g()Z

    move-result v0

    if-eqz v0, :cond_e

    .line 490
    iget-object v0, p0, Lcom/xiaomi/push/dm;->f:Ljava/lang/String;

    iget-object v1, p1, Lcom/xiaomi/push/dm;->f:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xiaomi/push/dq;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_e

    return v0

    .line 495
    :cond_e
    invoke-virtual {p0}, Lcom/xiaomi/push/dm;->h()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/push/dm;->h()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_f

    return v0

    .line 499
    :cond_f
    invoke-virtual {p0}, Lcom/xiaomi/push/dm;->h()Z

    move-result v0

    if-eqz v0, :cond_10

    .line 500
    iget-object p0, p0, Lcom/xiaomi/push/dm;->a:Ljava/util/List;

    iget-object p1, p1, Lcom/xiaomi/push/dm;->a:Ljava/util/List;

    invoke-static {p0, p1}, Lcom/xiaomi/push/dq;->a(Ljava/util/List;Ljava/util/List;)I

    move-result p0

    if-eqz p0, :cond_10

    return p0

    :cond_10
    const/4 p0, 0x0

    return p0
.end method

.method public a(Ljava/lang/String;)Lcom/xiaomi/push/dm;
    .locals 0

    .line 170
    iput-object p1, p0, Lcom/xiaomi/push/dm;->b:Ljava/lang/String;

    return-object p0
.end method

.method public a()V
    .locals 3

    .line 745
    iget-object v0, p0, Lcom/xiaomi/push/dm;->b:Ljava/lang/String;

    if-eqz v0, :cond_2

    .line 748
    iget-object v0, p0, Lcom/xiaomi/push/dm;->c:Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 751
    iget-object v0, p0, Lcom/xiaomi/push/dm;->d:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-void

    .line 752
    :cond_0
    new-instance v0, Lcom/xiaomi/push/dz;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Required field \'topic\' was not present! Struct: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/xiaomi/push/dm;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/xiaomi/push/dz;-><init>(Ljava/lang/String;)V

    throw v0

    .line 749
    :cond_1
    new-instance v0, Lcom/xiaomi/push/dz;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Required field \'appId\' was not present! Struct: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/xiaomi/push/dm;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/xiaomi/push/dz;-><init>(Ljava/lang/String;)V

    throw v0

    .line 746
    :cond_2
    new-instance v0, Lcom/xiaomi/push/dz;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Required field \'id\' was not present! Struct: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/xiaomi/push/dm;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/xiaomi/push/dz;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public a(Lcom/xiaomi/push/dy;)V
    .locals 4

    .line 510
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()Lcom/xiaomi/push/ed;

    .line 513
    :goto_0
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()Lcom/xiaomi/push/dv;

    move-result-object v0

    .line 514
    iget-byte v1, v0, Lcom/xiaomi/push/dv;->a:B

    if-nez v1, :cond_0

    .line 590
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->f()V

    .line 593
    invoke-virtual {p0}, Lcom/xiaomi/push/dm;->a()V

    return-void

    .line 517
    :cond_0
    iget-short v0, v0, Lcom/xiaomi/push/dv;->a:S

    const/16 v2, 0xb

    packed-switch v0, :pswitch_data_0

    .line 586
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto/16 :goto_2

    :pswitch_0
    const/16 v0, 0xf

    if-ne v1, v0, :cond_2

    .line 571
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()Lcom/xiaomi/push/dw;

    move-result-object v0

    .line 572
    new-instance v1, Ljava/util/ArrayList;

    iget v2, v0, Lcom/xiaomi/push/dw;->a:I

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, p0, Lcom/xiaomi/push/dm;->a:Ljava/util/List;

    const/4 v1, 0x0

    .line 573
    :goto_1
    iget v2, v0, Lcom/xiaomi/push/dw;->a:I

    if-ge v1, v2, :cond_1

    .line 576
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()Ljava/lang/String;

    move-result-object v2

    .line 577
    iget-object v3, p0, Lcom/xiaomi/push/dm;->a:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 579
    :cond_1
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->i()V

    goto/16 :goto_2

    .line 582
    :cond_2
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto/16 :goto_2

    :pswitch_1
    if-ne v1, v2, :cond_3

    .line 563
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/dm;->f:Ljava/lang/String;

    goto :goto_2

    .line 565
    :cond_3
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto :goto_2

    :pswitch_2
    if-ne v1, v2, :cond_4

    .line 556
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/dm;->e:Ljava/lang/String;

    goto :goto_2

    .line 558
    :cond_4
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto :goto_2

    :pswitch_3
    if-ne v1, v2, :cond_5

    .line 549
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/dm;->d:Ljava/lang/String;

    goto :goto_2

    .line 551
    :cond_5
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto :goto_2

    :pswitch_4
    if-ne v1, v2, :cond_6

    .line 542
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/dm;->c:Ljava/lang/String;

    goto :goto_2

    .line 544
    :cond_6
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto :goto_2

    :pswitch_5
    if-ne v1, v2, :cond_7

    .line 535
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/dm;->b:Ljava/lang/String;

    goto :goto_2

    .line 537
    :cond_7
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto :goto_2

    :pswitch_6
    const/16 v0, 0xc

    if-ne v1, v0, :cond_8

    .line 527
    new-instance v0, Lcom/xiaomi/push/cu;

    invoke-direct {v0}, Lcom/xiaomi/push/cu;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/push/dm;->a:Lcom/xiaomi/push/cu;

    .line 528
    invoke-virtual {v0, p1}, Lcom/xiaomi/push/cu;->a(Lcom/xiaomi/push/dy;)V

    goto :goto_2

    .line 530
    :cond_8
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    goto :goto_2

    :pswitch_7
    if-ne v1, v2, :cond_9

    .line 520
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/dm;->a:Ljava/lang/String;

    goto :goto_2

    .line 522
    :cond_9
    invoke-static {p1, v1}, Lcom/xiaomi/push/eb;->a(Lcom/xiaomi/push/dy;B)V

    .line 588
    :goto_2
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->g()V

    goto/16 :goto_0

    nop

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

.method public a()Z
    .locals 0

    .line 132
    iget-object p0, p0, Lcom/xiaomi/push/dm;->a:Ljava/lang/String;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public a(Lcom/xiaomi/push/dm;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 337
    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/push/dm;->a()Z

    move-result v1

    .line 338
    invoke-virtual {p1}, Lcom/xiaomi/push/dm;->a()Z

    move-result v2

    if-nez v1, :cond_1

    if-eqz v2, :cond_3

    :cond_1
    if-eqz v1, :cond_19

    if-nez v2, :cond_2

    goto/16 :goto_0

    .line 342
    :cond_2
    iget-object v1, p0, Lcom/xiaomi/push/dm;->a:Ljava/lang/String;

    iget-object v2, p1, Lcom/xiaomi/push/dm;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v0

    .line 346
    :cond_3
    invoke-virtual {p0}, Lcom/xiaomi/push/dm;->b()Z

    move-result v1

    .line 347
    invoke-virtual {p1}, Lcom/xiaomi/push/dm;->b()Z

    move-result v2

    if-nez v1, :cond_4

    if-eqz v2, :cond_6

    :cond_4
    if-eqz v1, :cond_19

    if-nez v2, :cond_5

    goto/16 :goto_0

    .line 351
    :cond_5
    iget-object v1, p0, Lcom/xiaomi/push/dm;->a:Lcom/xiaomi/push/cu;

    iget-object v2, p1, Lcom/xiaomi/push/dm;->a:Lcom/xiaomi/push/cu;

    invoke-virtual {v1, v2}, Lcom/xiaomi/push/cu;->a(Lcom/xiaomi/push/cu;)Z

    move-result v1

    if-nez v1, :cond_6

    return v0

    .line 355
    :cond_6
    invoke-virtual {p0}, Lcom/xiaomi/push/dm;->c()Z

    move-result v1

    .line 356
    invoke-virtual {p1}, Lcom/xiaomi/push/dm;->c()Z

    move-result v2

    if-nez v1, :cond_7

    if-eqz v2, :cond_9

    :cond_7
    if-eqz v1, :cond_19

    if-nez v2, :cond_8

    goto/16 :goto_0

    .line 360
    :cond_8
    iget-object v1, p0, Lcom/xiaomi/push/dm;->b:Ljava/lang/String;

    iget-object v2, p1, Lcom/xiaomi/push/dm;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v0

    .line 364
    :cond_9
    invoke-virtual {p0}, Lcom/xiaomi/push/dm;->d()Z

    move-result v1

    .line 365
    invoke-virtual {p1}, Lcom/xiaomi/push/dm;->d()Z

    move-result v2

    if-nez v1, :cond_a

    if-eqz v2, :cond_c

    :cond_a
    if-eqz v1, :cond_19

    if-nez v2, :cond_b

    goto/16 :goto_0

    .line 369
    :cond_b
    iget-object v1, p0, Lcom/xiaomi/push/dm;->c:Ljava/lang/String;

    iget-object v2, p1, Lcom/xiaomi/push/dm;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v0

    .line 373
    :cond_c
    invoke-virtual {p0}, Lcom/xiaomi/push/dm;->e()Z

    move-result v1

    .line 374
    invoke-virtual {p1}, Lcom/xiaomi/push/dm;->e()Z

    move-result v2

    if-nez v1, :cond_d

    if-eqz v2, :cond_f

    :cond_d
    if-eqz v1, :cond_19

    if-nez v2, :cond_e

    goto :goto_0

    .line 378
    :cond_e
    iget-object v1, p0, Lcom/xiaomi/push/dm;->d:Ljava/lang/String;

    iget-object v2, p1, Lcom/xiaomi/push/dm;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v0

    .line 382
    :cond_f
    invoke-virtual {p0}, Lcom/xiaomi/push/dm;->f()Z

    move-result v1

    .line 383
    invoke-virtual {p1}, Lcom/xiaomi/push/dm;->f()Z

    move-result v2

    if-nez v1, :cond_10

    if-eqz v2, :cond_12

    :cond_10
    if-eqz v1, :cond_19

    if-nez v2, :cond_11

    goto :goto_0

    .line 387
    :cond_11
    iget-object v1, p0, Lcom/xiaomi/push/dm;->e:Ljava/lang/String;

    iget-object v2, p1, Lcom/xiaomi/push/dm;->e:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v0

    .line 391
    :cond_12
    invoke-virtual {p0}, Lcom/xiaomi/push/dm;->g()Z

    move-result v1

    .line 392
    invoke-virtual {p1}, Lcom/xiaomi/push/dm;->g()Z

    move-result v2

    if-nez v1, :cond_13

    if-eqz v2, :cond_15

    :cond_13
    if-eqz v1, :cond_19

    if-nez v2, :cond_14

    goto :goto_0

    .line 396
    :cond_14
    iget-object v1, p0, Lcom/xiaomi/push/dm;->f:Ljava/lang/String;

    iget-object v2, p1, Lcom/xiaomi/push/dm;->f:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v0

    .line 400
    :cond_15
    invoke-virtual {p0}, Lcom/xiaomi/push/dm;->h()Z

    move-result v1

    .line 401
    invoke-virtual {p1}, Lcom/xiaomi/push/dm;->h()Z

    move-result v2

    if-nez v1, :cond_16

    if-eqz v2, :cond_18

    :cond_16
    if-eqz v1, :cond_19

    if-nez v2, :cond_17

    goto :goto_0

    .line 405
    :cond_17
    iget-object p0, p0, Lcom/xiaomi/push/dm;->a:Ljava/util/List;

    iget-object p1, p1, Lcom/xiaomi/push/dm;->a:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_18

    return v0

    :cond_18
    const/4 p0, 0x1

    return p0

    :cond_19
    :goto_0
    return v0
.end method

.method public b(Ljava/lang/String;)Lcom/xiaomi/push/dm;
    .locals 0

    .line 194
    iput-object p1, p0, Lcom/xiaomi/push/dm;->c:Ljava/lang/String;

    return-object p0
.end method

.method public b(Lcom/xiaomi/push/dy;)V
    .locals 3

    .line 597
    invoke-virtual {p0}, Lcom/xiaomi/push/dm;->a()V

    .line 599
    sget-object v0, Lcom/xiaomi/push/dm;->a:Lcom/xiaomi/push/ed;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/ed;)V

    .line 600
    iget-object v0, p0, Lcom/xiaomi/push/dm;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 601
    invoke-virtual {p0}, Lcom/xiaomi/push/dm;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 602
    sget-object v0, Lcom/xiaomi/push/dm;->a:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 603
    iget-object v0, p0, Lcom/xiaomi/push/dm;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Ljava/lang/String;)V

    .line 604
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 607
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/push/dm;->a:Lcom/xiaomi/push/cu;

    if-eqz v0, :cond_1

    .line 608
    invoke-virtual {p0}, Lcom/xiaomi/push/dm;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 609
    sget-object v0, Lcom/xiaomi/push/dm;->b:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 610
    iget-object v0, p0, Lcom/xiaomi/push/dm;->a:Lcom/xiaomi/push/cu;

    invoke-virtual {v0, p1}, Lcom/xiaomi/push/cu;->b(Lcom/xiaomi/push/dy;)V

    .line 611
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 614
    :cond_1
    iget-object v0, p0, Lcom/xiaomi/push/dm;->b:Ljava/lang/String;

    if-eqz v0, :cond_2

    .line 615
    sget-object v0, Lcom/xiaomi/push/dm;->c:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 616
    iget-object v0, p0, Lcom/xiaomi/push/dm;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Ljava/lang/String;)V

    .line 617
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 619
    :cond_2
    iget-object v0, p0, Lcom/xiaomi/push/dm;->c:Ljava/lang/String;

    if-eqz v0, :cond_3

    .line 620
    sget-object v0, Lcom/xiaomi/push/dm;->d:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 621
    iget-object v0, p0, Lcom/xiaomi/push/dm;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Ljava/lang/String;)V

    .line 622
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 624
    :cond_3
    iget-object v0, p0, Lcom/xiaomi/push/dm;->d:Ljava/lang/String;

    if-eqz v0, :cond_4

    .line 625
    sget-object v0, Lcom/xiaomi/push/dm;->e:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 626
    iget-object v0, p0, Lcom/xiaomi/push/dm;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Ljava/lang/String;)V

    .line 627
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 629
    :cond_4
    iget-object v0, p0, Lcom/xiaomi/push/dm;->e:Ljava/lang/String;

    if-eqz v0, :cond_5

    .line 630
    invoke-virtual {p0}, Lcom/xiaomi/push/dm;->f()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 631
    sget-object v0, Lcom/xiaomi/push/dm;->f:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 632
    iget-object v0, p0, Lcom/xiaomi/push/dm;->e:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Ljava/lang/String;)V

    .line 633
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 636
    :cond_5
    iget-object v0, p0, Lcom/xiaomi/push/dm;->f:Ljava/lang/String;

    if-eqz v0, :cond_6

    .line 637
    invoke-virtual {p0}, Lcom/xiaomi/push/dm;->g()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 638
    sget-object v0, Lcom/xiaomi/push/dm;->g:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 639
    iget-object v0, p0, Lcom/xiaomi/push/dm;->f:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Ljava/lang/String;)V

    .line 640
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 643
    :cond_6
    iget-object v0, p0, Lcom/xiaomi/push/dm;->a:Ljava/util/List;

    if-eqz v0, :cond_8

    .line 644
    invoke-virtual {p0}, Lcom/xiaomi/push/dm;->h()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 645
    sget-object v0, Lcom/xiaomi/push/dm;->h:Lcom/xiaomi/push/dv;

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dv;)V

    .line 647
    new-instance v0, Lcom/xiaomi/push/dw;

    iget-object v1, p0, Lcom/xiaomi/push/dm;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/16 v2, 0xb

    invoke-direct {v0, v2, v1}, Lcom/xiaomi/push/dw;-><init>(BI)V

    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Lcom/xiaomi/push/dw;)V

    .line 648
    iget-object p0, p0, Lcom/xiaomi/push/dm;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 650
    invoke-virtual {p1, v0}, Lcom/xiaomi/push/dy;->a(Ljava/lang/String;)V

    goto :goto_0

    .line 652
    :cond_7
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->e()V

    .line 654
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->b()V

    .line 657
    :cond_8
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->c()V

    .line 658
    invoke-virtual {p1}, Lcom/xiaomi/push/dy;->a()V

    return-void
.end method

.method public b()Z
    .locals 0

    .line 156
    iget-object p0, p0, Lcom/xiaomi/push/dm;->a:Lcom/xiaomi/push/cu;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public c(Ljava/lang/String;)Lcom/xiaomi/push/dm;
    .locals 0

    .line 218
    iput-object p1, p0, Lcom/xiaomi/push/dm;->d:Ljava/lang/String;

    return-object p0
.end method

.method public c()Z
    .locals 0

    .line 180
    iget-object p0, p0, Lcom/xiaomi/push/dm;->b:Ljava/lang/String;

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
    check-cast p1, Lcom/xiaomi/push/dm;

    invoke-virtual {p0, p1}, Lcom/xiaomi/push/dm;->a(Lcom/xiaomi/push/dm;)I

    move-result p0

    return p0
.end method

.method public d(Ljava/lang/String;)Lcom/xiaomi/push/dm;
    .locals 0

    .line 242
    iput-object p1, p0, Lcom/xiaomi/push/dm;->e:Ljava/lang/String;

    return-object p0
.end method

.method public d()Z
    .locals 0

    .line 204
    iget-object p0, p0, Lcom/xiaomi/push/dm;->c:Ljava/lang/String;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public e(Ljava/lang/String;)Lcom/xiaomi/push/dm;
    .locals 0

    .line 266
    iput-object p1, p0, Lcom/xiaomi/push/dm;->f:Ljava/lang/String;

    return-object p0
.end method

.method public e()Z
    .locals 0

    .line 228
    iget-object p0, p0, Lcom/xiaomi/push/dm;->d:Ljava/lang/String;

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

    .line 328
    :cond_0
    instance-of v1, p1, Lcom/xiaomi/push/dm;

    if-eqz v1, :cond_1

    .line 329
    check-cast p1, Lcom/xiaomi/push/dm;

    invoke-virtual {p0, p1}, Lcom/xiaomi/push/dm;->a(Lcom/xiaomi/push/dm;)Z

    move-result p0

    return p0

    :cond_1
    return v0
.end method

.method public f()Z
    .locals 0

    .line 252
    iget-object p0, p0, Lcom/xiaomi/push/dm;->e:Ljava/lang/String;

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

    .line 276
    iget-object p0, p0, Lcom/xiaomi/push/dm;->f:Ljava/lang/String;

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

    .line 315
    iget-object p0, p0, Lcom/xiaomi/push/dm;->a:Ljava/util/List;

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

.method public toString()Ljava/lang/String;
    .locals 6

    .line 663
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "XmPushActionUnSubscription("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 666
    invoke-virtual {p0}, Lcom/xiaomi/push/dm;->a()Z

    move-result v1

    const/4 v2, 0x0

    const-string v3, "null"

    if-eqz v1, :cond_1

    .line 667
    const-string v1, "debug:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 668
    iget-object v1, p0, Lcom/xiaomi/push/dm;->a:Ljava/lang/String;

    if-nez v1, :cond_0

    .line 669
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 671
    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    move v1, v2

    goto :goto_1

    :cond_1
    const/4 v1, 0x1

    .line 675
    :goto_1
    invoke-virtual {p0}, Lcom/xiaomi/push/dm;->b()Z

    move-result v4

    const-string v5, ", "

    if-eqz v4, :cond_4

    if-nez v1, :cond_2

    .line 676
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 677
    :cond_2
    const-string/jumbo v1, "target:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 678
    iget-object v1, p0, Lcom/xiaomi/push/dm;->a:Lcom/xiaomi/push/cu;

    if-nez v1, :cond_3

    .line 679
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    .line 681
    :cond_3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_4
    move v2, v1

    :goto_2
    if-nez v2, :cond_5

    .line 685
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 686
    :cond_5
    const-string v1, "id:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 687
    iget-object v1, p0, Lcom/xiaomi/push/dm;->b:Ljava/lang/String;

    if-nez v1, :cond_6

    .line 688
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    .line 690
    :cond_6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 693
    :goto_3
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 694
    const-string v1, "appId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 695
    iget-object v1, p0, Lcom/xiaomi/push/dm;->c:Ljava/lang/String;

    if-nez v1, :cond_7

    .line 696
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4

    .line 698
    :cond_7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 701
    :goto_4
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 702
    const-string/jumbo v1, "topic:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 703
    iget-object v1, p0, Lcom/xiaomi/push/dm;->d:Ljava/lang/String;

    if-nez v1, :cond_8

    .line 704
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_5

    .line 706
    :cond_8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 709
    :goto_5
    invoke-virtual {p0}, Lcom/xiaomi/push/dm;->f()Z

    move-result v1

    if-eqz v1, :cond_a

    .line 710
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 711
    const-string v1, "packageName:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 712
    iget-object v1, p0, Lcom/xiaomi/push/dm;->e:Ljava/lang/String;

    if-nez v1, :cond_9

    .line 713
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_6

    .line 715
    :cond_9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 719
    :cond_a
    :goto_6
    invoke-virtual {p0}, Lcom/xiaomi/push/dm;->g()Z

    move-result v1

    if-eqz v1, :cond_c

    .line 720
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721
    const-string v1, "category:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 722
    iget-object v1, p0, Lcom/xiaomi/push/dm;->f:Ljava/lang/String;

    if-nez v1, :cond_b

    .line 723
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_7

    .line 725
    :cond_b
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 729
    :cond_c
    :goto_7
    invoke-virtual {p0}, Lcom/xiaomi/push/dm;->h()Z

    move-result v1

    if-eqz v1, :cond_e

    .line 730
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 731
    const-string v1, "aliases:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 732
    iget-object p0, p0, Lcom/xiaomi/push/dm;->a:Ljava/util/List;

    if-nez p0, :cond_d

    .line 733
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_8

    .line 735
    :cond_d
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 739
    :cond_e
    :goto_8
    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 740
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
