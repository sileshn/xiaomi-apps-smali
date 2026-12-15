.class public abstract Lt6/w7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lew/b;
.implements Lew/a;


# direct methods
.method public static C(Lcom/miui/todo/data/bean/TodoBaseEntity;)J
    .locals 16

    new-instance v0, Lcom/miui/todo/data/bean/TodoEntity;

    invoke-direct {v0}, Lcom/miui/todo/data/bean/TodoEntity;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getContent()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/todo/data/bean/TodoBaseEntity;->setContent(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getRemindType()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/todo/data/bean/TodoBaseEntity;->setRemindType(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getRemindTime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/miui/todo/data/bean/TodoBaseEntity;->setRemindTime(J)V

    invoke-virtual/range {p0 .. p0}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getFirstRemindTime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/miui/todo/data/bean/TodoBaseEntity;->setFirstRemindTime(J)V

    invoke-virtual/range {p0 .. p0}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getRemindType()I

    move-result v1

    const/4 v2, 0x1

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    if-ne v1, v2, :cond_0

    invoke-virtual/range {p0 .. p0}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getRemindTime()J

    move-result-wide v6

    invoke-static {}, Landroid/icu/util/Calendar;->getInstance()Landroid/icu/util/Calendar;

    move-result-object v1

    invoke-virtual {v1, v6, v7}, Landroid/icu/util/Calendar;->setTimeInMillis(J)V

    const/16 v6, 0xe

    invoke-virtual {v1, v6, v5}, Landroid/icu/util/Calendar;->set(II)V

    const/16 v7, 0xd

    invoke-virtual {v1, v7, v5}, Landroid/icu/util/Calendar;->set(II)V

    const/16 v8, 0xc

    invoke-virtual {v1, v8, v5}, Landroid/icu/util/Calendar;->set(II)V

    const/16 v9, 0xb

    invoke-virtual {v1, v9, v5}, Landroid/icu/util/Calendar;->set(II)V

    invoke-virtual {v1}, Landroid/icu/util/Calendar;->getTimeInMillis()J

    move-result-wide v10

    sget-object v1, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v12, 0x1

    invoke-virtual {v1, v12, v13}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v14

    add-long/2addr v14, v10

    sub-long/2addr v14, v12

    invoke-virtual {v0, v14, v15}, Lcom/miui/todo/data/bean/TodoEntity;->setExpireTime(J)V

    invoke-virtual/range {p0 .. p0}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getRemindTime()J

    move-result-wide v10

    invoke-static {}, Landroid/icu/util/Calendar;->getInstance()Landroid/icu/util/Calendar;

    move-result-object v1

    invoke-virtual {v1, v10, v11}, Landroid/icu/util/Calendar;->setTimeInMillis(J)V

    invoke-virtual {v1, v6, v5}, Landroid/icu/util/Calendar;->set(II)V

    invoke-virtual {v1, v7, v5}, Landroid/icu/util/Calendar;->set(II)V

    invoke-virtual {v1, v8, v5}, Landroid/icu/util/Calendar;->set(II)V

    const/16 v6, 0x8

    invoke-virtual {v1, v9, v6}, Landroid/icu/util/Calendar;->set(II)V

    invoke-virtual {v1}, Landroid/icu/util/Calendar;->getTimeInMillis()J

    move-result-wide v6

    invoke-virtual {v0, v6, v7}, Lcom/miui/todo/data/bean/TodoBaseEntity;->setRemindTime(J)V

    goto :goto_0

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getRemindType()I

    move-result v1

    const/4 v6, 0x2

    if-ne v1, v6, :cond_1

    invoke-virtual/range {p0 .. p0}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getRemindTime()J

    move-result-wide v6

    invoke-virtual {v0, v6, v7}, Lcom/miui/todo/data/bean/TodoEntity;->setExpireTime(J)V

    goto :goto_0

    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getRemindType()I

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0, v3, v4}, Lcom/miui/todo/data/bean/TodoEntity;->setExpireTime(J)V

    invoke-virtual {v0, v3, v4}, Lcom/miui/todo/data/bean/TodoBaseEntity;->setRemindTime(J)V

    :cond_2
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getInputType()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/todo/data/bean/TodoBaseEntity;->setInputType(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getInputType()I

    move-result v1

    const-string v6, ""

    if-nez v1, :cond_3

    invoke-virtual {v0, v6}, Lcom/miui/todo/data/bean/TodoBaseEntity;->setAudioFileName(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getAudioFileName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/todo/data/bean/TodoBaseEntity;->setAudioFileName(Ljava/lang/String;)V

    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getListType()I

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual/range {p0 .. p0}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getPlainText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/todo/data/bean/TodoBaseEntity;->setPlainText(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    new-instance v1, Lko/b;

    invoke-virtual/range {p0 .. p0}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getContent()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v1, v7}, Lko/b;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lko/b;->m()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/todo/data/bean/TodoBaseEntity;->setPlainText(Ljava/lang/String;)V

    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getRemindRepeatType()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/todo/data/bean/TodoBaseEntity;->setRemindRepeatType(I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-virtual {v0, v5}, Lcom/miui/todo/data/bean/TodoEntity;->setIsFinish(I)V

    invoke-virtual {v0, v3, v4}, Lcom/miui/todo/data/bean/TodoEntity;->setMarkFinishTime(J)V

    invoke-virtual {v0, v7, v8}, Lcom/miui/todo/data/bean/TodoEntity;->setCreateTime(J)V

    invoke-virtual {v0, v7, v8}, Lcom/miui/todo/data/bean/TodoEntity;->setLastModifiedTime(J)V

    invoke-static {}, Lsu/o;->g()J

    move-result-wide v7

    invoke-virtual {v0, v7, v8}, Lcom/miui/todo/data/bean/TodoEntity;->setCustomSortId(J)V

    sget-object v1, Lsf/e;->a:Le9/d;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v7, "DRAGDBG addItem(\u5355\u680f) customSortId="

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/miui/todo/data/bean/TodoEntity;->getCustomSortId()J

    move-result-wide v7

    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v7, "TodoDao"

    invoke-static {v7, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Lcom/miui/todo/data/bean/TodoEntity;->setHideType(I)V

    invoke-virtual {v0, v3, v4}, Lcom/miui/todo/data/bean/TodoEntity;->setSyncId(J)V

    invoke-virtual {v0, v3, v4}, Lcom/miui/todo/data/bean/TodoEntity;->setSyncEtag(J)V

    invoke-virtual {v0, v5}, Lcom/miui/todo/data/bean/TodoEntity;->setServerStatus(I)V

    invoke-virtual {v0, v6}, Lcom/miui/todo/data/bean/TodoEntity;->setAudioFileField(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Lcom/miui/todo/data/bean/TodoEntity;->setFolderId(I)V

    invoke-virtual {v0, v5}, Lcom/miui/todo/data/bean/TodoEntity;->setLocalStatus(I)V

    invoke-virtual {v0, v5}, Lcom/miui/todo/data/bean/TodoEntity;->setSource(I)V

    invoke-virtual {v0, v3, v4}, Lcom/miui/todo/data/bean/TodoEntity;->setAudioFileSize(J)V

    invoke-virtual/range {p0 .. p0}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getColorLabel()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/todo/data/bean/TodoBaseEntity;->setColorLabel(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getListType()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/todo/data/bean/TodoBaseEntity;->setListType(I)V

    invoke-virtual {v0}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getPlainText()Ljava/lang/String;

    invoke-static {v0, v2}, Lu/a;->d(Lcom/miui/todo/data/bean/TodoEntity;Z)Landroid/content/ContentValues;

    move-result-object v0

    invoke-static {v0, v5, v5}, Lt6/x7;->a(Landroid/content/ContentValues;ZZ)J

    move-result-wide v0

    return-wide v0
.end method

.method public static E(J)V
    .locals 0

    invoke-static {p0, p1}, Lt6/x7;->t(J)Lcom/miui/todo/data/bean/TodoEntity;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Lcom/miui/todo/data/bean/TodoEntity;->setLocalStatus(I)V

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lt6/x7;->E(Lcom/miui/todo/data/bean/TodoEntity;Z)I

    return-void
.end method

.method public static F(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    instance-of v0, p1, Lyr/a;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p1, Lyr/b;

    if-eqz v0, :cond_1

    check-cast p1, Lyr/b;

    invoke-interface {p1}, Lyr/b;->o()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Lt6/w7;->F(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Given component holder "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " does not implement "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class p1, Lyr/a;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " or "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class p1, Lyr/b;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static G(JLcom/miui/todo/data/bean/TodoEntity;)I
    .locals 5

    invoke-static {p0, p1}, Lt6/x7;->t(J)Lcom/miui/todo/data/bean/TodoEntity;

    move-result-object p0

    const/4 p1, -0x1

    const-string v0, "TodoDao"

    if-nez p0, :cond_0

    const-string p0, "updateItem originEntity is null! "

    invoke-static {v0, p0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    return p1

    :cond_0
    if-nez p2, :cond_1

    const-string p0, "updateItem newEntity is null! "

    invoke-static {v0, p0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    return p1

    :cond_1
    sget-object p1, Lsf/e;->a:Le9/d;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, " originEntity.getLocalStatus()"

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miui/todo/data/bean/TodoEntity;->getLocalStatus()I

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miui/todo/data/bean/TodoEntity;->getSyncId()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long p1, v1, v3

    if-eqz p1, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, " has synced during edit\uff0cso update"

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miui/todo/data/bean/TodoEntity;->getSyncId()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x2

    invoke-virtual {p2, p1}, Lcom/miui/todo/data/bean/TodoEntity;->setLocalStatus(I)V

    invoke-virtual {p0}, Lcom/miui/todo/data/bean/TodoEntity;->getSyncId()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/miui/todo/data/bean/TodoEntity;->setSyncId(J)V

    invoke-virtual {p0}, Lcom/miui/todo/data/bean/TodoEntity;->getSyncEtag()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/miui/todo/data/bean/TodoEntity;->setSyncEtag(J)V

    :cond_2
    invoke-virtual {p0}, Lcom/miui/todo/data/bean/TodoEntity;->getIsFinish()I

    move-result p1

    invoke-virtual {p2}, Lcom/miui/todo/data/bean/TodoEntity;->getIsFinish()I

    move-result v0

    const/4 v1, 0x1

    if-eq p1, v0, :cond_3

    invoke-virtual {p0}, Lcom/miui/todo/data/bean/TodoEntity;->getIsFinish()I

    move-result p0

    if-ne p0, v1, :cond_3

    invoke-static {}, Lsu/o;->g()J

    move-result-wide p0

    invoke-virtual {p2, p0, p1}, Lcom/miui/todo/data/bean/TodoEntity;->setCustomSortId(J)V

    :cond_3
    invoke-virtual {p2}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getListType()I

    move-result p0

    if-ne p0, v1, :cond_4

    new-instance p0, Lko/b;

    invoke-virtual {p2}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getContent()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lko/b;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lko/b;->m()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Lcom/miui/todo/data/bean/TodoBaseEntity;->setPlainText(Ljava/lang/String;)V

    :cond_4
    const/4 p0, 0x0

    invoke-static {p2, p0}, Lt6/x7;->E(Lcom/miui/todo/data/bean/TodoEntity;Z)I

    move-result p0

    return p0
.end method


# virtual methods
.method public A()F
    .locals 0

    invoke-virtual {p0}, Lt6/w7;->D()V

    const/4 p0, 0x0

    throw p0
.end method

.method public B()D
    .locals 0

    invoke-virtual {p0}, Lt6/w7;->D()V

    const/4 p0, 0x0

    throw p0
.end method

.method public D()V
    .locals 2

    new-instance v0, Lbw/d;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/v;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/e;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " can\'t retrieve untyped values"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public a(Ldw/e;)Lew/b;
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public b(Ldw/e;ILbw/a;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    const-string p2, "descriptor"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "deserializer"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p3}, Lbw/a;->getDescriptor()Ldw/e;

    move-result-object p1

    invoke-interface {p1}, Ldw/e;->c()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-interface {p0}, Lew/b;->t()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    :goto_0
    invoke-virtual {p0, p3}, Lt6/w7;->j(Lbw/a;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public c(Ldw/e;ILbw/a;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    const-string p2, "descriptor"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "deserializer"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Lt6/w7;->j(Lbw/a;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public d()Z
    .locals 0

    invoke-virtual {p0}, Lt6/w7;->D()V

    const/4 p0, 0x0

    throw p0
.end method

.method public e()C
    .locals 0

    invoke-virtual {p0}, Lt6/w7;->D()V

    const/4 p0, 0x0

    throw p0
.end method

.method public g(Ldw/e;I)Ljava/lang/String;
    .locals 0

    const-string p2, "descriptor"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lt6/w7;->o()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public h(Ldw/e;I)Z
    .locals 0

    const-string p2, "descriptor"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lt6/w7;->d()Z

    move-result p0

    return p0
.end method

.method public i(Ldw/e;)Lew/a;
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public j(Lbw/a;)Ljava/lang/Object;
    .locals 1

    const-string v0, "deserializer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p0}, Lbw/a;->a(Lew/b;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public k(Lfw/t0;I)C
    .locals 0

    const-string p2, "descriptor"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lt6/w7;->e()C

    move-result p0

    return p0
.end method

.method public abstract l()I
.end method

.method public m(Ldw/e;I)F
    .locals 0

    const-string p2, "descriptor"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lt6/w7;->A()F

    move-result p0

    return p0
.end method

.method public n(Ldw/e;)I
    .locals 1

    const-string v0, "enumDescriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lt6/w7;->D()V

    const/4 p0, 0x0

    throw p0
.end method

.method public o()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lt6/w7;->D()V

    const/4 p0, 0x0

    throw p0
.end method

.method public p(Ldw/e;)V
    .locals 0

    const-string p0, "descriptor"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public q(Lfw/t0;I)S
    .locals 0

    const-string p2, "descriptor"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lt6/w7;->z()S

    move-result p0

    return p0
.end method

.method public r(Lfw/t0;I)D
    .locals 0

    const-string p2, "descriptor"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lt6/w7;->B()D

    move-result-wide p0

    return-wide p0
.end method

.method public abstract s()J
.end method

.method public t()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public u(Ldw/e;I)I
    .locals 0

    const-string p2, "descriptor"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lt6/w7;->l()I

    move-result p0

    return p0
.end method

.method public v(Lfw/t0;I)B
    .locals 0

    const-string p2, "descriptor"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lt6/w7;->y()B

    move-result p0

    return p0
.end method

.method public w(Ldw/e;I)J
    .locals 0

    const-string p2, "descriptor"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lt6/w7;->s()J

    move-result-wide p0

    return-wide p0
.end method

.method public x(Lfw/t0;I)Lew/b;
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lfw/h0;->h(I)Ldw/e;

    move-result-object p1

    invoke-virtual {p0, p1}, Lt6/w7;->a(Ldw/e;)Lew/b;

    move-result-object p0

    return-object p0
.end method

.method public abstract y()B
.end method

.method public abstract z()S
.end method
