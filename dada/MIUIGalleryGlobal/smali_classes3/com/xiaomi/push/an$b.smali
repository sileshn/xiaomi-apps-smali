.class public final Lcom/xiaomi/push/an$b;
.super Lcom/xiaomi/push/e;
.source "SourceFile"


# instance fields
.field public a:I

.field public a:Z

.field public b:I

.field public b:Z

.field public c:I

.field public c:Z

.field public d:I

.field public d:Z

.field public e:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 10
    invoke-direct {p0}, Lcom/xiaomi/push/e;-><init>()V

    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lcom/xiaomi/push/an$b;->b:Z

    .line 32
    iput v0, p0, Lcom/xiaomi/push/an$b;->a:I

    .line 49
    iput v0, p0, Lcom/xiaomi/push/an$b;->b:I

    .line 66
    iput v0, p0, Lcom/xiaomi/push/an$b;->c:I

    const/4 v0, -0x1

    .line 110
    iput v0, p0, Lcom/xiaomi/push/an$b;->d:I

    return-void
.end method

.method public static a([B)Lcom/xiaomi/push/an$b;
    .locals 1

    .line 180
    new-instance v0, Lcom/xiaomi/push/an$b;

    invoke-direct {v0}, Lcom/xiaomi/push/an$b;-><init>()V

    invoke-virtual {v0, p0}, Lcom/xiaomi/push/e;->a([B)Lcom/xiaomi/push/e;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/push/an$b;

    return-object p0
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 113
    iget v0, p0, Lcom/xiaomi/push/an$b;->d:I

    if-gez v0, :cond_0

    .line 115
    invoke-virtual {p0}, Lcom/xiaomi/push/an$b;->b()I

    .line 117
    :cond_0
    iget p0, p0, Lcom/xiaomi/push/an$b;->d:I

    return p0
.end method

.method public a(I)Lcom/xiaomi/push/an$b;
    .locals 1

    const/4 v0, 0x1

    .line 36
    iput-boolean v0, p0, Lcom/xiaomi/push/an$b;->c:Z

    .line 37
    iput p1, p0, Lcom/xiaomi/push/an$b;->a:I

    return-object p0
.end method

.method public a(Lcom/xiaomi/push/b;)Lcom/xiaomi/push/an$b;
    .locals 2

    .line 148
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/xiaomi/push/b;->a()I

    move-result v0

    if-eqz v0, :cond_5

    const/16 v1, 0x8

    if-eq v0, v1, :cond_4

    const/16 v1, 0x18

    if-eq v0, v1, :cond_3

    const/16 v1, 0x20

    if-eq v0, v1, :cond_2

    const/16 v1, 0x28

    if-eq v0, v1, :cond_1

    .line 153
    invoke-virtual {p0, p1, v0}, Lcom/xiaomi/push/e;->a(Lcom/xiaomi/push/b;I)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    .line 171
    :cond_1
    invoke-virtual {p1}, Lcom/xiaomi/push/b;->b()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/an$b;->c(I)Lcom/xiaomi/push/an$b;

    goto :goto_0

    .line 167
    :cond_2
    invoke-virtual {p1}, Lcom/xiaomi/push/b;->b()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/an$b;->b(I)Lcom/xiaomi/push/an$b;

    goto :goto_0

    .line 163
    :cond_3
    invoke-virtual {p1}, Lcom/xiaomi/push/b;->b()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/an$b;->a(I)Lcom/xiaomi/push/an$b;

    goto :goto_0

    .line 159
    :cond_4
    invoke-virtual {p1}, Lcom/xiaomi/push/b;->a()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/an$b;->a(Z)Lcom/xiaomi/push/an$b;

    goto :goto_0

    :cond_5
    return-object p0
.end method

.method public a(Z)Lcom/xiaomi/push/an$b;
    .locals 1

    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Lcom/xiaomi/push/an$b;->a:Z

    .line 20
    iput-boolean p1, p0, Lcom/xiaomi/push/an$b;->b:Z

    return-object p0
.end method

.method public bridge synthetic a(Lcom/xiaomi/push/b;)Lcom/xiaomi/push/e;
    .locals 0

    .line 7
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/an$b;->a(Lcom/xiaomi/push/b;)Lcom/xiaomi/push/an$b;

    move-result-object p0

    return-object p0
.end method

.method public a(Lcom/xiaomi/push/c;)V
    .locals 2

    .line 96
    invoke-virtual {p0}, Lcom/xiaomi/push/an$b;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 97
    invoke-virtual {p0}, Lcom/xiaomi/push/an$b;->a()Z

    move-result v1

    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/push/c;->a(IZ)V

    .line 99
    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/push/an$b;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x3

    .line 100
    invoke-virtual {p0}, Lcom/xiaomi/push/an$b;->c()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/push/c;->a(II)V

    .line 102
    :cond_1
    invoke-virtual {p0}, Lcom/xiaomi/push/an$b;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x4

    .line 103
    invoke-virtual {p0}, Lcom/xiaomi/push/an$b;->d()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/push/c;->a(II)V

    .line 105
    :cond_2
    invoke-virtual {p0}, Lcom/xiaomi/push/an$b;->e()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x5

    .line 106
    invoke-virtual {p0}, Lcom/xiaomi/push/an$b;->e()I

    move-result p0

    invoke-virtual {p1, v0, p0}, Lcom/xiaomi/push/c;->a(II)V

    :cond_3
    return-void
.end method

.method public a()Z
    .locals 0

    .line 16
    iget-boolean p0, p0, Lcom/xiaomi/push/an$b;->b:Z

    return p0
.end method

.method public b()I
    .locals 3

    .line 123
    invoke-virtual {p0}, Lcom/xiaomi/push/an$b;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 125
    invoke-virtual {p0}, Lcom/xiaomi/push/an$b;->a()Z

    move-result v1

    invoke-static {v0, v1}, Lcom/xiaomi/push/c;->a(IZ)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 127
    :goto_0
    invoke-virtual {p0}, Lcom/xiaomi/push/an$b;->c()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x3

    .line 129
    invoke-virtual {p0}, Lcom/xiaomi/push/an$b;->c()I

    move-result v2

    invoke-static {v1, v2}, Lcom/xiaomi/push/c;->a(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 131
    :cond_1
    invoke-virtual {p0}, Lcom/xiaomi/push/an$b;->d()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x4

    .line 133
    invoke-virtual {p0}, Lcom/xiaomi/push/an$b;->d()I

    move-result v2

    invoke-static {v1, v2}, Lcom/xiaomi/push/c;->a(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 135
    :cond_2
    invoke-virtual {p0}, Lcom/xiaomi/push/an$b;->e()Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x5

    .line 137
    invoke-virtual {p0}, Lcom/xiaomi/push/an$b;->e()I

    move-result v2

    invoke-static {v1, v2}, Lcom/xiaomi/push/c;->a(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 139
    :cond_3
    iput v0, p0, Lcom/xiaomi/push/an$b;->d:I

    return v0
.end method

.method public b(I)Lcom/xiaomi/push/an$b;
    .locals 1

    const/4 v0, 0x1

    .line 53
    iput-boolean v0, p0, Lcom/xiaomi/push/an$b;->d:Z

    .line 54
    iput p1, p0, Lcom/xiaomi/push/an$b;->b:I

    return-object p0
.end method

.method public b()Z
    .locals 0

    .line 17
    iget-boolean p0, p0, Lcom/xiaomi/push/an$b;->a:Z

    return p0
.end method

.method public c()I
    .locals 0

    .line 33
    iget p0, p0, Lcom/xiaomi/push/an$b;->a:I

    return p0
.end method

.method public c(I)Lcom/xiaomi/push/an$b;
    .locals 1

    const/4 v0, 0x1

    .line 70
    iput-boolean v0, p0, Lcom/xiaomi/push/an$b;->e:Z

    .line 71
    iput p1, p0, Lcom/xiaomi/push/an$b;->c:I

    return-object p0
.end method

.method public c()Z
    .locals 0

    .line 34
    iget-boolean p0, p0, Lcom/xiaomi/push/an$b;->c:Z

    return p0
.end method

.method public d()I
    .locals 0

    .line 50
    iget p0, p0, Lcom/xiaomi/push/an$b;->b:I

    return p0
.end method

.method public d()Z
    .locals 0

    .line 51
    iget-boolean p0, p0, Lcom/xiaomi/push/an$b;->d:Z

    return p0
.end method

.method public e()I
    .locals 0

    .line 67
    iget p0, p0, Lcom/xiaomi/push/an$b;->c:I

    return p0
.end method

.method public e()Z
    .locals 0

    .line 68
    iget-boolean p0, p0, Lcom/xiaomi/push/an$b;->e:Z

    return p0
.end method
