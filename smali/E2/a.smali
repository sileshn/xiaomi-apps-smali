.class public LE2/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:[Ljava/lang/Object;

.field public final b:[Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Class;

.field public final e:Ljava/lang/reflect/Method;

.field public final f:LF2/d;

.field public final g:Lcom/bumptech/glide/manager/o;

.field public final h:I

.field public final i:Z

.field public final j:Ljava/lang/Object;

.field public k:LC2/a;

.field public l:Z

.field public m:Ljava/lang/reflect/Method;


# direct methods
.method public constructor <init>(Ljava/lang/Class;[Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/reflect/Method;LF2/d;Lcom/bumptech/glide/manager/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE2/a;->d:Ljava/lang/Class;

    iput-object p3, p0, LE2/a;->c:Ljava/lang/Object;

    iput-boolean p4, p0, LE2/a;->i:Z

    iput-object p5, p0, LE2/a;->e:Ljava/lang/reflect/Method;

    iput-object p6, p0, LE2/a;->f:LF2/d;

    iput-object p7, p0, LE2/a;->g:Lcom/bumptech/glide/manager/o;

    const/4 p1, 0x0

    if-eqz p4, :cond_0

    if-eqz p2, :cond_0

    array-length p3, p2

    add-int/lit8 p3, p3, -0x1

    new-array p3, p3, [Ljava/lang/Object;

    array-length p4, p2

    add-int/lit8 p4, p4, -0x1

    invoke-static {p2, p1, p3, p1, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length p4, p2

    add-int/lit8 p4, p4, -0x1

    aget-object p2, p2, p4

    iput-object p2, p0, LE2/a;->j:Ljava/lang/Object;

    move-object p2, p3

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    iput-object p3, p0, LE2/a;->j:Ljava/lang/Object;

    :goto_0
    iput-object p2, p0, LE2/a;->a:[Ljava/lang/Object;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, [Ljava/lang/Object;

    iput-object p3, p0, LE2/a;->b:[Ljava/lang/Object;

    :cond_1
    if-eqz p2, :cond_2

    array-length p1, p2

    :cond_2
    iput p1, p0, LE2/a;->h:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    const/4 v1, 0x1

    iget-object v2, v0, LE2/a;->a:[Ljava/lang/Object;

    iget v3, v0, LE2/a;->h:I

    if-lez v3, :cond_1

    if-eqz v2, :cond_0

    array-length v4, v2

    if-ne v4, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/flyjingfish/android_aop_annotation/ex/AndroidAOPIllegalArgumentException;

    const-string v1, "proceed \u6240\u53c2\u6570\u4e2a\u6570\u4e0d\u5bf9"

    invoke-direct {v0, v1}, Lcom/flyjingfish/android_aop_annotation/ex/AndroidAOPIllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    iget-boolean v4, v0, LE2/a;->i:Z

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    add-int/lit8 v4, v3, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    if-eqz v2, :cond_2

    array-length v6, v2

    invoke-static {v2, v5, v4, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_2
    iget-object v6, v0, LE2/a;->j:Ljava/lang/Object;

    aput-object v6, v4, v3

    goto :goto_1

    :cond_3
    move-object v4, v2

    :goto_1
    if-eqz v4, :cond_4

    if-eqz v2, :cond_4

    if-eq v4, v2, :cond_4

    array-length v3, v2

    invoke-static {v4, v5, v2, v5, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_4
    const/4 v2, 0x0

    :try_start_0
    iget-boolean v3, v0, LE2/a;->l:Z

    if-nez v3, :cond_7

    iget-object v3, v0, LE2/a;->f:LF2/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v6, v0, LE2/a;->c:Ljava/lang/Object;

    if-eqz v3, :cond_5

    :try_start_1
    invoke-interface {v3, v6, v4}, LF2/d;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_5
    iget-object v3, v0, LE2/a;->m:Ljava/lang/reflect/Method;

    if-eqz v3, :cond_6

    filled-new-array {v6, v4}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_2

    :cond_6
    iget-object v0, v0, LE2/a;->e:Ljava/lang/reflect/Method;

    invoke-virtual {v0, v6, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_2

    :cond_7
    iget-object v0, v0, LE2/a;->k:LC2/a;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LC2/a;->a()Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_8
    :goto_2
    return-object v2

    :goto_3
    sget-object v3, LF2/i;->a:Ljava/util/regex/Pattern;

    instance-of v3, v0, Ljava/lang/reflect/InvocationTargetException;

    if-eqz v3, :cond_9

    check-cast v0, Ljava/lang/reflect/InvocationTargetException;

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getTargetException()Ljava/lang/Throwable;

    move-result-object v0

    const-string v3, "{\n            e.targetException\n        }"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v3

    if-eqz v3, :cond_19

    new-instance v4, Ljava/util/ArrayList;

    new-instance v6, Lkotlin/collections/h;

    invoke-direct {v6, v3, v5}, Lkotlin/collections/h;-><init>([Ljava/lang/Object;Z)V

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v7, v2

    move-object v8, v7

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    sget-object v10, LF2/i;->a:Ljava/util/regex/Pattern;

    const-string v10, ""

    const-string v11, "AOPMethodPattern.matcher(methodName)"

    const-string v12, "methodName"

    const-class v13, Ljava/lang/StackTraceElement;

    if-eqz v9, :cond_15

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/StackTraceElement;

    if-eqz v9, :cond_14

    invoke-virtual {v9}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v14

    const-string v15, "InvokeClassPattern.matcher(className)"

    if-nez v14, :cond_a

    move v2, v5

    goto :goto_5

    :cond_a
    sget-object v2, LF2/i;->b:Ljava/util/regex/Pattern;

    invoke-virtual {v2, v14}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-static {v2, v15}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    move-result v2

    :goto_5
    if-eqz v2, :cond_b

    goto/16 :goto_a

    :cond_b
    invoke-virtual {v9}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_c

    move v2, v5

    goto :goto_6

    :cond_c
    sget-object v14, LF2/i;->c:Ljava/util/regex/Pattern;

    invoke-virtual {v14, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    const-string v14, "InvokeStaticClassPattern.matcher(className)"

    invoke-static {v2, v14}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    move-result v2

    :goto_6
    if-eqz v2, :cond_e

    invoke-virtual {v9}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_d

    move v2, v5

    goto :goto_7

    :cond_d
    sget-object v14, LF2/i;->b:Ljava/util/regex/Pattern;

    invoke-virtual {v14, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-static {v2, v15}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    move-result v2

    :goto_7
    if-eqz v2, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->remove()V

    goto/16 :goto_9

    :cond_e
    invoke-virtual {v9}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v2

    const-class v14, LC2/c;

    invoke-static {v14}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/c;

    move-result-object v14

    sget-object v15, Lkotlin/jvm/internal/c;->b:Lkotlin/jvm/internal/b;

    iget-object v14, v14, Lkotlin/jvm/internal/c;->a:Ljava/lang/Class;

    invoke-virtual {v15, v14}, Lkotlin/jvm/internal/b;->getClassQualifiedName(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v2, v14}, Lkotlin/jvm/internal/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    instance-of v2, v0, Lcom/flyjingfish/android_aop_annotation/ex/AndroidAOPPointCutNotFoundException;

    if-nez v2, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->remove()V

    goto :goto_9

    :cond_f
    if-eqz v7, :cond_10

    if-eqz v8, :cond_10

    invoke-virtual {v9}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-virtual {v9}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v8}, Lkotlin/jvm/internal/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-virtual {v9}, Ljava/lang/StackTraceElement;->getLineNumber()I

    move-result v2

    if-gez v2, :cond_10

    invoke-interface {v6}, Ljava/util/Iterator;->remove()V

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    goto/16 :goto_4

    :cond_10
    invoke-virtual {v9}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_11

    const/4 v2, 0x0

    goto :goto_8

    :cond_11
    sget-object v14, LF2/i;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v14, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v14

    invoke-static {v14, v11}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/util/regex/Matcher;->find()Z

    move-result v11

    if-eqz v11, :cond_12

    invoke-virtual {v14, v10}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_12
    :goto_8
    invoke-virtual {v9}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v10

    invoke-static {v2, v10}, Lkotlin/jvm/internal/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_13

    invoke-virtual {v9}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v7

    :try_start_2
    invoke-virtual {v13, v12}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v8

    invoke-virtual {v8, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v8, v9, v2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-object v8, v2

    :cond_13
    :goto_9
    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_14
    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->remove()V

    goto :goto_9

    :cond_15
    :try_start_3
    new-array v2, v5, [Ljava/lang/StackTraceElement;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/StackTraceElement;

    invoke-virtual {v0, v2}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_d

    :catchall_2
    array-length v2, v3

    :goto_b
    if-ge v5, v2, :cond_19

    aget-object v4, v3, v5

    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_16

    const/4 v6, 0x0

    goto :goto_c

    :cond_16
    sget-object v7, LF2/i;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v7, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v7

    invoke-static {v7, v11}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/util/regex/Matcher;->find()Z

    move-result v8

    if-eqz v8, :cond_17

    invoke-virtual {v7, v10}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_17
    :goto_c
    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_18

    :try_start_4
    invoke-virtual {v13, v12}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v7

    invoke-virtual {v7, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v7, v4, v6}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    :cond_18
    add-int/2addr v5, v1

    goto :goto_b

    :cond_19
    :goto_d
    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const-string v0, "JoinPoint["

    invoke-static {v0}, Lcom/xiaomi/accounts/a;->p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, LE2/a;->d:Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LE2/a;->g:Lcom/bumptech/glide/manager/o;

    invoke-virtual {p0}, Lcom/bumptech/glide/manager/o;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/bumptech/glide/manager/o;->b:Z

    const/4 v2, 0x0

    iget-object p0, p0, Lcom/bumptech/glide/manager/o;->d:Ljava/lang/Object;

    check-cast p0, [Ljava/lang/Class;

    if-eqz v1, :cond_0

    array-length v1, p0

    add-int/lit8 v1, v1, -0x1

    invoke-static {v2, v1, p0}, Lkotlin/collections/k;->T(II[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/Class;

    :cond_0
    array-length v1, p0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p0, v2

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ","

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    array-length p0, p0

    if-lez p0, :cond_2

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->setLength(I)V

    :cond_2
    const-string p0, ")]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
