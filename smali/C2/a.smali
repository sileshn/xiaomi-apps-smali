.class public final synthetic LC2/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ljava/util/ListIterator;

.field public final synthetic b:LE2/a;

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/coroutines/c;

.field public final synthetic e:[Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ListIterator;LE2/a;Z[Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC2/a;->a:Ljava/util/ListIterator;

    iput-object p2, p0, LC2/a;->b:LE2/a;

    iput-boolean p3, p0, LC2/a;->c:Z

    iput-object p4, p0, LC2/a;->e:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LC2/a;->a:Ljava/util/ListIterator;

    invoke-interface {v0}, Ljava/util/ListIterator;->hasNext()Z

    move-result v1

    iget-object v2, p0, LC2/a;->e:[Ljava/lang/Object;

    const/4 v3, 0x0

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LC2/b;

    invoke-interface {v0}, Ljava/util/ListIterator;->hasNext()Z

    move-result v0

    const-string v4, "proceedJoinPoint"

    iget-object v5, p0, LC2/a;->b:LE2/a;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-boolean v0, v5, LE2/a;->l:Z

    iget-object v0, v1, LC2/b;->b:Lf1/c;

    iget-boolean p0, p0, LC2/a;->c:Z

    const-string v4, "kotlin.coroutines.intrinsics.CoroutineSingletons"

    if-eqz v0, :cond_3

    iget-object v1, v1, LC2/b;->a:Ljava/lang/annotation/Annotation;

    if-eqz p0, :cond_2

    :try_start_0
    invoke-virtual {v0, v5, v1}, Lf1/c;->a(LE2/a;Ljava/lang/annotation/Annotation;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lcom/flyjingfish/android_aop_annotation/ex/AndroidAOPSuspendReturnException;

    const-string v0, "\u534f\u7a0b\u51fd\u6570\u7684\u5207\u9762\u4e0d\u53ef\u4fee\u6539\u8fd4\u56de\u503c\uff0c\u8bf7\u4f7f\u7528 BasePointCutSuspend"

    invoke-direct {p0, v0}, Lcom/flyjingfish/android_aop_annotation/ex/AndroidAOPSuspendReturnException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    throw p0

    :cond_2
    invoke-virtual {v0, v5, v1}, Lf1/c;->a(LE2/a;Ljava/lang/annotation/Annotation;)Ljava/lang/Object;

    move-result-object p0

    :goto_1
    aput-object p0, v2, v3

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    if-eqz p0, :cond_6

    :try_start_1
    iget-object p0, v5, LE2/a;->g:Lcom/bumptech/glide/manager/o;

    invoke-virtual {p0}, Lcom/bumptech/glide/manager/o;->c()Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_1

    throw v0

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    new-instance p0, Lcom/flyjingfish/android_aop_annotation/ex/AndroidAOPSuspendReturnException;

    const-string v0, "\u534f\u7a0b\u51fd\u6570\u7684\u5207\u9762\u4e0d\u53ef\u4fee\u6539\u8fd4\u56de\u503c\uff0c\u8bf7\u4f7f\u7528 MatchClassMethodSuspend"

    invoke-direct {p0, v0}, Lcom/flyjingfish/android_aop_annotation/ex/AndroidAOPSuspendReturnException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    :goto_2
    throw p0

    :cond_6
    iget-object p0, v5, LE2/a;->g:Lcom/bumptech/glide/manager/o;

    invoke-virtual {p0}, Lcom/bumptech/glide/manager/o;->c()Ljava/lang/String;

    throw v0

    :cond_7
    aget-object p0, v2, v3

    :goto_3
    return-object p0
.end method
