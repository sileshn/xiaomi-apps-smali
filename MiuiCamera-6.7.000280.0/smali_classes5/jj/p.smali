.class public final Ljj/p;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljj/p$a;
    }
.end annotation


# static fields
.field public static final b:Ljj/p$a;

.field public static final c:Ljava/lang/Object;

.field public static final d:Lxw/n;

.field public static e:I

.field public static final f:Lxw/n;


# instance fields
.field public final a:Lxw/n;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "\ud908\ud93e\ud92b\ud93a\ud92d\ud932\ud93e\ud92d\ud934\ud90d\ud93a\ud92f\ud930\ud92c\ud936\ud92b\ud930\ud92d\ud926"

    invoke-static {v0}, LCw/f;->z(Ljava/lang/String;)V

    const-string v0, "\ud937\ud92b\ud92b\ud92f\ud92c\ud965\ud970\ud970\ud928\ud928\ud928\ud971\ud93d\ud93e\ud936\ud93b\ud92a\ud971\ud93c\ud930\ud932"

    invoke-static {v0}, LCw/f;->z(Ljava/lang/String;)V

    const-string v0, "\ud937\ud92b\ud92b\ud92f\ud92c\ud965\ud970\ud970\ud928\ud928\ud928\ud971\ud938\ud930\ud930\ud938\ud933\ud93a\ud971\ud93c\ud930\ud932"

    invoke-static {v0}, LCw/f;->z(Ljava/lang/String;)V

    const-string v0, "\ud937\ud92b\ud92b\ud92f\ud92c\ud965\ud970\ud970\ud926\ud93e\ud931\ud93b\ud93a\ud927\ud971\ud93c\ud930\ud932"

    invoke-static {v0}, LCw/f;->z(Ljava/lang/String;)V

    new-instance v0, Ljj/p$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ljj/p;->b:Ljj/p$a;

    sget-object v0, Lxw/g;->a:Lxw/g;

    new-instance v1, Ld8/m;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Ld8/m;-><init>(I)V

    invoke-static {v0, v1}, LFt/a;->f(Lxw/g;LMw/a;)Lxw/f;

    move-result-object v0

    sput-object v0, Ljj/p;->c:Ljava/lang/Object;

    new-instance v0, LOq/n;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LOq/n;-><init>(I)V

    invoke-static {v0}, LFt/a;->h(LMw/a;)Lxw/n;

    move-result-object v0

    sput-object v0, Ljj/p;->d:Lxw/n;

    const/4 v0, -0x1

    sput v0, Ljj/p;->e:I

    new-instance v0, Ld8/n;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ld8/n;-><init>(I)V

    invoke-static {v0}, LFt/a;->h(LMw/a;)Lxw/n;

    move-result-object v0

    sput-object v0, Ljj/p;->f:Lxw/n;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ld8/o;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ld8/o;-><init>(I)V

    invoke-static {v0}, LFt/a;->h(LMw/a;)Lxw/n;

    move-result-object v0

    iput-object v0, p0, Ljj/p;->a:Lxw/n;

    new-instance p0, Landroidx/lifecycle/F;

    invoke-direct {p0}, Landroidx/lifecycle/F;-><init>()V

    return-void
.end method

.method public static final a(Ljj/p;FZLDw/c;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p3, Ljj/s;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ljj/s;

    iget v1, v0, Ljj/s;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljj/s;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljj/s;

    invoke-direct {v0, p0, p3}, Ljj/s;-><init>(Ljj/p;LDw/c;)V

    :goto_0
    iget-object p3, v0, Ljj/s;->f:Ljava/lang/Object;

    sget-object v1, LCw/a;->a:LCw/a;

    iget v2, v0, Ljj/s;->h:I

    iget-object v3, p0, Ljj/p;->a:Lxw/n;

    const v4, -0x120526a1

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v7, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    iget-wide p0, v0, Ljj/s;->e:J

    iget p2, v0, Ljj/s;->a:F

    iget-object v0, v0, Ljj/s;->d:Ljava/util/ArrayList;

    invoke-static {p3}, Lxw/l;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "\ud93c\ud93e\ud933\ud933\ud97f\ud92b\ud930\ud97f\ud978\ud92d\ud93a\ud92c\ud92a\ud932\ud93a\ud978\ud97f\ud93d\ud93a\ud939\ud930\ud92d\ud93a\ud97f\ud978\ud936\ud931\ud929\ud930\ud934\ud93a\ud978\ud97f\ud928\ud936\ud92b\ud937\ud97f\ud93c\ud930\ud92d\ud930\ud92a\ud92b\ud936\ud931\ud93a"

    invoke-static {v4, p1}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-boolean p0, v0, Ljj/s;->b:Z

    iget p1, v0, Ljj/s;->a:F

    iget-object p2, v0, Ljj/s;->c:Ljava/lang/String;

    invoke-static {p3}, Lxw/l;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-boolean p2, v0, Ljj/s;->b:Z

    iget p1, v0, Ljj/s;->a:F

    invoke-static {p3}, Lxw/l;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p3}, Lxw/l;->b(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljj/n;

    iput p1, v0, Ljj/s;->a:F

    iput-boolean p2, v0, Ljj/s;->b:Z

    iput v7, v0, Ljj/s;->h:I

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lhy/V;->a:Lqy/c;

    sget-object v2, Lqy/b;->c:Lqy/b;

    new-instance v9, Ljj/m;

    invoke-direct {v9, p3, v8}, Ljj/m;-><init>(Ljj/n;LBw/e;)V

    invoke-static {v2, v9, v0}, Lhy/f;->d(LBw/h;LMw/p;LBw/e;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    check-cast p3, Ljava/lang/String;

    iput-object p3, v0, Ljj/s;->c:Ljava/lang/String;

    iput p1, v0, Ljj/s;->a:F

    iput-boolean p2, v0, Ljj/s;->b:Z

    iput v6, v0, Ljj/s;->h:I

    invoke-virtual {p0, v0}, Ljj/p;->c(LDw/c;)Ljava/io/Serializable;

    move-result-object p0

    if-ne p0, v1, :cond_6

    goto :goto_3

    :cond_6
    move-object v11, p3

    move-object p3, p0

    move p0, p2

    move-object p2, v11

    :goto_2
    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, -0x1

    sput v2, Ljj/p;->e:I

    const-string v2, ""

    invoke-static {v4, v2}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lnj/g;->e:Ljava/lang/String;

    if-eqz p2, :cond_7

    invoke-static {p2, p1, v9, v10}, Ljj/p;->b(Ljava/lang/String;FJ)Lmj/a;

    move-result-object p2

    if-eqz p2, :cond_7

    const/4 v2, 0x0

    invoke-static {p2, v2}, Ljj/p;->f(Lmj/a;Z)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_7
    if-eqz p0, :cond_a

    invoke-virtual {v3}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljj/n;

    iput-object v8, v0, Ljj/s;->c:Ljava/lang/String;

    iput-object p3, v0, Ljj/s;->d:Ljava/util/ArrayList;

    iput p1, v0, Ljj/s;->a:F

    iput-boolean p0, v0, Ljj/s;->b:Z

    iput-wide v9, v0, Ljj/s;->e:J

    iput v5, v0, Ljj/s;->h:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lhy/V;->a:Lqy/c;

    sget-object p0, Lqy/b;->c:Lqy/b;

    new-instance v2, Ljj/l;

    invoke-direct {v2, p2, v8}, Ljj/l;-><init>(Ljj/n;LBw/e;)V

    invoke-static {p0, v2, v0}, Lhy/f;->d(LBw/h;LMw/p;LBw/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    :goto_3
    return-object v1

    :cond_8
    move p2, p1

    move-object v0, p3

    move-object p3, p0

    move-wide p0, v9

    :goto_4
    check-cast p3, Ljava/lang/String;

    if-eqz p3, :cond_9

    invoke-static {p3, p2, p0, p1}, Ljj/p;->b(Ljava/lang/String;FJ)Lmj/a;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-static {p0, v7}, Ljj/p;->f(Lmj/a;Z)Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_9
    move-object p3, v0

    :cond_a
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_b

    return-object v8

    :cond_b
    return-object p3
.end method

.method public static b(Ljava/lang/String;FJ)Lmj/a;
    .locals 12

    const-string v1, "\ud908\ud93e\ud92b\ud93a\ud92d\ud932\ud93e\ud92d\ud934\ud90d\ud93a\ud92f\ud930\ud92c\ud936\ud92b\ud930\ud92d\ud926"

    const/4 v2, 0x0

    const v3, -0x120526a1

    :try_start_0
    sget-boolean v0, LZf/c;->k:Z

    sget-object v0, LZf/c$b;->a:LZf/c;

    invoke-virtual {v0}, LZf/c;->z()Ljava/lang/String;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v5, ""

    if-nez v4, :cond_0

    :try_start_1
    invoke-static {v3, v5}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_0
    invoke-virtual {v0}, LZf/c;->A()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    invoke-static {v3, v5}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_1
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v11

    invoke-virtual {v0}, LZf/c;->m2()Z

    move-result v6

    invoke-virtual {v0}, LZf/c;->o2()Z

    move-result v7

    move v8, p1

    move-wide v9, p2

    move-object v5, v4

    move-object v4, p0

    invoke-static/range {v4 .. v11}, Lcom/xiaomi/camera/cloudwatermark/nativebridge/WmNativeFilter;->a(Ljava/lang/String;Ljava/lang/String;ZZFJI)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    sget-object p1, Ljj/p;->b:Ljj/p$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Ljj/p;->f:Lxw/n;

    invoke-virtual {p1}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    const-string p2, "getValue(...)"

    invoke-static {p1, p2}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LDh/z;

    const-class p2, Lmj/a;

    sget-object p3, LEh/c;->a:Ljava/util/Set;

    invoke-virtual {p1, p2, p3, v2}, LDh/z;->a(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)LDh/l;

    move-result-object p1

    invoke-virtual {p1, p0}, LDh/l;->fromJson(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmj/a;

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_0

    :cond_2
    invoke-static {v3, v1}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "\ud911\ud93e\ud92b\ud936\ud929\ud93a\ud97f\ud939\ud936\ud933\ud92b\ud93a\ud92d\ud97f\ud92d\ud93a\ud92b\ud92a\ud92d\ud931\ud93a\ud93b\ud97f\ud931\ud92a\ud933\ud933"

    invoke-static {v3, p1}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    invoke-static {p0, p1, p2}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object v2

    :goto_0
    invoke-static {v3, v1}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "\ud939\ud936\ud933\ud92b\ud93a\ud92d\ud91e\ud931\ud93b\ud91b\ud93a\ud92c\ud93a\ud92d\ud936\ud93e\ud933\ud936\ud925\ud93a\ud97f\ud939\ud93e\ud936\ud933\ud93a\ud93b"

    invoke-static {v3, p2}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, p0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2
.end method

.method public static final e(Ljj/p;Ljava/lang/String;)V
    .locals 6

    const-string v0, "\ud908\ud93e\ud92b\ud93a\ud92d\ud932\ud93e\ud92d\ud934\ud90d\ud93a\ud92f\ud930\ud92c\ud936\ud92b\ud930\ud92d\ud926"

    const v1, -0x120526a1

    invoke-static {v1, v0}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, p1, v3}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LP6/o;->i()LP6/o;

    move-result-object p0

    sget-object v0, LP6/a;->O0:LP6/a;

    new-array v2, v2, [Ljava/lang/String;

    const-wide/16 v3, 0x7d0

    invoke-virtual {p0, v0, v3, v4, v2}, LP6/o;->c(LP6/a;J[Ljava/lang/String;)V

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    const-string v0, "\ud90d\ud93a\ud93e\ud92c\ud930\ud931"

    invoke-static {v1, v0}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "\ud911\ud93a\ud92b\ud908\ud930\ud92d\ud934"

    invoke-static {v1, p1}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "other_"

    const-string v2, "mobile_sub_"

    const-string v3, "\ud931\ud930\ud97f\ud931\ud93a\ud92b\ud928\ud930\ud92d\ud934"

    invoke-static {v1, v3}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :try_start_0
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v4

    const-string v5, "\ud93c\ud930\ud931\ud931\ud93a\ud93c\ud92b\ud936\ud929\ud936\ud92b\ud926"

    invoke-static {v1, v5}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    const-string v5, "\ud931\ud92a\ud933\ud933\ud97f\ud93c\ud93e\ud931\ud931\ud930\ud92b\ud97f\ud93d\ud93a\ud97f\ud93c\ud93e\ud92c\ud92b\ud97f\ud92b\ud930\ud97f\ud931\ud930\ud931\ud972\ud931\ud92a\ud933\ud933\ud97f\ud92b\ud926\ud92f\ud93a\ud97f\ud93e\ud931\ud93b\ud92d\ud930\ud936\ud93b\ud971\ud931\ud93a\ud92b\ud971\ud91c\ud930\ud931\ud931\ud93a\ud93c\ud92b\ud936\ud929\ud936\ud92b\ud926\ud912\ud93e\ud931\ud93e\ud938\ud93a\ud92d"

    invoke-static {v1, v5}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, LNw/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/net/ConnectivityManager;

    invoke-virtual {v4}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v4}, Landroid/net/NetworkInfo;->getType()I

    move-result v3

    if-eqz v3, :cond_1

    const/4 v2, 0x1

    if-eq v3, v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    const-string v0, "\ud928\ud936\ud939\ud936"

    invoke-static {v1, v0}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Landroid/net/NetworkInfo;->getSubtype()I

    move-result v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v0, "\ud92a\ud931\ud934\ud931\ud930\ud928\ud931"

    invoke-static {v1, v0}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-virtual {p0, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "\ud90d\ud93a\ud938\ud936\ud930\ud931"

    invoke-static {v1, p1}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcb/c;->q0:Ljava/lang/String;

    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const p1, 0x36d63ddb

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {p1, v0, v1, p0}, LNj/c;->a(IJLjava/util/HashMap;)V

    return-void
.end method

.method public static f(Lmj/a;Z)Ljava/util/List;
    .locals 28

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v1, p0

    iget-object v1, v1, Lmj/a;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmj/e;

    new-instance v3, Lmj/b;

    iget-object v4, v2, Lmj/e;->a:Ljava/lang/String;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iget-object v6, v2, Lmj/e;->c:Ljava/lang/String;

    iget-wide v9, v2, Lmj/e;->d:J

    iget-object v5, v2, Lmj/e;->b:Ljava/lang/String;

    move-object v7, v5

    move/from16 v8, p1

    invoke-direct/range {v3 .. v11}, Lmj/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLjava/util/ArrayList;)V

    iget-object v2, v2, Lmj/e;->e:Ljava/util/List;

    invoke-static {v2}, Lyw/t;->j0(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    iget-object v5, v3, Lmj/b;->g:Ljava/util/ArrayList;

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmj/f;

    iget-object v6, v4, Lmj/f;->p:Lmj/c;

    if-eqz v6, :cond_0

    iget-object v6, v6, Lmj/c;->a:Ljava/lang/String;

    invoke-static {v6}, Lfy/k;->z(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v7

    sget v8, Ljj/p;->e:I

    if-le v7, v8, :cond_0

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    sput v6, Ljj/p;->e:I

    iget-object v6, v4, Lmj/f;->p:Lmj/c;

    iget-object v6, v6, Lmj/c;->b:Ljava/lang/String;

    sput-object v6, Lnj/g;->e:Ljava/lang/String;

    :cond_0
    new-instance v7, Lmj/d;

    iget-wide v8, v4, Lmj/f;->r:J

    iget-object v6, v4, Lmj/f;->q:Ljava/util/List;

    move-wide/from16 v25, v8

    iget-object v8, v4, Lmj/f;->a:Ljava/lang/String;

    iget-object v9, v4, Lmj/f;->b:Ljava/lang/String;

    iget-object v10, v4, Lmj/f;->c:Ljava/util/List;

    iget-wide v11, v4, Lmj/f;->d:J

    iget-wide v13, v4, Lmj/f;->e:J

    iget-object v15, v4, Lmj/f;->f:Ljava/lang/String;

    move-object/from16 p0, v1

    iget-object v1, v4, Lmj/f;->g:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v1, v4, Lmj/f;->h:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-boolean v1, v4, Lmj/f;->i:Z

    move/from16 v18, v1

    iget-object v1, v4, Lmj/f;->j:Ljava/util/List;

    move-object/from16 v19, v1

    iget-object v1, v4, Lmj/f;->k:Ljava/util/List;

    move-object/from16 v20, v1

    iget-object v1, v4, Lmj/f;->l:Ljava/util/List;

    move-object/from16 v21, v1

    iget-object v1, v4, Lmj/f;->m:Ljava/util/List;

    move-object/from16 v22, v1

    iget v1, v4, Lmj/f;->n:F

    iget v4, v4, Lmj/f;->o:F

    move/from16 v23, v1

    move/from16 v24, v4

    move-object/from16 v27, v6

    invoke-direct/range {v7 .. v27}, Lmj/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;FFJLjava/util/List;)V

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p0

    goto :goto_1

    :cond_1
    move-object/from16 p0, v1

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    :goto_2
    if-eqz v3, :cond_3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    move-object/from16 v1, p0

    goto/16 :goto_0

    :cond_4
    invoke-static {v0}, Lyw/t;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final c(LDw/c;)Ljava/io/Serializable;
    .locals 6

    instance-of v0, p1, Ljj/q;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ljj/q;

    iget v1, v0, Ljj/q;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljj/q;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljj/q;

    invoke-direct {v0, p0, p1}, Ljj/q;-><init>(Ljj/p;LDw/c;)V

    :goto_0
    iget-object p1, v0, Ljj/q;->a:Ljava/lang/Object;

    sget-object v1, LCw/a;->a:LCw/a;

    iget v2, v0, Ljj/q;->c:I

    const/4 v3, 0x1

    const v4, -0x120526a1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "\ud93c\ud93e\ud933\ud933\ud97f\ud92b\ud930\ud97f\ud978\ud92d\ud93a\ud92c\ud92a\ud932\ud93a\ud978\ud97f\ud93d\ud93a\ud939\ud930\ud92d\ud93a\ud97f\ud978\ud936\ud931\ud929\ud930\ud934\ud93a\ud978\ud97f\ud928\ud936\ud92b\ud937\ud97f\ud93c\ud930\ud92d\ud930\ud92a\ud92b\ud936\ud931\ud93a"

    invoke-static {v4, p1}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    const-string p1, "\ud92d\ud930\ud971\ud932\ud936\ud92a\ud936\ud971\ud93d\ud92a\ud936\ud933\ud93b\ud971\ud92d\ud93a\ud938\ud936\ud930\ud931"

    invoke-static {v4, p1}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "\ud93c\ud931"

    invoke-static {v4, v2}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {p1, v5}, Lot/g;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, v2}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2, v3}, Lfy/l;->D(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string p1, "\ud937\ud92b\ud92b\ud92f\ud92c\ud965\ud970\ud970\ud928\ud928\ud928\ud971\ud93d\ud93e\ud936\ud93b\ud92a\ud971\ud93c\ud930\ud932"

    invoke-static {v4, p1}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_3
    const-string v2, "\ud92d\ud92a"

    invoke-static {v4, v2}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2, v3}, Lfy/l;->D(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_4

    const-string p1, "\ud937\ud92b\ud92b\ud92f\ud92c\ud965\ud970\ud970\ud926\ud93e\ud931\ud93b\ud93a\ud927\ud971\ud93c\ud930\ud932"

    invoke-static {v4, p1}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_4
    const-string p1, "\ud937\ud92b\ud92b\ud92f\ud92c\ud965\ud970\ud970\ud928\ud928\ud928\ud971\ud938\ud930\ud930\ud938\ud933\ud93a\ud971\ud93c\ud930\ud932"

    invoke-static {v4, p1}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_1
    :try_start_1
    new-instance v2, Ljj/r;

    const/4 v4, 0x0

    invoke-direct {v2, p0, p1, v4}, Ljj/r;-><init>(Ljj/p;Ljava/lang/String;LBw/e;)V

    iput v3, v0, Ljj/q;->c:I

    const-wide/16 p0, 0x1388

    invoke-static {p0, p1, v2, v0}, Lhy/L0;->b(JLMw/p;LDw/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, p0, p1}, Ljava/lang/Long;-><init>(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lxw/l;->a(Ljava/lang/Throwable;)Lxw/k$a;

    move-result-object v0

    :goto_3
    invoke-static {v0}, Lxw/k;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-nez p0, :cond_6

    goto :goto_4

    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, p0, p1}, Ljava/lang/Long;-><init>(J)V

    :goto_4
    return-object v0
.end method

.method public final d(Ljava/lang/String;)J
    .locals 14

    const-string v0, "getRemoteFileSize: request "

    const-string v1, "request "

    const-string v2, "Content-Length is null or empty, code="

    const-string v3, "Request failed, code="

    const-string v4, "\ud92a\ud92d\ud933"

    const v5, -0x120526a1

    invoke-static {v5, v4}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p1, v4}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const-wide/16 v6, 0x0

    :try_start_0
    sget-object v8, Ljj/p;->b:Ljj/p$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Ljj/p;->d:Lxw/n;

    invoke-virtual {v8}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LKA/x;

    invoke-virtual {v8}, LKA/x;->c()LKA/x$a;

    move-result-object v8

    sget-object v9, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-string v10, "unit"

    invoke-static {v9, v10}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "timeout"

    const-wide/16 v11, 0x5

    invoke-static {v10, v11, v12, v9}, LLA/b;->b(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    move-result v9

    iput v9, v8, LKA/x$a;->w:I

    new-instance v9, LKA/x;

    invoke-direct {v9, v8}, LKA/x;-><init>(LKA/x$a;)V

    new-instance v8, LKA/z$a;

    invoke-direct {v8}, LKA/z$a;-><init>()V

    invoke-virtual {v8, p1}, LKA/z$a;->h(Ljava/lang/String;)V

    const-string v10, "HEAD"

    invoke-virtual {v8, v10, v4}, LKA/z$a;->e(Ljava/lang/String;LKA/D;)V

    invoke-virtual {v8}, LKA/z$a;->b()LKA/z;

    move-result-object v8

    new-instance v10, LOA/e;

    const/4 v11, 0x0

    invoke-direct {v10, v9, v8, v11}, LOA/e;-><init>(LKA/x;LKA/z;Z)V

    invoke-virtual {v10}, LOA/e;->a()LKA/E;

    move-result-object v10
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v10}, LKA/E;->j()Z

    move-result v12
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v13, "\ud91c\ud930\ud931\ud92b\ud93a\ud931\ud92b\ud972\ud913\ud93a\ud931\ud938\ud92b\ud937"

    if-eqz v12, :cond_0

    :try_start_2
    invoke-static {v5, v13}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v12, v4}, LKA/E;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_0

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    if-nez v12, :cond_1

    goto :goto_0

    :catchall_0
    move-exception p0

    move-object v4, v10

    goto/16 :goto_6

    :catch_0
    move-exception v0

    move-object v4, v10

    goto :goto_2

    :catch_1
    move-exception v1

    move-object v4, v10

    goto/16 :goto_4

    :cond_0
    :goto_0
    invoke-virtual {v10}, LKA/E;->close()V

    invoke-virtual {v8}, LKA/z;->a()LKA/z$a;

    move-result-object v8

    invoke-virtual {v8}, LKA/z$a;->c()V

    invoke-virtual {v8}, LKA/z$a;->b()LKA/z;

    move-result-object v8

    new-instance v12, LOA/e;

    invoke-direct {v12, v9, v8, v11}, LOA/e;-><init>(LKA/x;LKA/z;Z)V

    invoke-virtual {v12}, LOA/e;->a()LKA/E;

    move-result-object v10

    :cond_1
    invoke-virtual {v10}, LKA/E;->j()Z

    move-result v8
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget v9, v10, LKA/E;->d:I

    if-nez v8, :cond_2

    :try_start_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2}, Ljj/p;->e(Ljj/p;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-static {v5, v13}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v3, v4}, LKA/E;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-static {v3}, Lfy/k;->B(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    goto :goto_1

    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2}, Ljj/p;->e(Ljj/p;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1
    invoke-static {v10}, Lpt/U;->a(Ljava/io/Closeable;)V

    return-wide v6

    :catchall_1
    move-exception p0

    goto :goto_6

    :catch_2
    move-exception v0

    goto :goto_2

    :catch_3
    move-exception v1

    goto :goto_4

    :goto_2
    :try_start_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " failed, exception: "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Ljj/p;->e(Ljj/p;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eqz v4, :cond_4

    :goto_3
    invoke-static {v4}, Lpt/U;->a(Ljava/io/Closeable;)V

    goto :goto_5

    :goto_4
    :try_start_5
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " failed. "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Ljj/p;->e(Ljj/p;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-eqz v4, :cond_4

    goto :goto_3

    :cond_4
    :goto_5
    return-wide v6

    :goto_6
    if-eqz v4, :cond_5

    invoke-static {v4}, Lpt/U;->a(Ljava/io/Closeable;)V

    :cond_5
    throw p0
.end method
