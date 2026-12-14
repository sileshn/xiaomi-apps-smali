.class public final Lcom/xiaomi/push/an$d;
.super Lcom/xiaomi/push/e;
.source "SourceFile"


# instance fields
.field public a:I

.field public a:Ljava/lang/String;

.field public a:Z

.field public b:Ljava/lang/String;

.field public b:Z

.field public c:Ljava/lang/String;

.field public c:Z

.field public d:Z

.field public e:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1480
    invoke-direct {p0}, Lcom/xiaomi/push/e;-><init>()V

    const/4 v0, 0x0

    .line 1485
    iput-boolean v0, p0, Lcom/xiaomi/push/an$d;->b:Z

    .line 1502
    const-string v0, ""

    iput-object v0, p0, Lcom/xiaomi/push/an$d;->a:Ljava/lang/String;

    .line 1519
    iput-object v0, p0, Lcom/xiaomi/push/an$d;->b:Ljava/lang/String;

    .line 1536
    iput-object v0, p0, Lcom/xiaomi/push/an$d;->c:Ljava/lang/String;

    const/4 v0, -0x1

    .line 1580
    iput v0, p0, Lcom/xiaomi/push/an$d;->a:I

    return-void
.end method

.method public static a([B)Lcom/xiaomi/push/an$d;
    .locals 1

    .line 1650
    new-instance v0, Lcom/xiaomi/push/an$d;

    invoke-direct {v0}, Lcom/xiaomi/push/an$d;-><init>()V

    invoke-virtual {v0, p0}, Lcom/xiaomi/push/e;->a([B)Lcom/xiaomi/push/e;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/push/an$d;

    return-object p0
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1583
    iget v0, p0, Lcom/xiaomi/push/an$d;->a:I

    if-gez v0, :cond_0

    .line 1585
    invoke-virtual {p0}, Lcom/xiaomi/push/an$d;->b()I

    .line 1587
    :cond_0
    iget p0, p0, Lcom/xiaomi/push/an$d;->a:I

    return p0
.end method

.method public a(Lcom/xiaomi/push/b;)Lcom/xiaomi/push/an$d;
    .locals 2

    .line 1618
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/xiaomi/push/b;->a()I

    move-result v0

    if-eqz v0, :cond_5

    const/16 v1, 0x8

    if-eq v0, v1, :cond_4

    const/16 v1, 0x12

    if-eq v0, v1, :cond_3

    const/16 v1, 0x1a

    if-eq v0, v1, :cond_2

    const/16 v1, 0x22

    if-eq v0, v1, :cond_1

    .line 1623
    invoke-virtual {p0, p1, v0}, Lcom/xiaomi/push/e;->a(Lcom/xiaomi/push/b;I)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    .line 1641
    :cond_1
    invoke-virtual {p1}, Lcom/xiaomi/push/b;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/an$d;->c(Ljava/lang/String;)Lcom/xiaomi/push/an$d;

    goto :goto_0

    .line 1637
    :cond_2
    invoke-virtual {p1}, Lcom/xiaomi/push/b;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/an$d;->b(Ljava/lang/String;)Lcom/xiaomi/push/an$d;

    goto :goto_0

    .line 1633
    :cond_3
    invoke-virtual {p1}, Lcom/xiaomi/push/b;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/an$d;->a(Ljava/lang/String;)Lcom/xiaomi/push/an$d;

    goto :goto_0

    .line 1629
    :cond_4
    invoke-virtual {p1}, Lcom/xiaomi/push/b;->a()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/an$d;->a(Z)Lcom/xiaomi/push/an$d;

    goto :goto_0

    :cond_5
    return-object p0
.end method

.method public a(Ljava/lang/String;)Lcom/xiaomi/push/an$d;
    .locals 1

    const/4 v0, 0x1

    .line 1506
    iput-boolean v0, p0, Lcom/xiaomi/push/an$d;->c:Z

    .line 1507
    iput-object p1, p0, Lcom/xiaomi/push/an$d;->a:Ljava/lang/String;

    return-object p0
.end method

.method public a(Z)Lcom/xiaomi/push/an$d;
    .locals 1

    const/4 v0, 0x1

    .line 1489
    iput-boolean v0, p0, Lcom/xiaomi/push/an$d;->a:Z

    .line 1490
    iput-boolean p1, p0, Lcom/xiaomi/push/an$d;->b:Z

    return-object p0
.end method

.method public bridge synthetic a(Lcom/xiaomi/push/b;)Lcom/xiaomi/push/e;
    .locals 0

    .line 1477
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/an$d;->a(Lcom/xiaomi/push/b;)Lcom/xiaomi/push/an$d;

    move-result-object p0

    return-object p0
.end method

.method public a()Ljava/lang/String;
    .locals 0

    .line 1503
    iget-object p0, p0, Lcom/xiaomi/push/an$d;->a:Ljava/lang/String;

    return-object p0
.end method

.method public a(Lcom/xiaomi/push/c;)V
    .locals 2

    .line 1566
    invoke-virtual {p0}, Lcom/xiaomi/push/an$d;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 1567
    invoke-virtual {p0}, Lcom/xiaomi/push/an$d;->a()Z

    move-result v1

    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/push/c;->a(IZ)V

    .line 1569
    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/push/an$d;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    .line 1570
    invoke-virtual {p0}, Lcom/xiaomi/push/an$d;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/push/c;->a(ILjava/lang/String;)V

    .line 1572
    :cond_1
    invoke-virtual {p0}, Lcom/xiaomi/push/an$d;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    .line 1573
    invoke-virtual {p0}, Lcom/xiaomi/push/an$d;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/push/c;->a(ILjava/lang/String;)V

    .line 1575
    :cond_2
    invoke-virtual {p0}, Lcom/xiaomi/push/an$d;->e()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x4

    .line 1576
    invoke-virtual {p0}, Lcom/xiaomi/push/an$d;->c()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lcom/xiaomi/push/c;->a(ILjava/lang/String;)V

    :cond_3
    return-void
.end method

.method public a()Z
    .locals 0

    .line 1486
    iget-boolean p0, p0, Lcom/xiaomi/push/an$d;->b:Z

    return p0
.end method

.method public b()I
    .locals 3

    .line 1593
    invoke-virtual {p0}, Lcom/xiaomi/push/an$d;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 1595
    invoke-virtual {p0}, Lcom/xiaomi/push/an$d;->a()Z

    move-result v1

    invoke-static {v0, v1}, Lcom/xiaomi/push/c;->a(IZ)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 1597
    :goto_0
    invoke-virtual {p0}, Lcom/xiaomi/push/an$d;->c()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x2

    .line 1599
    invoke-virtual {p0}, Lcom/xiaomi/push/an$d;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/xiaomi/push/c;->a(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 1601
    :cond_1
    invoke-virtual {p0}, Lcom/xiaomi/push/an$d;->d()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x3

    .line 1603
    invoke-virtual {p0}, Lcom/xiaomi/push/an$d;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/xiaomi/push/c;->a(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 1605
    :cond_2
    invoke-virtual {p0}, Lcom/xiaomi/push/an$d;->e()Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x4

    .line 1607
    invoke-virtual {p0}, Lcom/xiaomi/push/an$d;->c()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/xiaomi/push/c;->a(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 1609
    :cond_3
    iput v0, p0, Lcom/xiaomi/push/an$d;->a:I

    return v0
.end method

.method public b(Ljava/lang/String;)Lcom/xiaomi/push/an$d;
    .locals 1

    const/4 v0, 0x1

    .line 1523
    iput-boolean v0, p0, Lcom/xiaomi/push/an$d;->d:Z

    .line 1524
    iput-object p1, p0, Lcom/xiaomi/push/an$d;->b:Ljava/lang/String;

    return-object p0
.end method

.method public b()Ljava/lang/String;
    .locals 0

    .line 1520
    iget-object p0, p0, Lcom/xiaomi/push/an$d;->b:Ljava/lang/String;

    return-object p0
.end method

.method public b()Z
    .locals 0

    .line 1487
    iget-boolean p0, p0, Lcom/xiaomi/push/an$d;->a:Z

    return p0
.end method

.method public c(Ljava/lang/String;)Lcom/xiaomi/push/an$d;
    .locals 1

    const/4 v0, 0x1

    .line 1540
    iput-boolean v0, p0, Lcom/xiaomi/push/an$d;->e:Z

    .line 1541
    iput-object p1, p0, Lcom/xiaomi/push/an$d;->c:Ljava/lang/String;

    return-object p0
.end method

.method public c()Ljava/lang/String;
    .locals 0

    .line 1537
    iget-object p0, p0, Lcom/xiaomi/push/an$d;->c:Ljava/lang/String;

    return-object p0
.end method

.method public c()Z
    .locals 0

    .line 1504
    iget-boolean p0, p0, Lcom/xiaomi/push/an$d;->c:Z

    return p0
.end method

.method public d()Z
    .locals 0

    .line 1521
    iget-boolean p0, p0, Lcom/xiaomi/push/an$d;->d:Z

    return p0
.end method

.method public e()Z
    .locals 0

    .line 1538
    iget-boolean p0, p0, Lcom/xiaomi/push/an$d;->e:Z

    return p0
.end method
