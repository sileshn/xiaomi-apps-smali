.class public Lcom/xiaomi/push/bz;
.super Lcom/xiaomi/push/bx;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/push/bz$a;,
        Lcom/xiaomi/push/bz$b;
    }
.end annotation


# instance fields
.field public a:I

.field public a:Lcom/xiaomi/push/bz$a;

.field public a:Lcom/xiaomi/push/bz$b;

.field public b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 2

    .line 100
    invoke-direct {p0, p1}, Lcom/xiaomi/push/bx;-><init>(Landroid/os/Bundle;)V

    .line 69
    sget-object v0, Lcom/xiaomi/push/bz$b;->a:Lcom/xiaomi/push/bz$b;

    iput-object v0, p0, Lcom/xiaomi/push/bz;->a:Lcom/xiaomi/push/bz$b;

    const/4 v0, 0x0

    .line 70
    iput-object v0, p0, Lcom/xiaomi/push/bz;->b:Ljava/lang/String;

    const/high16 v1, -0x80000000

    .line 71
    iput v1, p0, Lcom/xiaomi/push/bz;->a:I

    .line 72
    iput-object v0, p0, Lcom/xiaomi/push/bz;->a:Lcom/xiaomi/push/bz$a;

    .line 101
    const-string v0, "ext_pres_type"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 102
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/push/bz$b;->valueOf(Ljava/lang/String;)Lcom/xiaomi/push/bz$b;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/bz;->a:Lcom/xiaomi/push/bz$b;

    .line 104
    :cond_0
    const-string v0, "ext_pres_status"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 105
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/bz;->b:Ljava/lang/String;

    .line 107
    :cond_1
    const-string v0, "ext_pres_prio"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 108
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/xiaomi/push/bz;->a:I

    .line 110
    :cond_2
    const-string v0, "ext_pres_mode"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 111
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/xiaomi/push/bz$a;->valueOf(Ljava/lang/String;)Lcom/xiaomi/push/bz$a;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/push/bz;->a:Lcom/xiaomi/push/bz$a;

    :cond_3
    return-void
.end method

.method public constructor <init>(Lcom/xiaomi/push/bz$b;)V
    .locals 2

    .line 80
    invoke-direct {p0}, Lcom/xiaomi/push/bx;-><init>()V

    .line 69
    sget-object v0, Lcom/xiaomi/push/bz$b;->a:Lcom/xiaomi/push/bz$b;

    iput-object v0, p0, Lcom/xiaomi/push/bz;->a:Lcom/xiaomi/push/bz$b;

    const/4 v0, 0x0

    .line 70
    iput-object v0, p0, Lcom/xiaomi/push/bz;->b:Ljava/lang/String;

    const/high16 v1, -0x80000000

    .line 71
    iput v1, p0, Lcom/xiaomi/push/bz;->a:I

    .line 72
    iput-object v0, p0, Lcom/xiaomi/push/bz;->a:Lcom/xiaomi/push/bz$a;

    .line 81
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/bz;->a(Lcom/xiaomi/push/bz$b;)V

    return-void
.end method


# virtual methods
.method public a()Landroid/os/Bundle;
    .locals 3

    .line 117
    invoke-super {p0}, Lcom/xiaomi/push/bx;->a()Landroid/os/Bundle;

    move-result-object v0

    .line 118
    iget-object v1, p0, Lcom/xiaomi/push/bz;->a:Lcom/xiaomi/push/bz$b;

    if-eqz v1, :cond_0

    .line 119
    const-string v2, "ext_pres_type"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    :cond_0
    iget-object v1, p0, Lcom/xiaomi/push/bz;->b:Ljava/lang/String;

    if-eqz v1, :cond_1

    .line 122
    const-string v2, "ext_pres_status"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    :cond_1
    iget v1, p0, Lcom/xiaomi/push/bz;->a:I

    const/high16 v2, -0x80000000

    if-eq v1, v2, :cond_2

    .line 125
    const-string v2, "ext_pres_prio"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 127
    :cond_2
    iget-object p0, p0, Lcom/xiaomi/push/bz;->a:Lcom/xiaomi/push/bz$a;

    if-eqz p0, :cond_3

    sget-object v1, Lcom/xiaomi/push/bz$a;->b:Lcom/xiaomi/push/bz$a;

    if-eq p0, v1, :cond_3

    .line 128
    const-string v1, "ext_pres_mode"

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-object v0
.end method

.method public a()Ljava/lang/String;
    .locals 3

    .line 249
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 250
    const-string v1, "<presence"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    invoke-virtual {p0}, Lcom/xiaomi/push/bx;->p()Ljava/lang/String;

    move-result-object v1

    const-string v2, "\""

    if-eqz v1, :cond_0

    .line 252
    const-string v1, " xmlns=\""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/xiaomi/push/bx;->p()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/push/bx;->j()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 255
    const-string v1, " id=\""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/xiaomi/push/bx;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    :cond_1
    invoke-virtual {p0}, Lcom/xiaomi/push/bx;->l()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 258
    const-string v1, " to=\""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/xiaomi/push/bx;->l()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/xiaomi/push/cg;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    :cond_2
    invoke-virtual {p0}, Lcom/xiaomi/push/bx;->m()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 261
    const-string v1, " from=\""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/xiaomi/push/bx;->m()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/xiaomi/push/cg;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    :cond_3
    invoke-virtual {p0}, Lcom/xiaomi/push/bx;->k()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 264
    const-string v1, " chid=\""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/xiaomi/push/bx;->k()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/xiaomi/push/cg;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    :cond_4
    iget-object v1, p0, Lcom/xiaomi/push/bz;->a:Lcom/xiaomi/push/bz$b;

    if-eqz v1, :cond_5

    .line 267
    const-string v1, " type=\""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/xiaomi/push/bz;->a:Lcom/xiaomi/push/bz$b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    :cond_5
    const-string v1, ">"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    iget-object v1, p0, Lcom/xiaomi/push/bz;->b:Ljava/lang/String;

    if-eqz v1, :cond_6

    .line 272
    const-string v1, "<status>"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/xiaomi/push/bz;->b:Ljava/lang/String;

    invoke-static {v1}, Lcom/xiaomi/push/cg;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "</status>"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    :cond_6
    iget v1, p0, Lcom/xiaomi/push/bz;->a:I

    const/high16 v2, -0x80000000

    if-eq v1, v2, :cond_7

    .line 275
    const-string v1, "<priority>"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/xiaomi/push/bz;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "</priority>"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    :cond_7
    iget-object v1, p0, Lcom/xiaomi/push/bz;->a:Lcom/xiaomi/push/bz$a;

    if-eqz v1, :cond_8

    sget-object v2, Lcom/xiaomi/push/bz$a;->b:Lcom/xiaomi/push/bz$a;

    if-eq v1, v2, :cond_8

    .line 278
    const-string v1, "<show>"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/xiaomi/push/bz;->a:Lcom/xiaomi/push/bz$a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "</show>"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    :cond_8
    invoke-virtual {p0}, Lcom/xiaomi/push/bx;->o()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    invoke-virtual {p0}, Lcom/xiaomi/push/bx;->a()Lcom/xiaomi/push/cb;

    move-result-object p0

    if-eqz p0, :cond_9

    .line 286
    invoke-virtual {p0}, Lcom/xiaomi/push/cb;->a()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    :cond_9
    const-string p0, "</presence>"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public a(I)V
    .locals 2

    const/16 v0, -0x80

    if-lt p1, v0, :cond_0

    const/16 v0, 0x80

    if-gt p1, v0, :cond_0

    .line 224
    iput p1, p0, Lcom/xiaomi/push/bz;->a:I

    return-void

    .line 221
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Priority value "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " is not valid. Valid range is -128 through 128."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public a(Lcom/xiaomi/push/bz$a;)V
    .locals 0

    .line 245
    iput-object p1, p0, Lcom/xiaomi/push/bz;->a:Lcom/xiaomi/push/bz$a;

    return-void
.end method

.method public a(Lcom/xiaomi/push/bz$b;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 180
    iput-object p1, p0, Lcom/xiaomi/push/bz;->a:Lcom/xiaomi/push/bz$b;

    return-void

    .line 178
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Type cannot be null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    .line 201
    iput-object p1, p0, Lcom/xiaomi/push/bz;->b:Ljava/lang/String;

    return-void
.end method
