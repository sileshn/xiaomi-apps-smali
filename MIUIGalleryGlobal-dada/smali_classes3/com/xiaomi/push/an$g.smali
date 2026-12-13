.class public final Lcom/xiaomi/push/an$g;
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


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1795
    invoke-direct {p0}, Lcom/xiaomi/push/e;-><init>()V

    .line 1800
    const-string v0, ""

    iput-object v0, p0, Lcom/xiaomi/push/an$g;->a:Ljava/lang/String;

    .line 1817
    iput-object v0, p0, Lcom/xiaomi/push/an$g;->b:Ljava/lang/String;

    .line 1834
    iput-object v0, p0, Lcom/xiaomi/push/an$g;->c:Ljava/lang/String;

    const/4 v0, -0x1

    .line 1874
    iput v0, p0, Lcom/xiaomi/push/an$g;->a:I

    return-void
.end method

.method public static a([B)Lcom/xiaomi/push/an$g;
    .locals 1

    .line 1936
    new-instance v0, Lcom/xiaomi/push/an$g;

    invoke-direct {v0}, Lcom/xiaomi/push/an$g;-><init>()V

    invoke-virtual {v0, p0}, Lcom/xiaomi/push/e;->a([B)Lcom/xiaomi/push/e;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/push/an$g;

    return-object p0
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1877
    iget v0, p0, Lcom/xiaomi/push/an$g;->a:I

    if-gez v0, :cond_0

    .line 1879
    invoke-virtual {p0}, Lcom/xiaomi/push/an$g;->b()I

    .line 1881
    :cond_0
    iget p0, p0, Lcom/xiaomi/push/an$g;->a:I

    return p0
.end method

.method public a(Lcom/xiaomi/push/b;)Lcom/xiaomi/push/an$g;
    .locals 2

    .line 1908
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/xiaomi/push/b;->a()I

    move-result v0

    if-eqz v0, :cond_4

    const/16 v1, 0xa

    if-eq v0, v1, :cond_3

    const/16 v1, 0x12

    if-eq v0, v1, :cond_2

    const/16 v1, 0x1a

    if-eq v0, v1, :cond_1

    .line 1913
    invoke-virtual {p0, p1, v0}, Lcom/xiaomi/push/e;->a(Lcom/xiaomi/push/b;I)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    .line 1927
    :cond_1
    invoke-virtual {p1}, Lcom/xiaomi/push/b;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/an$g;->c(Ljava/lang/String;)Lcom/xiaomi/push/an$g;

    goto :goto_0

    .line 1923
    :cond_2
    invoke-virtual {p1}, Lcom/xiaomi/push/b;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/an$g;->b(Ljava/lang/String;)Lcom/xiaomi/push/an$g;

    goto :goto_0

    .line 1919
    :cond_3
    invoke-virtual {p1}, Lcom/xiaomi/push/b;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/an$g;->a(Ljava/lang/String;)Lcom/xiaomi/push/an$g;

    goto :goto_0

    :cond_4
    return-object p0
.end method

.method public a(Ljava/lang/String;)Lcom/xiaomi/push/an$g;
    .locals 1

    const/4 v0, 0x1

    .line 1804
    iput-boolean v0, p0, Lcom/xiaomi/push/an$g;->a:Z

    .line 1805
    iput-object p1, p0, Lcom/xiaomi/push/an$g;->a:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic a(Lcom/xiaomi/push/b;)Lcom/xiaomi/push/e;
    .locals 0

    .line 1792
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/an$g;->a(Lcom/xiaomi/push/b;)Lcom/xiaomi/push/an$g;

    move-result-object p0

    return-object p0
.end method

.method public a()Ljava/lang/String;
    .locals 0

    .line 1801
    iget-object p0, p0, Lcom/xiaomi/push/an$g;->a:Ljava/lang/String;

    return-object p0
.end method

.method public a(Lcom/xiaomi/push/c;)V
    .locals 2

    .line 1863
    invoke-virtual {p0}, Lcom/xiaomi/push/an$g;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 1864
    invoke-virtual {p0}, Lcom/xiaomi/push/an$g;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/push/c;->a(ILjava/lang/String;)V

    .line 1866
    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/push/an$g;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    .line 1867
    invoke-virtual {p0}, Lcom/xiaomi/push/an$g;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/push/c;->a(ILjava/lang/String;)V

    .line 1869
    :cond_1
    invoke-virtual {p0}, Lcom/xiaomi/push/an$g;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    .line 1870
    invoke-virtual {p0}, Lcom/xiaomi/push/an$g;->c()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lcom/xiaomi/push/c;->a(ILjava/lang/String;)V

    :cond_2
    return-void
.end method

.method public a()Z
    .locals 0

    .line 1802
    iget-boolean p0, p0, Lcom/xiaomi/push/an$g;->a:Z

    return p0
.end method

.method public b()I
    .locals 3

    .line 1887
    invoke-virtual {p0}, Lcom/xiaomi/push/an$g;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 1889
    invoke-virtual {p0}, Lcom/xiaomi/push/an$g;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/xiaomi/push/c;->a(ILjava/lang/String;)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 1891
    :goto_0
    invoke-virtual {p0}, Lcom/xiaomi/push/an$g;->b()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x2

    .line 1893
    invoke-virtual {p0}, Lcom/xiaomi/push/an$g;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/xiaomi/push/c;->a(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 1895
    :cond_1
    invoke-virtual {p0}, Lcom/xiaomi/push/an$g;->c()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x3

    .line 1897
    invoke-virtual {p0}, Lcom/xiaomi/push/an$g;->c()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/xiaomi/push/c;->a(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 1899
    :cond_2
    iput v0, p0, Lcom/xiaomi/push/an$g;->a:I

    return v0
.end method

.method public b(Ljava/lang/String;)Lcom/xiaomi/push/an$g;
    .locals 1

    const/4 v0, 0x1

    .line 1821
    iput-boolean v0, p0, Lcom/xiaomi/push/an$g;->b:Z

    .line 1822
    iput-object p1, p0, Lcom/xiaomi/push/an$g;->b:Ljava/lang/String;

    return-object p0
.end method

.method public b()Ljava/lang/String;
    .locals 0

    .line 1818
    iget-object p0, p0, Lcom/xiaomi/push/an$g;->b:Ljava/lang/String;

    return-object p0
.end method

.method public b()Z
    .locals 0

    .line 1819
    iget-boolean p0, p0, Lcom/xiaomi/push/an$g;->b:Z

    return p0
.end method

.method public c(Ljava/lang/String;)Lcom/xiaomi/push/an$g;
    .locals 1

    const/4 v0, 0x1

    .line 1838
    iput-boolean v0, p0, Lcom/xiaomi/push/an$g;->c:Z

    .line 1839
    iput-object p1, p0, Lcom/xiaomi/push/an$g;->c:Ljava/lang/String;

    return-object p0
.end method

.method public c()Ljava/lang/String;
    .locals 0

    .line 1835
    iget-object p0, p0, Lcom/xiaomi/push/an$g;->c:Ljava/lang/String;

    return-object p0
.end method

.method public c()Z
    .locals 0

    .line 1836
    iget-boolean p0, p0, Lcom/xiaomi/push/an$g;->c:Z

    return p0
.end method
