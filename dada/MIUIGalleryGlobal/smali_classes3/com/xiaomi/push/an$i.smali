.class public final Lcom/xiaomi/push/an$i;
.super Lcom/xiaomi/push/e;
.source "SourceFile"


# instance fields
.field public a:I

.field public a:Lcom/xiaomi/push/a;

.field public a:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 2192
    invoke-direct {p0}, Lcom/xiaomi/push/e;-><init>()V

    .line 2197
    sget-object v0, Lcom/xiaomi/push/a;->a:Lcom/xiaomi/push/a;

    iput-object v0, p0, Lcom/xiaomi/push/an$i;->a:Lcom/xiaomi/push/a;

    const/4 v0, -0x1

    .line 2229
    iput v0, p0, Lcom/xiaomi/push/an$i;->a:I

    return-void
.end method

.method public static a([B)Lcom/xiaomi/push/an$i;
    .locals 1

    .line 2275
    new-instance v0, Lcom/xiaomi/push/an$i;

    invoke-direct {v0}, Lcom/xiaomi/push/an$i;-><init>()V

    invoke-virtual {v0, p0}, Lcom/xiaomi/push/e;->a([B)Lcom/xiaomi/push/e;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/push/an$i;

    return-object p0
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 2232
    iget v0, p0, Lcom/xiaomi/push/an$i;->a:I

    if-gez v0, :cond_0

    .line 2234
    invoke-virtual {p0}, Lcom/xiaomi/push/an$i;->b()I

    .line 2236
    :cond_0
    iget p0, p0, Lcom/xiaomi/push/an$i;->a:I

    return p0
.end method

.method public a()Lcom/xiaomi/push/a;
    .locals 0

    .line 2198
    iget-object p0, p0, Lcom/xiaomi/push/an$i;->a:Lcom/xiaomi/push/a;

    return-object p0
.end method

.method public a(Lcom/xiaomi/push/a;)Lcom/xiaomi/push/an$i;
    .locals 1

    const/4 v0, 0x1

    .line 2201
    iput-boolean v0, p0, Lcom/xiaomi/push/an$i;->a:Z

    .line 2202
    iput-object p1, p0, Lcom/xiaomi/push/an$i;->a:Lcom/xiaomi/push/a;

    return-object p0
.end method

.method public a(Lcom/xiaomi/push/b;)Lcom/xiaomi/push/an$i;
    .locals 2

    .line 2255
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/xiaomi/push/b;->a()I

    move-result v0

    if-eqz v0, :cond_2

    const/16 v1, 0xa

    if-eq v0, v1, :cond_1

    .line 2260
    invoke-virtual {p0, p1, v0}, Lcom/xiaomi/push/e;->a(Lcom/xiaomi/push/b;I)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    .line 2266
    :cond_1
    invoke-virtual {p1}, Lcom/xiaomi/push/b;->a()Lcom/xiaomi/push/a;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/an$i;->a(Lcom/xiaomi/push/a;)Lcom/xiaomi/push/an$i;

    goto :goto_0

    :cond_2
    return-object p0
.end method

.method public bridge synthetic a(Lcom/xiaomi/push/b;)Lcom/xiaomi/push/e;
    .locals 0

    .line 2189
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/an$i;->a(Lcom/xiaomi/push/b;)Lcom/xiaomi/push/an$i;

    move-result-object p0

    return-object p0
.end method

.method public a(Lcom/xiaomi/push/c;)V
    .locals 1

    .line 2224
    invoke-virtual {p0}, Lcom/xiaomi/push/an$i;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 2225
    invoke-virtual {p0}, Lcom/xiaomi/push/an$i;->a()Lcom/xiaomi/push/a;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lcom/xiaomi/push/c;->a(ILcom/xiaomi/push/a;)V

    :cond_0
    return-void
.end method

.method public a()Z
    .locals 0

    .line 2199
    iget-boolean p0, p0, Lcom/xiaomi/push/an$i;->a:Z

    return p0
.end method

.method public b()I
    .locals 2

    .line 2242
    invoke-virtual {p0}, Lcom/xiaomi/push/an$i;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 2244
    invoke-virtual {p0}, Lcom/xiaomi/push/an$i;->a()Lcom/xiaomi/push/a;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/xiaomi/push/c;->a(ILcom/xiaomi/push/a;)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 2246
    :goto_0
    iput v0, p0, Lcom/xiaomi/push/an$i;->a:I

    return v0
.end method
