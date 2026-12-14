.class public final synthetic Lme/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/google/mlkit/nl/languageid/internal/a;

.field public final synthetic b:Lme/g;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lcom/google/mlkit/nl/languageid/internal/a;Lme/g;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lme/f;->a:Lcom/google/mlkit/nl/languageid/internal/a;

    iput-object p2, p0, Lme/f;->b:Lme/g;

    iput-object p3, p0, Lme/f;->c:Ljava/lang/String;

    iput-boolean p4, p0, Lme/f;->d:Z

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 11

    iget-object v1, p0, Lme/f;->a:Lcom/google/mlkit/nl/languageid/internal/a;

    iget-object v0, p0, Lme/f;->b:Lme/g;

    iget-object v2, p0, Lme/f;->c:Ljava/lang/String;

    iget-boolean v4, p0, Lme/f;->d:Z

    move-object p0, v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v5

    const/16 v6, 0xc8

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    const/4 v6, 0x0

    invoke-virtual {p0, v6, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    const v5, 0x3c23d70a    # 0.01f

    invoke-virtual {v0, p0, v5}, Lme/g;->e(Ljava/lang/String;F)Ljava/util/ArrayList;

    move-result-object p0

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/mlkit/nl/languageid/IdentifiedLanguage;

    new-instance v8, Loa/p7;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iget-object v9, v7, Lcom/google/mlkit/nl/languageid/IdentifiedLanguage;->a:Ljava/lang/String;

    iput-object v9, v8, Loa/p7;->b:Ljava/lang/String;

    iget v7, v7, Lcom/google/mlkit/nl/languageid/IdentifiedLanguage;->b:F

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    iput-object v7, v8, Loa/p7;->a:Ljava/lang/Float;

    new-instance v7, Loa/q7;

    invoke-direct {v7, v8}, Loa/q7;-><init>(Loa/p7;)V

    add-int/lit8 v8, v6, 0x1

    array-length v9, v0

    if-ge v9, v8, :cond_2

    shr-int/lit8 v10, v9, 0x1

    add-int/2addr v9, v10

    add-int/lit8 v9, v9, 0x1

    if-ge v9, v8, :cond_0

    invoke-static {v6}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v9

    add-int/2addr v9, v9

    :cond_0
    if-gez v9, :cond_1

    const v9, 0x7fffffff

    :cond_1
    invoke-static {v0, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    :cond_2
    aput-object v7, v0, v6

    move v6, v8

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_3
    new-instance v5, Loa/t7;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {v6, v0}, Loa/ia;->i(I[Ljava/lang/Object;)Loa/la;

    move-result-object v0

    iput-object v0, v5, Loa/t7;->a:Loa/la;

    move-object v0, v5

    new-instance v5, Loa/u7;

    invoke-direct {v5, v0}, Loa/u7;-><init>(Loa/t7;)V

    sget-object v6, Loa/t6;->b:Loa/t6;

    invoke-virtual/range {v1 .. v6}, Lcom/google/mlkit/nl/languageid/internal/a;->a(JZLoa/u7;Loa/t6;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :goto_1
    const/4 v5, 0x0

    sget-object v6, Loa/t6;->c:Loa/t6;

    invoke-virtual/range {v1 .. v6}, Lcom/google/mlkit/nl/languageid/internal/a;->a(JZLoa/u7;Loa/t6;)V

    throw p0
.end method
