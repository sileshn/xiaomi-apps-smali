.class public Lcom/google/mlkit/nl/translate/internal/TranslateJni;
.super Lie/i;
.source "SourceFile"


# static fields
.field public static j:Z


# instance fields
.field public final d:Loe/f;

.field public final e:Loe/x;

.field public final f:Lje/c;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public i:J


# direct methods
.method public constructor <init>(Loe/f;Loe/x;Lje/c;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lie/i;-><init>()V

    iput-object p1, p0, Lcom/google/mlkit/nl/translate/internal/TranslateJni;->d:Loe/f;

    iput-object p2, p0, Lcom/google/mlkit/nl/translate/internal/TranslateJni;->e:Loe/x;

    iput-object p3, p0, Lcom/google/mlkit/nl/translate/internal/TranslateJni;->f:Lje/c;

    iput-object p4, p0, Lcom/google/mlkit/nl/translate/internal/TranslateJni;->g:Ljava/lang/String;

    iput-object p5, p0, Lcom/google/mlkit/nl/translate/internal/TranslateJni;->h:Ljava/lang/String;

    return-void
.end method

.method private native nativeDestroy(J)V
.end method

.method private native nativeInit(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)J
.end method

.method private static newLoadingException(I)Ljava/lang/Exception;
    .locals 1
    .annotation build Lcom/google/android/apps/common/proguard/UsedByNative;
        value = "translate_jni.cc"
    .end annotation

    new-instance v0, Loe/s;

    invoke-direct {v0, p0}, Loe/s;-><init>(I)V

    return-object v0
.end method

.method private static newTranslateException(I)Ljava/lang/Exception;
    .locals 1
    .annotation build Lcom/google/android/apps/common/proguard/UsedByNative;
        value = "translate_jni.cc"
    .end annotation

    new-instance v0, Loe/t;

    invoke-direct {v0, p0}, Loe/t;-><init>(I)V

    return-object v0
.end method


# virtual methods
.method public final b()V
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/google/mlkit/nl/translate/internal/TranslateJni;->f:Lje/c;

    iget-object v11, v0, Lcom/google/mlkit/nl/translate/internal/TranslateJni;->e:Loe/x;

    const-string v2, "en"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    :try_start_0
    iget-wide v3, v0, Lcom/google/mlkit/nl/translate/internal/TranslateJni;->i:J

    const-wide/16 v14, 0x0

    cmp-long v3, v3, v14

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v3, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    invoke-static {v3}, Lu9/i;->j(Z)V

    sget-boolean v3, Lcom/google/mlkit/nl/translate/internal/TranslateJni;->j:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    :try_start_1
    const-string v3, "translate_jni"

    invoke-static {v3}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    sput-boolean v5, Lcom/google/mlkit/nl/translate/internal/TranslateJni;->j:Z

    :goto_1
    iget-object v3, v0, Lcom/google/mlkit/nl/translate/internal/TranslateJni;->g:Ljava/lang/String;

    iget-object v6, v0, Lcom/google/mlkit/nl/translate/internal/TranslateJni;->h:Ljava/lang/String;

    sget-object v7, Loe/d;->a:Lpa/c;

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    const/4 v8, 0x2

    if-eqz v7, :cond_2

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5, v2}, Lpa/b;->a(I[Ljava/lang/Object;)V

    invoke-static {v5, v2}, Lpa/jh;->i(I[Ljava/lang/Object;)Lpa/c;

    move-result-object v2

    goto :goto_3

    :cond_2
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    goto :goto_2

    :cond_3
    filled-new-array {v3, v2, v6}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x3

    invoke-static {v3, v2}, Lpa/b;->a(I[Ljava/lang/Object;)V

    invoke-static {v3, v2}, Lpa/jh;->i(I[Ljava/lang/Object;)Lpa/c;

    move-result-object v2

    goto :goto_3

    :catch_0
    move-exception v0

    goto/16 :goto_9

    :cond_4
    :goto_2
    filled-new-array {v3, v6}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v8, v2}, Lpa/b;->a(I[Ljava/lang/Object;)V

    invoke-static {v8, v2}, Lpa/jh;->i(I[Ljava/lang/Object;)Lpa/c;

    move-result-object v2

    :goto_3
    iget v3, v2, Lpa/c;->d:I

    if-ge v3, v8, :cond_5

    const/4 v15, 0x0

    goto/16 :goto_6

    :cond_5
    invoke-virtual {v2, v4}, Lpa/c;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v5}, Lpa/c;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v3, v7}, Loe/d;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v7, Lie/j;->b:Lie/j;

    invoke-virtual {v1, v3, v7, v4}, Lje/c;->b(Ljava/lang/String;Lie/j;Z)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    new-instance v9, Loe/u;

    invoke-direct {v9, v0}, Loe/u;-><init>(Lcom/google/mlkit/nl/translate/internal/TranslateJni;)V

    invoke-virtual {v2, v4}, Lpa/c;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v2, v5}, Lpa/c;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v6, v16

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v9, v3, v10, v6}, Loe/u;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Loe/u;

    invoke-direct {v6, v0}, Loe/u;-><init>(Lcom/google/mlkit/nl/translate/internal/TranslateJni;)V

    iget v10, v2, Lpa/c;->d:I

    if-le v10, v8, :cond_6

    invoke-virtual {v2, v5}, Lpa/c;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v2, v8}, Lpa/c;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-wide/from16 v17, v14

    move-object/from16 v14, v16

    check-cast v14, Ljava/lang/String;

    invoke-static {v10, v14}, Loe/d;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1, v10, v7, v4}, Lje/c;->b(Ljava/lang/String;Lie/j;Z)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v5}, Lpa/c;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v2, v8}, Lpa/c;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v6, v1, v7, v2}, Loe/u;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_4

    :cond_6
    move-wide/from16 v17, v14

    const/4 v1, 0x0

    :goto_4
    :try_start_3
    iget-object v2, v0, Lcom/google/mlkit/nl/translate/internal/TranslateJni;->g:Ljava/lang/String;

    move v7, v4

    move-object v4, v1

    move-object v1, v2

    iget-object v2, v0, Lcom/google/mlkit/nl/translate/internal/TranslateJni;->h:Ljava/lang/String;
    :try_end_3
    .catch Loe/s; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    move v8, v5

    :try_start_4
    iget-object v5, v9, Loe/u;->a:Ljava/lang/String;

    iget-object v10, v6, Loe/u;->a:Ljava/lang/String;

    move v14, v7

    iget-object v7, v9, Loe/u;->b:Ljava/lang/String;
    :try_end_4
    .catch Loe/s; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    move v15, v8

    :try_start_5
    iget-object v8, v6, Loe/u;->b:Ljava/lang/String;

    iget-object v9, v9, Loe/u;->c:Ljava/lang/String;

    iget-object v6, v6, Loe/u;->c:Ljava/lang/String;
    :try_end_5
    .catch Loe/s; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    move-object v14, v10

    move-object v10, v6

    move-object v6, v14

    move v14, v15

    const/4 v15, 0x0

    :try_start_6
    invoke-direct/range {v0 .. v10}, Lcom/google/mlkit/nl/translate/internal/TranslateJni;->nativeInit(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v1

    iput-wide v1, v0, Lcom/google/mlkit/nl/translate/internal/TranslateJni;->i:J

    cmp-long v0, v1, v17

    if-eqz v0, :cond_7

    move v4, v14

    goto :goto_5

    :cond_7
    const/4 v4, 0x0

    :goto_5
    invoke-static {v4}, Lu9/i;->j(Z)V
    :try_end_6
    .catch Loe/s; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :goto_6
    invoke-virtual {v11, v12, v13, v15}, Loe/x;->c(JLjava/lang/Exception;)V

    return-void

    :catch_1
    move-exception v0

    goto :goto_7

    :catch_2
    move-exception v0

    move v14, v15

    goto :goto_7

    :catch_3
    move-exception v0

    move v14, v8

    goto :goto_7

    :catch_4
    move-exception v0

    move v14, v5

    :goto_7
    :try_start_7
    iget v1, v0, Loe/s;->a:I

    if-eq v1, v14, :cond_9

    const/16 v2, 0x8

    if-ne v1, v2, :cond_8

    goto :goto_8

    :cond_8
    new-instance v1, Lee/a;

    const-string v2, "Error loading translation model"

    invoke-direct {v1, v2, v0}, Lee/a;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_9
    :goto_8
    new-instance v1, Lee/a;

    const-string v2, "Translation model files not found. Make sure to call downloadModelIfNeeded and if that fails, delete the models and retry."

    invoke-direct {v1, v2, v0}, Lee/a;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_5
    move-exception v0

    new-instance v1, Lee/a;

    const-string v2, "Couldn\'t load translate native code library."

    invoke-direct {v1, v2, v0}, Lee/a;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    :goto_9
    invoke-virtual {v11, v12, v13, v0}, Loe/x;->c(JLjava/lang/Exception;)V

    throw v0
.end method

.method public final c()V
    .locals 5

    iget-wide v0, p0, Lcom/google/mlkit/nl/translate/internal/TranslateJni;->i:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, v0, v1}, Lcom/google/mlkit/nl/translate/internal/TranslateJni;->nativeDestroy(J)V

    iput-wide v2, p0, Lcom/google/mlkit/nl/translate/internal/TranslateJni;->i:J

    return-void
.end method

.method public native nativeTranslate(J[B)[B
.end method
