.class public Lcom/xiaomi/push/bw;
.super Lcom/xiaomi/push/bx;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:Ljava/lang/String;

.field public b:Z

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 127
    invoke-direct {p0}, Lcom/xiaomi/push/bx;-><init>()V

    const/4 v0, 0x0

    .line 103
    iput-object v0, p0, Lcom/xiaomi/push/bw;->b:Ljava/lang/String;

    .line 104
    iput-object v0, p0, Lcom/xiaomi/push/bw;->c:Ljava/lang/String;

    const/4 v0, 0x0

    .line 110
    iput-boolean v0, p0, Lcom/xiaomi/push/bw;->a:Z

    .line 114
    const-string v1, ""

    iput-object v1, p0, Lcom/xiaomi/push/bw;->i:Ljava/lang/String;

    .line 116
    iput-object v1, p0, Lcom/xiaomi/push/bw;->j:Ljava/lang/String;

    .line 118
    iput-object v1, p0, Lcom/xiaomi/push/bw;->k:Ljava/lang/String;

    .line 120
    iput-object v1, p0, Lcom/xiaomi/push/bw;->l:Ljava/lang/String;

    .line 122
    iput-boolean v0, p0, Lcom/xiaomi/push/bw;->b:Z

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 2

    .line 151
    invoke-direct {p0, p1}, Lcom/xiaomi/push/bx;-><init>(Landroid/os/Bundle;)V

    const/4 v0, 0x0

    .line 103
    iput-object v0, p0, Lcom/xiaomi/push/bw;->b:Ljava/lang/String;

    .line 104
    iput-object v0, p0, Lcom/xiaomi/push/bw;->c:Ljava/lang/String;

    const/4 v0, 0x0

    .line 110
    iput-boolean v0, p0, Lcom/xiaomi/push/bw;->a:Z

    .line 114
    const-string v1, ""

    iput-object v1, p0, Lcom/xiaomi/push/bw;->i:Ljava/lang/String;

    .line 116
    iput-object v1, p0, Lcom/xiaomi/push/bw;->j:Ljava/lang/String;

    .line 118
    iput-object v1, p0, Lcom/xiaomi/push/bw;->k:Ljava/lang/String;

    .line 120
    iput-object v1, p0, Lcom/xiaomi/push/bw;->l:Ljava/lang/String;

    .line 122
    iput-boolean v0, p0, Lcom/xiaomi/push/bw;->b:Z

    .line 152
    const-string v1, "ext_msg_type"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/xiaomi/push/bw;->b:Ljava/lang/String;

    .line 153
    const-string v1, "ext_msg_lang"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/xiaomi/push/bw;->d:Ljava/lang/String;

    .line 154
    const-string v1, "ext_msg_thread"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/xiaomi/push/bw;->c:Ljava/lang/String;

    .line 155
    const-string v1, "ext_msg_sub"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/xiaomi/push/bw;->e:Ljava/lang/String;

    .line 156
    const-string v1, "ext_msg_body"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/xiaomi/push/bw;->f:Ljava/lang/String;

    .line 157
    const-string v1, "ext_body_encode"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/xiaomi/push/bw;->g:Ljava/lang/String;

    .line 158
    const-string v1, "ext_msg_appid"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/xiaomi/push/bw;->h:Ljava/lang/String;

    .line 159
    const-string v1, "ext_msg_trans"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lcom/xiaomi/push/bw;->a:Z

    .line 160
    const-string v1, "ext_msg_encrypt"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/xiaomi/push/bw;->b:Z

    .line 161
    const-string v0, "ext_msg_seq"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/bw;->i:Ljava/lang/String;

    .line 162
    const-string v0, "ext_msg_mseq"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/bw;->j:Ljava/lang/String;

    .line 163
    const-string v0, "ext_msg_fseq"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/push/bw;->k:Ljava/lang/String;

    .line 164
    const-string v0, "ext_msg_status"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/push/bw;->l:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()Landroid/os/Bundle;
    .locals 4

    .line 334
    invoke-super {p0}, Lcom/xiaomi/push/bx;->a()Landroid/os/Bundle;

    move-result-object v0

    .line 335
    iget-object v1, p0, Lcom/xiaomi/push/bw;->b:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 336
    const-string v1, "ext_msg_type"

    iget-object v2, p0, Lcom/xiaomi/push/bw;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 338
    :cond_0
    iget-object v1, p0, Lcom/xiaomi/push/bw;->d:Ljava/lang/String;

    if-eqz v1, :cond_1

    .line 339
    const-string v2, "ext_msg_lang"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 341
    :cond_1
    iget-object v1, p0, Lcom/xiaomi/push/bw;->e:Ljava/lang/String;

    if-eqz v1, :cond_2

    .line 342
    const-string v2, "ext_msg_sub"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 344
    :cond_2
    iget-object v1, p0, Lcom/xiaomi/push/bw;->f:Ljava/lang/String;

    if-eqz v1, :cond_3

    .line 345
    const-string v2, "ext_msg_body"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 347
    :cond_3
    iget-object v1, p0, Lcom/xiaomi/push/bw;->g:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 348
    const-string v1, "ext_body_encode"

    iget-object v2, p0, Lcom/xiaomi/push/bw;->g:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 350
    :cond_4
    iget-object v1, p0, Lcom/xiaomi/push/bw;->c:Ljava/lang/String;

    if-eqz v1, :cond_5

    .line 351
    const-string v2, "ext_msg_thread"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 353
    :cond_5
    iget-object v1, p0, Lcom/xiaomi/push/bw;->h:Ljava/lang/String;

    if-eqz v1, :cond_6

    .line 354
    const-string v2, "ext_msg_appid"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 356
    :cond_6
    iget-boolean v1, p0, Lcom/xiaomi/push/bw;->a:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_7

    .line 357
    const-string v1, "ext_msg_trans"

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 359
    :cond_7
    iget-object v1, p0, Lcom/xiaomi/push/bw;->i:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_8

    .line 360
    const-string v1, "ext_msg_seq"

    iget-object v3, p0, Lcom/xiaomi/push/bw;->i:Ljava/lang/String;

    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 362
    :cond_8
    iget-object v1, p0, Lcom/xiaomi/push/bw;->j:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_9

    .line 363
    const-string v1, "ext_msg_mseq"

    iget-object v3, p0, Lcom/xiaomi/push/bw;->j:Ljava/lang/String;

    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 365
    :cond_9
    iget-object v1, p0, Lcom/xiaomi/push/bw;->k:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_a

    .line 366
    const-string v1, "ext_msg_fseq"

    iget-object v3, p0, Lcom/xiaomi/push/bw;->k:Ljava/lang/String;

    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 369
    :cond_a
    iget-boolean v1, p0, Lcom/xiaomi/push/bw;->b:Z

    if-eqz v1, :cond_b

    .line 370
    const-string v1, "ext_msg_encrypt"

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 373
    :cond_b
    iget-object v1, p0, Lcom/xiaomi/push/bw;->l:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_c

    .line 374
    const-string v1, "ext_msg_status"

    iget-object p0, p0, Lcom/xiaomi/push/bw;->l:Ljava/lang/String;

    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    return-object v0
.end method

.method public a()Ljava/lang/String;
    .locals 4

    .line 380
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 381
    const-string v1, "<message"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    invoke-virtual {p0}, Lcom/xiaomi/push/bx;->p()Ljava/lang/String;

    move-result-object v1

    const-string v2, "\""

    if-eqz v1, :cond_0

    .line 383
    const-string v1, " xmlns=\""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/xiaomi/push/bx;->p()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    :cond_0
    iget-object v1, p0, Lcom/xiaomi/push/bw;->d:Ljava/lang/String;

    if-eqz v1, :cond_1

    .line 386
    const-string v1, " xml:lang=\""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/xiaomi/push/bw;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    :cond_1
    invoke-virtual {p0}, Lcom/xiaomi/push/bx;->j()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 389
    const-string v1, " id=\""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/xiaomi/push/bx;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    :cond_2
    invoke-virtual {p0}, Lcom/xiaomi/push/bx;->l()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 392
    const-string v1, " to=\""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/xiaomi/push/bx;->l()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/xiaomi/push/cg;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    :cond_3
    invoke-virtual {p0}, Lcom/xiaomi/push/bw;->d()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 395
    const-string v1, " seq=\""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/xiaomi/push/bw;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    :cond_4
    invoke-virtual {p0}, Lcom/xiaomi/push/bw;->e()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 398
    const-string v1, " mseq=\""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/xiaomi/push/bw;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    :cond_5
    invoke-virtual {p0}, Lcom/xiaomi/push/bw;->f()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    .line 401
    const-string v1, " fseq=\""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/xiaomi/push/bw;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 403
    :cond_6
    invoke-virtual {p0}, Lcom/xiaomi/push/bw;->g()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    .line 404
    const-string v1, " status=\""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/xiaomi/push/bw;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    :cond_7
    invoke-virtual {p0}, Lcom/xiaomi/push/bx;->m()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    .line 407
    const-string v1, " from=\""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/xiaomi/push/bx;->m()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/xiaomi/push/cg;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    :cond_8
    invoke-virtual {p0}, Lcom/xiaomi/push/bx;->k()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    .line 410
    const-string v1, " chid=\""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/xiaomi/push/bx;->k()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/xiaomi/push/cg;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 412
    :cond_9
    iget-boolean v1, p0, Lcom/xiaomi/push/bw;->a:Z

    if-eqz v1, :cond_a

    .line 413
    const-string v1, " transient=\"true\""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 415
    :cond_a
    iget-object v1, p0, Lcom/xiaomi/push/bw;->h:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_b

    .line 416
    const-string v1, " appid=\""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/xiaomi/push/bw;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    :cond_b
    iget-object v1, p0, Lcom/xiaomi/push/bw;->b:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_c

    .line 419
    const-string v1, " type=\""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/xiaomi/push/bw;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 421
    :cond_c
    iget-boolean v1, p0, Lcom/xiaomi/push/bw;->b:Z

    if-eqz v1, :cond_d

    .line 422
    const-string v1, " s=\"1\""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    :cond_d
    const-string v1, ">"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 426
    iget-object v3, p0, Lcom/xiaomi/push/bw;->e:Ljava/lang/String;

    if-eqz v3, :cond_e

    .line 427
    const-string v3, "<subject>"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/xiaomi/push/bw;->e:Ljava/lang/String;

    invoke-static {v3}, Lcom/xiaomi/push/cg;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    const-string v3, "</subject>"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    :cond_e
    iget-object v3, p0, Lcom/xiaomi/push/bw;->f:Ljava/lang/String;

    if-eqz v3, :cond_10

    .line 431
    const-string v3, "<body"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 432
    iget-object v3, p0, Lcom/xiaomi/push/bw;->g:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_f

    .line 433
    const-string v3, " encode=\""

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/xiaomi/push/bw;->g:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 435
    :cond_f
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/xiaomi/push/bw;->f:Ljava/lang/String;

    invoke-static {v1}, Lcom/xiaomi/push/cg;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "</body>"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 437
    :cond_10
    iget-object v1, p0, Lcom/xiaomi/push/bw;->c:Ljava/lang/String;

    if-eqz v1, :cond_11

    .line 438
    const-string v1, "<thread>"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/xiaomi/push/bw;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "</thread>"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 441
    :cond_11
    const-string v1, "error"

    iget-object v2, p0, Lcom/xiaomi/push/bw;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_12

    .line 442
    invoke-virtual {p0}, Lcom/xiaomi/push/bx;->a()Lcom/xiaomi/push/cb;

    move-result-object v1

    if-eqz v1, :cond_12

    .line 444
    invoke-virtual {v1}, Lcom/xiaomi/push/cb;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 448
    :cond_12
    invoke-virtual {p0}, Lcom/xiaomi/push/bx;->o()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 449
    const-string p0, "</message>"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 450
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    .line 186
    iput-object p1, p0, Lcom/xiaomi/push/bw;->h:Ljava/lang/String;

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 289
    iput-object p1, p0, Lcom/xiaomi/push/bw;->f:Ljava/lang/String;

    .line 290
    iput-object p2, p0, Lcom/xiaomi/push/bw;->g:Ljava/lang/String;

    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 178
    iput-boolean p1, p0, Lcom/xiaomi/push/bw;->a:Z

    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 0

    .line 174
    iget-object p0, p0, Lcom/xiaomi/push/bw;->b:Ljava/lang/String;

    return-object p0
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    .line 194
    iput-object p1, p0, Lcom/xiaomi/push/bw;->i:Ljava/lang/String;

    return-void
.end method

.method public b(Z)V
    .locals 0

    .line 232
    iput-boolean p1, p0, Lcom/xiaomi/push/bw;->b:Z

    return-void
.end method

.method public c()Ljava/lang/String;
    .locals 0

    .line 182
    iget-object p0, p0, Lcom/xiaomi/push/bw;->h:Ljava/lang/String;

    return-object p0
.end method

.method public c(Ljava/lang/String;)V
    .locals 0

    .line 202
    iput-object p1, p0, Lcom/xiaomi/push/bw;->j:Ljava/lang/String;

    return-void
.end method

.method public d()Ljava/lang/String;
    .locals 0

    .line 190
    iget-object p0, p0, Lcom/xiaomi/push/bw;->i:Ljava/lang/String;

    return-object p0
.end method

.method public d(Ljava/lang/String;)V
    .locals 0

    .line 210
    iput-object p1, p0, Lcom/xiaomi/push/bw;->k:Ljava/lang/String;

    return-void
.end method

.method public e()Ljava/lang/String;
    .locals 0

    .line 198
    iget-object p0, p0, Lcom/xiaomi/push/bw;->j:Ljava/lang/String;

    return-object p0
.end method

.method public e(Ljava/lang/String;)V
    .locals 0

    .line 218
    iput-object p1, p0, Lcom/xiaomi/push/bw;->l:Ljava/lang/String;

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_c

    .line 456
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_5

    .line 459
    :cond_1
    check-cast p1, Lcom/xiaomi/push/bw;

    .line 461
    invoke-super {p0, p1}, Lcom/xiaomi/push/bx;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    return v1

    .line 464
    :cond_2
    iget-object v2, p0, Lcom/xiaomi/push/bw;->f:Ljava/lang/String;

    if-eqz v2, :cond_3

    iget-object v3, p1, Lcom/xiaomi/push/bw;->f:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_0

    :cond_3
    iget-object v2, p1, Lcom/xiaomi/push/bw;->f:Ljava/lang/String;

    if-eqz v2, :cond_4

    :goto_0
    return v1

    .line 467
    :cond_4
    iget-object v2, p0, Lcom/xiaomi/push/bw;->d:Ljava/lang/String;

    if-eqz v2, :cond_5

    iget-object v3, p1, Lcom/xiaomi/push/bw;->d:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_1

    :cond_5
    iget-object v2, p1, Lcom/xiaomi/push/bw;->d:Ljava/lang/String;

    if-eqz v2, :cond_6

    :goto_1
    return v1

    .line 470
    :cond_6
    iget-object v2, p0, Lcom/xiaomi/push/bw;->e:Ljava/lang/String;

    if-eqz v2, :cond_7

    iget-object v3, p1, Lcom/xiaomi/push/bw;->e:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    goto :goto_2

    :cond_7
    iget-object v2, p1, Lcom/xiaomi/push/bw;->e:Ljava/lang/String;

    if-eqz v2, :cond_8

    :goto_2
    return v1

    .line 473
    :cond_8
    iget-object v2, p0, Lcom/xiaomi/push/bw;->c:Ljava/lang/String;

    if-eqz v2, :cond_9

    iget-object v3, p1, Lcom/xiaomi/push/bw;->c:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    goto :goto_3

    :cond_9
    iget-object v2, p1, Lcom/xiaomi/push/bw;->c:Ljava/lang/String;

    if-eqz v2, :cond_a

    :goto_3
    return v1

    .line 476
    :cond_a
    iget-object p0, p0, Lcom/xiaomi/push/bw;->b:Ljava/lang/String;

    iget-object p1, p1, Lcom/xiaomi/push/bw;->b:Ljava/lang/String;

    if-ne p0, p1, :cond_b

    goto :goto_4

    :cond_b
    move v0, v1

    :goto_4
    return v0

    :cond_c
    :goto_5
    return v1
.end method

.method public f()Ljava/lang/String;
    .locals 0

    .line 206
    iget-object p0, p0, Lcom/xiaomi/push/bw;->k:Ljava/lang/String;

    return-object p0
.end method

.method public f(Ljava/lang/String;)V
    .locals 0

    .line 228
    iput-object p1, p0, Lcom/xiaomi/push/bw;->b:Ljava/lang/String;

    return-void
.end method

.method public g()Ljava/lang/String;
    .locals 0

    .line 214
    iget-object p0, p0, Lcom/xiaomi/push/bw;->l:Ljava/lang/String;

    return-object p0
.end method

.method public g(Ljava/lang/String;)V
    .locals 0

    .line 259
    iput-object p1, p0, Lcom/xiaomi/push/bw;->e:Ljava/lang/String;

    return-void
.end method

.method public h()Ljava/lang/String;
    .locals 0

    .line 319
    iget-object p0, p0, Lcom/xiaomi/push/bw;->d:Ljava/lang/String;

    return-object p0
.end method

.method public h(Ljava/lang/String;)V
    .locals 0

    .line 285
    iput-object p1, p0, Lcom/xiaomi/push/bw;->f:Ljava/lang/String;

    return-void
.end method

.method public hashCode()I
    .locals 3

    .line 482
    iget-object v0, p0, Lcom/xiaomi/push/bw;->b:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 483
    iget-object v2, p0, Lcom/xiaomi/push/bw;->f:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 484
    iget-object v2, p0, Lcom/xiaomi/push/bw;->c:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_2
    move v2, v1

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 485
    iget-object v2, p0, Lcom/xiaomi/push/bw;->d:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_3
    move v2, v1

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 486
    iget-object p0, p0, Lcom/xiaomi/push/bw;->e:Ljava/lang/String;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    :cond_4
    add-int/2addr v0, v1

    return v0
.end method

.method public i(Ljava/lang/String;)V
    .locals 0

    .line 309
    iput-object p1, p0, Lcom/xiaomi/push/bw;->c:Ljava/lang/String;

    return-void
.end method

.method public j(Ljava/lang/String;)V
    .locals 0

    .line 329
    iput-object p1, p0, Lcom/xiaomi/push/bw;->d:Ljava/lang/String;

    return-void
.end method
