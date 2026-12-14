.class public final Lcom/xiaomi/push/an$h;
.super Lcom/xiaomi/push/e;
.source "SourceFile"


# instance fields
.field public a:I

.field public a:Ljava/lang/String;

.field public a:Z

.field public b:I

.field public b:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1112
    invoke-direct {p0}, Lcom/xiaomi/push/e;-><init>()V

    const/4 v0, 0x0

    .line 1117
    iput v0, p0, Lcom/xiaomi/push/an$h;->a:I

    .line 1134
    const-string v0, ""

    iput-object v0, p0, Lcom/xiaomi/push/an$h;->a:Ljava/lang/String;

    const/4 v0, -0x1

    .line 1170
    iput v0, p0, Lcom/xiaomi/push/an$h;->b:I

    return-void
.end method

.method public static a([B)Lcom/xiaomi/push/an$h;
    .locals 1

    .line 1224
    new-instance v0, Lcom/xiaomi/push/an$h;

    invoke-direct {v0}, Lcom/xiaomi/push/an$h;-><init>()V

    invoke-virtual {v0, p0}, Lcom/xiaomi/push/e;->a([B)Lcom/xiaomi/push/e;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/push/an$h;

    return-object p0
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1173
    iget v0, p0, Lcom/xiaomi/push/an$h;->b:I

    if-gez v0, :cond_0

    .line 1175
    invoke-virtual {p0}, Lcom/xiaomi/push/an$h;->b()I

    .line 1177
    :cond_0
    iget p0, p0, Lcom/xiaomi/push/an$h;->b:I

    return p0
.end method

.method public a(I)Lcom/xiaomi/push/an$h;
    .locals 1

    const/4 v0, 0x1

    .line 1121
    iput-boolean v0, p0, Lcom/xiaomi/push/an$h;->a:Z

    .line 1122
    iput p1, p0, Lcom/xiaomi/push/an$h;->a:I

    return-object p0
.end method

.method public a(Lcom/xiaomi/push/b;)Lcom/xiaomi/push/an$h;
    .locals 2

    .line 1200
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/xiaomi/push/b;->a()I

    move-result v0

    if-eqz v0, :cond_3

    const/16 v1, 0x8

    if-eq v0, v1, :cond_2

    const/16 v1, 0x12

    if-eq v0, v1, :cond_1

    .line 1205
    invoke-virtual {p0, p1, v0}, Lcom/xiaomi/push/e;->a(Lcom/xiaomi/push/b;I)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    .line 1215
    :cond_1
    invoke-virtual {p1}, Lcom/xiaomi/push/b;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/an$h;->a(Ljava/lang/String;)Lcom/xiaomi/push/an$h;

    goto :goto_0

    .line 1211
    :cond_2
    invoke-virtual {p1}, Lcom/xiaomi/push/b;->b()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/an$h;->a(I)Lcom/xiaomi/push/an$h;

    goto :goto_0

    :cond_3
    return-object p0
.end method

.method public a(Ljava/lang/String;)Lcom/xiaomi/push/an$h;
    .locals 1

    const/4 v0, 0x1

    .line 1138
    iput-boolean v0, p0, Lcom/xiaomi/push/an$h;->b:Z

    .line 1139
    iput-object p1, p0, Lcom/xiaomi/push/an$h;->a:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic a(Lcom/xiaomi/push/b;)Lcom/xiaomi/push/e;
    .locals 0

    .line 1109
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/an$h;->a(Lcom/xiaomi/push/b;)Lcom/xiaomi/push/an$h;

    move-result-object p0

    return-object p0
.end method

.method public a()Ljava/lang/String;
    .locals 0

    .line 1135
    iget-object p0, p0, Lcom/xiaomi/push/an$h;->a:Ljava/lang/String;

    return-object p0
.end method

.method public a(Lcom/xiaomi/push/c;)V
    .locals 2

    .line 1162
    invoke-virtual {p0}, Lcom/xiaomi/push/an$h;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 1163
    invoke-virtual {p0}, Lcom/xiaomi/push/an$h;->c()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/push/c;->a(II)V

    .line 1165
    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/push/an$h;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    .line 1166
    invoke-virtual {p0}, Lcom/xiaomi/push/an$h;->a()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lcom/xiaomi/push/c;->a(ILjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public a()Z
    .locals 0

    .line 1119
    iget-boolean p0, p0, Lcom/xiaomi/push/an$h;->a:Z

    return p0
.end method

.method public b()I
    .locals 3

    .line 1183
    invoke-virtual {p0}, Lcom/xiaomi/push/an$h;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 1185
    invoke-virtual {p0}, Lcom/xiaomi/push/an$h;->c()I

    move-result v1

    invoke-static {v0, v1}, Lcom/xiaomi/push/c;->a(II)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 1187
    :goto_0
    invoke-virtual {p0}, Lcom/xiaomi/push/an$h;->b()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x2

    .line 1189
    invoke-virtual {p0}, Lcom/xiaomi/push/an$h;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/xiaomi/push/c;->a(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 1191
    :cond_1
    iput v0, p0, Lcom/xiaomi/push/an$h;->b:I

    return v0
.end method

.method public b()Z
    .locals 0

    .line 1136
    iget-boolean p0, p0, Lcom/xiaomi/push/an$h;->b:Z

    return p0
.end method

.method public c()I
    .locals 0

    .line 1118
    iget p0, p0, Lcom/xiaomi/push/an$h;->a:I

    return p0
.end method
