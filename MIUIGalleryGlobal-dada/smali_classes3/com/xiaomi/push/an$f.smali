.class public final Lcom/xiaomi/push/an$f;
.super Lcom/xiaomi/push/e;
.source "SourceFile"


# instance fields
.field public a:I

.field public a:Lcom/xiaomi/push/an$b;

.field public a:Ljava/lang/String;

.field public a:Z

.field public b:Ljava/lang/String;

.field public b:Z

.field public c:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 952
    invoke-direct {p0}, Lcom/xiaomi/push/e;-><init>()V

    .line 957
    const-string v0, ""

    iput-object v0, p0, Lcom/xiaomi/push/an$f;->a:Ljava/lang/String;

    .line 974
    iput-object v0, p0, Lcom/xiaomi/push/an$f;->b:Ljava/lang/String;

    const/4 v0, 0x0

    .line 991
    iput-object v0, p0, Lcom/xiaomi/push/an$f;->a:Lcom/xiaomi/push/an$b;

    const/4 v0, -0x1

    .line 1034
    iput v0, p0, Lcom/xiaomi/push/an$f;->a:I

    return-void
.end method

.method public static a([B)Lcom/xiaomi/push/an$f;
    .locals 1

    .line 1098
    new-instance v0, Lcom/xiaomi/push/an$f;

    invoke-direct {v0}, Lcom/xiaomi/push/an$f;-><init>()V

    invoke-virtual {v0, p0}, Lcom/xiaomi/push/e;->a([B)Lcom/xiaomi/push/e;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/push/an$f;

    return-object p0
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1037
    iget v0, p0, Lcom/xiaomi/push/an$f;->a:I

    if-gez v0, :cond_0

    .line 1039
    invoke-virtual {p0}, Lcom/xiaomi/push/an$f;->b()I

    .line 1041
    :cond_0
    iget p0, p0, Lcom/xiaomi/push/an$f;->a:I

    return p0
.end method

.method public a()Lcom/xiaomi/push/an$b;
    .locals 0

    .line 993
    iget-object p0, p0, Lcom/xiaomi/push/an$f;->a:Lcom/xiaomi/push/an$b;

    return-object p0
.end method

.method public a(Lcom/xiaomi/push/an$b;)Lcom/xiaomi/push/an$f;
    .locals 1

    .line 996
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    .line 998
    iput-boolean v0, p0, Lcom/xiaomi/push/an$f;->c:Z

    .line 999
    iput-object p1, p0, Lcom/xiaomi/push/an$f;->a:Lcom/xiaomi/push/an$b;

    return-object p0
.end method

.method public a(Lcom/xiaomi/push/b;)Lcom/xiaomi/push/an$f;
    .locals 2

    .line 1068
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

    .line 1073
    invoke-virtual {p0, p1, v0}, Lcom/xiaomi/push/e;->a(Lcom/xiaomi/push/b;I)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    .line 1087
    :cond_1
    new-instance v0, Lcom/xiaomi/push/an$b;

    invoke-direct {v0}, Lcom/xiaomi/push/an$b;-><init>()V

    .line 1088
    invoke-virtual {p1, v0}, Lcom/xiaomi/push/b;->a(Lcom/xiaomi/push/e;)V

    .line 1089
    invoke-virtual {p0, v0}, Lcom/xiaomi/push/an$f;->a(Lcom/xiaomi/push/an$b;)Lcom/xiaomi/push/an$f;

    goto :goto_0

    .line 1083
    :cond_2
    invoke-virtual {p1}, Lcom/xiaomi/push/b;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/an$f;->b(Ljava/lang/String;)Lcom/xiaomi/push/an$f;

    goto :goto_0

    .line 1079
    :cond_3
    invoke-virtual {p1}, Lcom/xiaomi/push/b;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/an$f;->a(Ljava/lang/String;)Lcom/xiaomi/push/an$f;

    goto :goto_0

    :cond_4
    return-object p0
.end method

.method public a(Ljava/lang/String;)Lcom/xiaomi/push/an$f;
    .locals 1

    const/4 v0, 0x1

    .line 961
    iput-boolean v0, p0, Lcom/xiaomi/push/an$f;->a:Z

    .line 962
    iput-object p1, p0, Lcom/xiaomi/push/an$f;->a:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic a(Lcom/xiaomi/push/b;)Lcom/xiaomi/push/e;
    .locals 0

    .line 949
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/an$f;->a(Lcom/xiaomi/push/b;)Lcom/xiaomi/push/an$f;

    move-result-object p0

    return-object p0
.end method

.method public a()Ljava/lang/String;
    .locals 0

    .line 958
    iget-object p0, p0, Lcom/xiaomi/push/an$f;->a:Ljava/lang/String;

    return-object p0
.end method

.method public a(Lcom/xiaomi/push/c;)V
    .locals 2

    .line 1023
    invoke-virtual {p0}, Lcom/xiaomi/push/an$f;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 1024
    invoke-virtual {p0}, Lcom/xiaomi/push/an$f;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/push/c;->a(ILjava/lang/String;)V

    .line 1026
    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/push/an$f;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    .line 1027
    invoke-virtual {p0}, Lcom/xiaomi/push/an$f;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/push/c;->a(ILjava/lang/String;)V

    .line 1029
    :cond_1
    invoke-virtual {p0}, Lcom/xiaomi/push/an$f;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    .line 1030
    invoke-virtual {p0}, Lcom/xiaomi/push/an$f;->a()Lcom/xiaomi/push/an$b;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lcom/xiaomi/push/c;->a(ILcom/xiaomi/push/e;)V

    :cond_2
    return-void
.end method

.method public a()Z
    .locals 0

    .line 959
    iget-boolean p0, p0, Lcom/xiaomi/push/an$f;->a:Z

    return p0
.end method

.method public b()I
    .locals 3

    .line 1047
    invoke-virtual {p0}, Lcom/xiaomi/push/an$f;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 1049
    invoke-virtual {p0}, Lcom/xiaomi/push/an$f;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/xiaomi/push/c;->a(ILjava/lang/String;)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 1051
    :goto_0
    invoke-virtual {p0}, Lcom/xiaomi/push/an$f;->b()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x2

    .line 1053
    invoke-virtual {p0}, Lcom/xiaomi/push/an$f;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/xiaomi/push/c;->a(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 1055
    :cond_1
    invoke-virtual {p0}, Lcom/xiaomi/push/an$f;->c()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x3

    .line 1057
    invoke-virtual {p0}, Lcom/xiaomi/push/an$f;->a()Lcom/xiaomi/push/an$b;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/xiaomi/push/c;->a(ILcom/xiaomi/push/e;)I

    move-result v1

    add-int/2addr v0, v1

    .line 1059
    :cond_2
    iput v0, p0, Lcom/xiaomi/push/an$f;->a:I

    return v0
.end method

.method public b(Ljava/lang/String;)Lcom/xiaomi/push/an$f;
    .locals 1

    const/4 v0, 0x1

    .line 978
    iput-boolean v0, p0, Lcom/xiaomi/push/an$f;->b:Z

    .line 979
    iput-object p1, p0, Lcom/xiaomi/push/an$f;->b:Ljava/lang/String;

    return-object p0
.end method

.method public b()Ljava/lang/String;
    .locals 0

    .line 975
    iget-object p0, p0, Lcom/xiaomi/push/an$f;->b:Ljava/lang/String;

    return-object p0
.end method

.method public b()Z
    .locals 0

    .line 976
    iget-boolean p0, p0, Lcom/xiaomi/push/an$f;->b:Z

    return p0
.end method

.method public c()Z
    .locals 0

    .line 992
    iget-boolean p0, p0, Lcom/xiaomi/push/an$f;->c:Z

    return p0
.end method
