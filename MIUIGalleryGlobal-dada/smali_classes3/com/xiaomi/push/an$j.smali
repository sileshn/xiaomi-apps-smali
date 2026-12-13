.class public final Lcom/xiaomi/push/an$j;
.super Lcom/xiaomi/push/e;
.source "SourceFile"


# instance fields
.field public a:I

.field public a:Lcom/xiaomi/push/a;

.field public a:Lcom/xiaomi/push/an$b;

.field public a:Z

.field public b:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1664
    invoke-direct {p0}, Lcom/xiaomi/push/e;-><init>()V

    .line 1669
    sget-object v0, Lcom/xiaomi/push/a;->a:Lcom/xiaomi/push/a;

    iput-object v0, p0, Lcom/xiaomi/push/an$j;->a:Lcom/xiaomi/push/a;

    const/4 v0, 0x0

    .line 1686
    iput-object v0, p0, Lcom/xiaomi/push/an$j;->a:Lcom/xiaomi/push/an$b;

    const/4 v0, -0x1

    .line 1725
    iput v0, p0, Lcom/xiaomi/push/an$j;->a:I

    return-void
.end method

.method public static a([B)Lcom/xiaomi/push/an$j;
    .locals 1

    .line 1781
    new-instance v0, Lcom/xiaomi/push/an$j;

    invoke-direct {v0}, Lcom/xiaomi/push/an$j;-><init>()V

    invoke-virtual {v0, p0}, Lcom/xiaomi/push/e;->a([B)Lcom/xiaomi/push/e;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/push/an$j;

    return-object p0
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1728
    iget v0, p0, Lcom/xiaomi/push/an$j;->a:I

    if-gez v0, :cond_0

    .line 1730
    invoke-virtual {p0}, Lcom/xiaomi/push/an$j;->b()I

    .line 1732
    :cond_0
    iget p0, p0, Lcom/xiaomi/push/an$j;->a:I

    return p0
.end method

.method public a()Lcom/xiaomi/push/a;
    .locals 0

    .line 1670
    iget-object p0, p0, Lcom/xiaomi/push/an$j;->a:Lcom/xiaomi/push/a;

    return-object p0
.end method

.method public a()Lcom/xiaomi/push/an$b;
    .locals 0

    .line 1688
    iget-object p0, p0, Lcom/xiaomi/push/an$j;->a:Lcom/xiaomi/push/an$b;

    return-object p0
.end method

.method public a(Lcom/xiaomi/push/a;)Lcom/xiaomi/push/an$j;
    .locals 1

    const/4 v0, 0x1

    .line 1673
    iput-boolean v0, p0, Lcom/xiaomi/push/an$j;->a:Z

    .line 1674
    iput-object p1, p0, Lcom/xiaomi/push/an$j;->a:Lcom/xiaomi/push/a;

    return-object p0
.end method

.method public a(Lcom/xiaomi/push/an$b;)Lcom/xiaomi/push/an$j;
    .locals 1

    .line 1691
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    .line 1693
    iput-boolean v0, p0, Lcom/xiaomi/push/an$j;->b:Z

    .line 1694
    iput-object p1, p0, Lcom/xiaomi/push/an$j;->a:Lcom/xiaomi/push/an$b;

    return-object p0
.end method

.method public a(Lcom/xiaomi/push/b;)Lcom/xiaomi/push/an$j;
    .locals 2

    .line 1755
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/xiaomi/push/b;->a()I

    move-result v0

    if-eqz v0, :cond_3

    const/16 v1, 0xa

    if-eq v0, v1, :cond_2

    const/16 v1, 0x12

    if-eq v0, v1, :cond_1

    .line 1760
    invoke-virtual {p0, p1, v0}, Lcom/xiaomi/push/e;->a(Lcom/xiaomi/push/b;I)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    .line 1770
    :cond_1
    new-instance v0, Lcom/xiaomi/push/an$b;

    invoke-direct {v0}, Lcom/xiaomi/push/an$b;-><init>()V

    .line 1771
    invoke-virtual {p1, v0}, Lcom/xiaomi/push/b;->a(Lcom/xiaomi/push/e;)V

    .line 1772
    invoke-virtual {p0, v0}, Lcom/xiaomi/push/an$j;->a(Lcom/xiaomi/push/an$b;)Lcom/xiaomi/push/an$j;

    goto :goto_0

    .line 1766
    :cond_2
    invoke-virtual {p1}, Lcom/xiaomi/push/b;->a()Lcom/xiaomi/push/a;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/an$j;->a(Lcom/xiaomi/push/a;)Lcom/xiaomi/push/an$j;

    goto :goto_0

    :cond_3
    return-object p0
.end method

.method public bridge synthetic a(Lcom/xiaomi/push/b;)Lcom/xiaomi/push/e;
    .locals 0

    .line 1661
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/an$j;->a(Lcom/xiaomi/push/b;)Lcom/xiaomi/push/an$j;

    move-result-object p0

    return-object p0
.end method

.method public a(Lcom/xiaomi/push/c;)V
    .locals 2

    .line 1717
    invoke-virtual {p0}, Lcom/xiaomi/push/an$j;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 1718
    invoke-virtual {p0}, Lcom/xiaomi/push/an$j;->a()Lcom/xiaomi/push/a;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/push/c;->a(ILcom/xiaomi/push/a;)V

    .line 1720
    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/push/an$j;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    .line 1721
    invoke-virtual {p0}, Lcom/xiaomi/push/an$j;->a()Lcom/xiaomi/push/an$b;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lcom/xiaomi/push/c;->a(ILcom/xiaomi/push/e;)V

    :cond_1
    return-void
.end method

.method public a()Z
    .locals 0

    .line 1671
    iget-boolean p0, p0, Lcom/xiaomi/push/an$j;->a:Z

    return p0
.end method

.method public b()I
    .locals 3

    .line 1738
    invoke-virtual {p0}, Lcom/xiaomi/push/an$j;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 1740
    invoke-virtual {p0}, Lcom/xiaomi/push/an$j;->a()Lcom/xiaomi/push/a;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/xiaomi/push/c;->a(ILcom/xiaomi/push/a;)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 1742
    :goto_0
    invoke-virtual {p0}, Lcom/xiaomi/push/an$j;->b()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x2

    .line 1744
    invoke-virtual {p0}, Lcom/xiaomi/push/an$j;->a()Lcom/xiaomi/push/an$b;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/xiaomi/push/c;->a(ILcom/xiaomi/push/e;)I

    move-result v1

    add-int/2addr v0, v1

    .line 1746
    :cond_1
    iput v0, p0, Lcom/xiaomi/push/an$j;->a:I

    return v0
.end method

.method public b()Z
    .locals 0

    .line 1687
    iget-boolean p0, p0, Lcom/xiaomi/push/an$j;->b:Z

    return p0
.end method
