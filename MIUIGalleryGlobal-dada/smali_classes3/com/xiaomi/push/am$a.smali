.class public final Lcom/xiaomi/push/am$a;
.super Lcom/xiaomi/push/e;
.source "SourceFile"


# instance fields
.field public a:I

.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public a:Z

.field public b:I

.field public b:Z

.field public c:I

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 10
    invoke-direct {p0}, Lcom/xiaomi/push/e;-><init>()V

    const/4 v0, 0x0

    .line 15
    iput v0, p0, Lcom/xiaomi/push/am$a;->a:I

    .line 32
    iput-boolean v0, p0, Lcom/xiaomi/push/am$a;->c:Z

    .line 49
    iput v0, p0, Lcom/xiaomi/push/am$a;->b:I

    .line 66
    iput-boolean v0, p0, Lcom/xiaomi/push/am$a;->f:Z

    .line 83
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/am$a;->a:Ljava/util/List;

    const/4 v0, -0x1

    .line 147
    iput v0, p0, Lcom/xiaomi/push/am$a;->c:I

    return-void
.end method

.method public static a([B)Lcom/xiaomi/push/am$a;
    .locals 1

    .line 230
    new-instance v0, Lcom/xiaomi/push/am$a;

    invoke-direct {v0}, Lcom/xiaomi/push/am$a;-><init>()V

    invoke-virtual {v0, p0}, Lcom/xiaomi/push/e;->a([B)Lcom/xiaomi/push/e;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/push/am$a;

    return-object p0
.end method

.method public static b(Lcom/xiaomi/push/b;)Lcom/xiaomi/push/am$a;
    .locals 1

    .line 236
    new-instance v0, Lcom/xiaomi/push/am$a;

    invoke-direct {v0}, Lcom/xiaomi/push/am$a;-><init>()V

    invoke-virtual {v0, p0}, Lcom/xiaomi/push/am$a;->a(Lcom/xiaomi/push/b;)Lcom/xiaomi/push/am$a;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 150
    iget v0, p0, Lcom/xiaomi/push/am$a;->c:I

    if-gez v0, :cond_0

    .line 152
    invoke-virtual {p0}, Lcom/xiaomi/push/am$a;->b()I

    .line 154
    :cond_0
    iget p0, p0, Lcom/xiaomi/push/am$a;->c:I

    return p0
.end method

.method public a(I)Lcom/xiaomi/push/am$a;
    .locals 1

    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Lcom/xiaomi/push/am$a;->a:Z

    .line 20
    iput p1, p0, Lcom/xiaomi/push/am$a;->a:I

    return-object p0
.end method

.method public a(Lcom/xiaomi/push/b;)Lcom/xiaomi/push/am$a;
    .locals 2

    .line 194
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/xiaomi/push/b;->a()I

    move-result v0

    if-eqz v0, :cond_6

    const/16 v1, 0x8

    if-eq v0, v1, :cond_5

    const/16 v1, 0x10

    if-eq v0, v1, :cond_4

    const/16 v1, 0x18

    if-eq v0, v1, :cond_3

    const/16 v1, 0x20

    if-eq v0, v1, :cond_2

    const/16 v1, 0x2a

    if-eq v0, v1, :cond_1

    .line 199
    invoke-virtual {p0, p1, v0}, Lcom/xiaomi/push/e;->a(Lcom/xiaomi/push/b;I)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    .line 221
    :cond_1
    invoke-virtual {p1}, Lcom/xiaomi/push/b;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/am$a;->a(Ljava/lang/String;)Lcom/xiaomi/push/am$a;

    goto :goto_0

    .line 217
    :cond_2
    invoke-virtual {p1}, Lcom/xiaomi/push/b;->a()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/am$a;->b(Z)Lcom/xiaomi/push/am$a;

    goto :goto_0

    .line 213
    :cond_3
    invoke-virtual {p1}, Lcom/xiaomi/push/b;->b()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/am$a;->b(I)Lcom/xiaomi/push/am$a;

    goto :goto_0

    .line 209
    :cond_4
    invoke-virtual {p1}, Lcom/xiaomi/push/b;->a()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/am$a;->a(Z)Lcom/xiaomi/push/am$a;

    goto :goto_0

    .line 205
    :cond_5
    invoke-virtual {p1}, Lcom/xiaomi/push/b;->c()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/am$a;->a(I)Lcom/xiaomi/push/am$a;

    goto :goto_0

    :cond_6
    return-object p0
.end method

.method public a(Ljava/lang/String;)Lcom/xiaomi/push/am$a;
    .locals 1

    .line 100
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    iget-object v0, p0, Lcom/xiaomi/push/am$a;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 103
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/push/am$a;->a:Ljava/util/List;

    .line 105
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/push/am$a;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public a(Z)Lcom/xiaomi/push/am$a;
    .locals 1

    const/4 v0, 0x1

    .line 36
    iput-boolean v0, p0, Lcom/xiaomi/push/am$a;->b:Z

    .line 37
    iput-boolean p1, p0, Lcom/xiaomi/push/am$a;->c:Z

    return-object p0
.end method

.method public bridge synthetic a(Lcom/xiaomi/push/b;)Lcom/xiaomi/push/e;
    .locals 0

    .line 7
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/am$a;->a(Lcom/xiaomi/push/b;)Lcom/xiaomi/push/am$a;

    move-result-object p0

    return-object p0
.end method

.method public a()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 85
    iget-object p0, p0, Lcom/xiaomi/push/am$a;->a:Ljava/util/List;

    return-object p0
.end method

.method public a(Lcom/xiaomi/push/c;)V
    .locals 2

    .line 130
    invoke-virtual {p0}, Lcom/xiaomi/push/am$a;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 131
    invoke-virtual {p0}, Lcom/xiaomi/push/am$a;->c()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/push/c;->b(II)V

    .line 133
    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/push/am$a;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    .line 134
    invoke-virtual {p0}, Lcom/xiaomi/push/am$a;->b()Z

    move-result v1

    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/push/c;->a(IZ)V

    .line 136
    :cond_1
    invoke-virtual {p0}, Lcom/xiaomi/push/am$a;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    .line 137
    invoke-virtual {p0}, Lcom/xiaomi/push/am$a;->d()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/push/c;->a(II)V

    .line 139
    :cond_2
    invoke-virtual {p0}, Lcom/xiaomi/push/am$a;->f()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x4

    .line 140
    invoke-virtual {p0}, Lcom/xiaomi/push/am$a;->e()Z

    move-result v1

    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/push/c;->a(IZ)V

    .line 142
    :cond_3
    invoke-virtual {p0}, Lcom/xiaomi/push/am$a;->a()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x5

    .line 143
    invoke-virtual {p1, v1, v0}, Lcom/xiaomi/push/c;->a(ILjava/lang/String;)V

    goto :goto_0

    :cond_4
    return-void
.end method

.method public a()Z
    .locals 0

    .line 17
    iget-boolean p0, p0, Lcom/xiaomi/push/am$a;->a:Z

    return p0
.end method

.method public b()I
    .locals 4

    .line 160
    invoke-virtual {p0}, Lcom/xiaomi/push/am$a;->a()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 162
    invoke-virtual {p0}, Lcom/xiaomi/push/am$a;->c()I

    move-result v2

    invoke-static {v0, v2}, Lcom/xiaomi/push/c;->b(II)I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    .line 164
    :goto_0
    invoke-virtual {p0}, Lcom/xiaomi/push/am$a;->c()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x2

    .line 166
    invoke-virtual {p0}, Lcom/xiaomi/push/am$a;->b()Z

    move-result v3

    invoke-static {v2, v3}, Lcom/xiaomi/push/c;->a(IZ)I

    move-result v2

    add-int/2addr v0, v2

    .line 168
    :cond_1
    invoke-virtual {p0}, Lcom/xiaomi/push/am$a;->d()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, 0x3

    .line 170
    invoke-virtual {p0}, Lcom/xiaomi/push/am$a;->d()I

    move-result v3

    invoke-static {v2, v3}, Lcom/xiaomi/push/c;->a(II)I

    move-result v2

    add-int/2addr v0, v2

    .line 172
    :cond_2
    invoke-virtual {p0}, Lcom/xiaomi/push/am$a;->f()Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 v2, 0x4

    .line 174
    invoke-virtual {p0}, Lcom/xiaomi/push/am$a;->e()Z

    move-result v3

    invoke-static {v2, v3}, Lcom/xiaomi/push/c;->a(IZ)I

    move-result v2

    add-int/2addr v0, v2

    .line 178
    :cond_3
    invoke-virtual {p0}, Lcom/xiaomi/push/am$a;->a()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 180
    invoke-static {v3}, Lcom/xiaomi/push/c;->a(Ljava/lang/String;)I

    move-result v3

    add-int/2addr v1, v3

    goto :goto_1

    :cond_4
    add-int/2addr v0, v1

    .line 183
    invoke-virtual {p0}, Lcom/xiaomi/push/am$a;->a()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v0, v1

    .line 185
    iput v0, p0, Lcom/xiaomi/push/am$a;->c:I

    return v0
.end method

.method public b(I)Lcom/xiaomi/push/am$a;
    .locals 1

    const/4 v0, 0x1

    .line 53
    iput-boolean v0, p0, Lcom/xiaomi/push/am$a;->d:Z

    .line 54
    iput p1, p0, Lcom/xiaomi/push/am$a;->b:I

    return-object p0
.end method

.method public b(Z)Lcom/xiaomi/push/am$a;
    .locals 1

    const/4 v0, 0x1

    .line 70
    iput-boolean v0, p0, Lcom/xiaomi/push/am$a;->e:Z

    .line 71
    iput-boolean p1, p0, Lcom/xiaomi/push/am$a;->f:Z

    return-object p0
.end method

.method public b()Z
    .locals 0

    .line 33
    iget-boolean p0, p0, Lcom/xiaomi/push/am$a;->c:Z

    return p0
.end method

.method public c()I
    .locals 0

    .line 16
    iget p0, p0, Lcom/xiaomi/push/am$a;->a:I

    return p0
.end method

.method public c()Z
    .locals 0

    .line 34
    iget-boolean p0, p0, Lcom/xiaomi/push/am$a;->b:Z

    return p0
.end method

.method public d()I
    .locals 0

    .line 50
    iget p0, p0, Lcom/xiaomi/push/am$a;->b:I

    return p0
.end method

.method public d()Z
    .locals 0

    .line 51
    iget-boolean p0, p0, Lcom/xiaomi/push/am$a;->d:Z

    return p0
.end method

.method public e()Z
    .locals 0

    .line 67
    iget-boolean p0, p0, Lcom/xiaomi/push/am$a;->f:Z

    return p0
.end method

.method public f()Z
    .locals 0

    .line 68
    iget-boolean p0, p0, Lcom/xiaomi/push/am$a;->e:Z

    return p0
.end method
