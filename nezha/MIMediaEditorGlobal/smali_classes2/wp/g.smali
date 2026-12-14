.class public final Lwp/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lwp/g;

.field public static final b:Ljava/text/SimpleDateFormat;

.field public static final c:Lns0/r;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwp/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lwp/g;->a:Lwp/g;

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyy-MM-dd"

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    sput-object v0, Lwp/g;->b:Ljava/text/SimpleDateFormat;

    new-instance v0, Lwp/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object v0

    sput-object v0, Lwp/g;->c:Lns0/r;

    return-void
.end method

.method public static a(Lwp/k;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, "requestId"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "taskId"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lyv0/u0;->a:Lgw0/c;

    sget-object v0, Lgw0/b;->c:Lgw0/b;

    invoke-static {v0}, Lyv0/f0;->a(Lrs0/i;)Lew0/c;

    move-result-object v0

    new-instance v1, Lwp/g$a;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p2, p0, v2}, Lwp/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lwp/k;Lrs0/f;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    return-void
.end method

.method public static d(Lcom/miui/mediaeditor/aicr/ai_points/internal/api/entity/PreCheckBillingResult;Landroid/content/Context;)Ljava/lang/String;
    .locals 8

    const-string v0, "<this>"

    invoke-static {p0, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p0}, Lcom/miui/mediaeditor/aicr/ai_points/internal/api/entity/PreCheckBillingResult;->getRemainCount()I

    move-result v1

    invoke-virtual {p0}, Lcom/miui/mediaeditor/aicr/ai_points/internal/api/entity/PreCheckBillingResult;->getRemainCount()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f120024

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getQuantityString(...)"

    invoke-static {v0, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {p0}, Lcom/miui/mediaeditor/aicr/ai_points/internal/api/entity/PreCheckBillingResult;->getTotalCount()I

    move-result v3

    invoke-virtual {p0}, Lcom/miui/mediaeditor/aicr/ai_points/internal/api/entity/PreCheckBillingResult;->getTotalCount()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const v5, 0x7f120025

    invoke-virtual {v2, v5, v3, v4}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miui/mediaeditor/aicr/ai_points/internal/api/entity/PreCheckBillingResult;->getRemainCount()I

    move-result v1

    if-lez v1, :cond_9

    invoke-virtual {p0}, Lcom/miui/mediaeditor/aicr/ai_points/internal/api/entity/PreCheckBillingResult;->getFirstSaleMonth()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {p0}, Lcom/miui/mediaeditor/aicr/ai_points/internal/api/entity/PreCheckBillingResult;->getDeadline()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v3, Lwp/g;->b:Ljava/text/SimpleDateFormat;

    invoke-virtual {v3, v1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    invoke-virtual {p0}, Lcom/miui/mediaeditor/aicr/ai_points/internal/api/entity/PreCheckBillingResult;->isCrossYear()Z

    move-result v3

    :try_start_0
    new-instance v4, Ljava/text/SimpleDateFormat;

    const-string v5, "yyyy-MM-dd"

    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v4, v5, v6}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v5

    sget-object v7, Ljava/util/Locale;->CHINESE:Ljava/util/Locale;

    invoke-virtual {v7}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    if-eqz v3, :cond_2

    new-instance v3, Ljava/text/SimpleDateFormat;

    const-string v5, "yyyy\u5e74M\u6708d\u65e5"

    sget-object v6, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-direct {v3, v5, v6}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    goto :goto_1

    :catchall_0
    move-exception v3

    goto :goto_2

    :cond_2
    new-instance v3, Ljava/text/SimpleDateFormat;

    const-string v5, "M\u6708d\u65e5"

    sget-object v6, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-direct {v3, v5, v6}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    goto :goto_1

    :cond_3
    if-eqz v3, :cond_4

    new-instance v3, Ljava/text/SimpleDateFormat;

    const-string v5, "MMM d, yyyy"

    invoke-direct {v3, v5, v6}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    goto :goto_1

    :cond_4
    new-instance v3, Ljava/text/SimpleDateFormat;

    const-string v5, "MMM d"

    invoke-direct {v3, v5, v6}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    :goto_1
    invoke-virtual {v4, v1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v3, v4}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v3, :cond_6

    :cond_5
    move-object v3, v1

    goto :goto_3

    :goto_2
    invoke-static {v3}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    move-result-object v3

    :cond_6
    :goto_3
    instance-of v4, v3, Lns0/o$a;

    if-eqz v4, :cond_7

    goto :goto_4

    :cond_7
    move-object v1, v3

    :goto_4
    check-cast v1, Ljava/lang/String;

    const v3, 0x7f1407e1

    filled-new-array {v1, v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v3, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_5

    :cond_8
    const v1, 0x7f1407e2

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_5

    :cond_9
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p0}, Lcom/miui/mediaeditor/aicr/ai_points/internal/api/entity/PreCheckBillingResult;->getPoints()I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/mediaeditor/aicr/ai_points/internal/api/entity/PreCheckBillingResult;->getPoints()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f120023

    invoke-virtual {p1, v2, v0, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_5
    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/miui/mediaeditor/aicr/ai_points/internal/api/entity/PreCheckBillingResult;->getRemainCount()I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/mediaeditor/aicr/ai_points/internal/api/entity/PreCheckBillingResult;->getFirstSaleMonth()Z

    move-result p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "toRenderStartHintText: remainCount="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", firstSaleMonth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ", hint="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "AiPointsRepository"

    invoke-static {v1, p1, p0}, Le7/a;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method


# virtual methods
.method public final b(Lwp/k;Lts0/d;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lwp/h;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lwp/h;

    iget v1, v0, Lwp/h;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwp/h;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwp/h;

    invoke-direct {v0, p0, p2}, Lwp/h;-><init>(Lwp/g;Lts0/d;)V

    :goto_0
    iget-object p0, v0, Lwp/h;->d:Ljava/lang/Object;

    sget-object p2, Lss0/a;->a:Lss0/a;

    iget v1, v0, Lwp/h;->f:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    const-string v4, "AiPointsRepository"

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p0}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p0}, Lns0/p;->b(Ljava/lang/Object;)V

    new-instance p0, Lcom/miui/mediaeditor/aicr/ai_points/internal/PreCheckBillingProcessParam;

    sget-object v1, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    const-string v5, "appContext(...)"

    invoke-static {v1, v5}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ljq/f;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    sget-object v5, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    const-string v6, "DEVICE"

    invoke-static {v5, v6}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lmx/a;->g()Z

    move-result v5

    invoke-direct {p0, v1, p1, v5}, Lcom/miui/mediaeditor/aicr/ai_points/internal/PreCheckBillingProcessParam;-><init>(Ljava/lang/String;Lwp/k;I)V

    const-string p1, "fetchStatus start"

    invoke-static {v4, p1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lyv0/u0;->a:Lgw0/c;

    sget-object p1, Lgw0/b;->c:Lgw0/b;

    new-instance v1, Lwp/i;

    invoke-direct {v1, p0, v3}, Lwp/i;-><init>(Lcom/miui/mediaeditor/aicr/ai_points/internal/PreCheckBillingProcessParam;Lrs0/f;)V

    iput v2, v0, Lwp/h;->f:I

    invoke-static {p1, v1, v0}, Lac/r;->h(Lrs0/i;Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_3

    return-object p2

    :cond_3
    :goto_1
    check-cast p0, Lcom/miui/mediaeditor/aicr/ai_points/internal/PreCheckBillingProcessResult;

    iget-object p0, p0, Lcom/miui/mediaeditor/aicr/ai_points/internal/PreCheckBillingProcessResult;->b:Lwq/a;

    instance-of p1, p0, Lwq/a$d;

    if-eqz p1, :cond_4

    move-object p1, p0

    check-cast p1, Lwq/a$d;

    goto :goto_2

    :cond_4
    move-object p1, v3

    :goto_2
    if-eqz p1, :cond_5

    iget-object p1, p1, Lwq/a$d;->a:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lcom/miui/mediaeditor/aicr/ai_points/internal/api/entity/PreCheckBillingResult;

    :cond_5
    if-nez v3, :cond_6

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "fetchStatus fail, result="

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_6
    invoke-virtual {v3}, Lcom/miui/mediaeditor/aicr/ai_points/internal/api/entity/PreCheckBillingResult;->getRemainCount()I

    move-result p0

    invoke-virtual {v3}, Lcom/miui/mediaeditor/aicr/ai_points/internal/api/entity/PreCheckBillingResult;->getTotalCount()I

    move-result p1

    invoke-virtual {v3}, Lcom/miui/mediaeditor/aicr/ai_points/internal/api/entity/PreCheckBillingResult;->getDeadline()Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {v3}, Lcom/miui/mediaeditor/aicr/ai_points/internal/api/entity/PreCheckBillingResult;->getFirstSaleMonth()Z

    move-result v0

    invoke-virtual {v3}, Lcom/miui/mediaeditor/aicr/ai_points/internal/api/entity/PreCheckBillingResult;->getPoints()I

    move-result v1

    const-string v2, "/"

    const-string v5, ", deadline="

    const-string v6, "fetchStatus success, free="

    invoke-static {p0, v6, p1, v2, v5}, Landroidx/recyclerview/widget/r;->a(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", firstSale="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ", points="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method public final c(Lwp/k;Lts0/d;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lwp/j;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lwp/j;

    iget v1, v0, Lwp/j;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwp/j;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwp/j;

    invoke-direct {v0, p0, p2}, Lwp/j;-><init>(Lwp/g;Lts0/d;)V

    :goto_0
    iget-object p2, v0, Lwp/j;->f:Ljava/lang/Object;

    sget-object v1, Lss0/a;->a:Lss0/a;

    iget v2, v0, Lwp/j;->h:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const-string v5, "AiPointsRepository"

    const/4 v6, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v4, :cond_3

    if-ne v2, v3, :cond_2

    iget-object p0, v0, Lwp/j;->e:Lwp/k;

    iget-object p1, v0, Lwp/j;->d:Lwp/g;

    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    :cond_1
    move-object v9, p1

    move-object p1, p0

    move-object p0, v9

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    iget-object p0, v0, Lwp/j;->e:Lwp/k;

    iget-object p1, v0, Lwp/j;->d:Lwp/g;

    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_4
    iget-object p0, v0, Lwp/j;->e:Lwp/k;

    iget-object p1, v0, Lwp/j;->d:Lwp/g;

    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_5
    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    :goto_1
    invoke-static {}, Lcom/google/gson/internal/j;->c()Z

    move-result p2

    if-nez p2, :cond_9

    const-string p2, "fetchStatusUntilSuccess network disconnected, waiting"

    invoke-static {v5, p2}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p0, v0, Lwp/j;->d:Lwp/g;

    iput-object p1, v0, Lwp/j;->e:Lwp/k;

    iput v6, v0, Lwp/j;->h:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    const-class v2, Landroid/net/ConnectivityManager;

    invoke-virtual {p2, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/net/ConnectivityManager;

    if-nez p2, :cond_6

    sget-object p2, Lns0/d0;->a:Lns0/d0;

    goto :goto_3

    :cond_6
    new-instance v2, Lyv0/j;

    invoke-static {v0}, Lss0/b;->c(Lrs0/f;)Lrs0/f;

    move-result-object v7

    invoke-direct {v2, v6, v7}, Lyv0/j;-><init>(ILrs0/f;)V

    invoke-virtual {v2}, Lyv0/j;->v()V

    new-instance v7, Lwp/f;

    invoke-direct {v7, v2, p2}, Lwp/f;-><init>(Lyv0/j;Landroid/net/ConnectivityManager;)V

    new-instance v8, Lwp/e;

    invoke-direct {v8, p2, v7}, Lwp/e;-><init>(Landroid/net/ConnectivityManager;Lwp/f;)V

    invoke-virtual {v2, v8}, Lyv0/j;->x(Lct0/l;)V

    :try_start_0
    new-instance v8, Landroid/net/NetworkRequest$Builder;

    invoke-direct {v8}, Landroid/net/NetworkRequest$Builder;-><init>()V

    invoke-virtual {v8}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object v8

    invoke-virtual {p2, v8, v7}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p2

    const-string v7, "awaitNetworkAvailable registerNetworkCallback failed"

    invoke-static {v5, v7, p2}, Lqg0/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lyv0/j;->a()Z

    move-result p2

    if-eqz p2, :cond_7

    sget-object p2, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {v2, p2}, Lyv0/j;->g(Ljava/lang/Object;)V

    :cond_7
    :goto_2
    invoke-virtual {v2}, Lyv0/j;->t()Ljava/lang/Object;

    move-result-object p2

    sget-object v2, Lss0/a;->a:Lss0/a;

    if-ne p2, v2, :cond_8

    goto :goto_3

    :cond_8
    sget-object p2, Lns0/d0;->a:Lns0/d0;

    :goto_3
    if-ne p2, v1, :cond_9

    goto :goto_6

    :cond_9
    move-object v9, p1

    move-object p1, p0

    move-object p0, v9

    :goto_4
    iput-object p1, v0, Lwp/j;->d:Lwp/g;

    iput-object p0, v0, Lwp/j;->e:Lwp/k;

    iput v4, v0, Lwp/j;->h:I

    invoke-virtual {p1, p0, v0}, Lwp/g;->b(Lwp/k;Lts0/d;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_a

    goto :goto_6

    :cond_a
    :goto_5
    check-cast p2, Lcom/miui/mediaeditor/aicr/ai_points/internal/api/entity/PreCheckBillingResult;

    if-eqz p2, :cond_b

    return-object p2

    :cond_b
    const-string p2, "fetchStatusUntilSuccess retry after 2000ms"

    invoke-static {v5, p2}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    sget p2, Lwv0/a;->d:I

    const-wide/16 v7, 0x7d0

    sget-object p2, Lwv0/d;->c:Lwv0/d;

    invoke-static {v7, v8, p2}, Lwv0/c;->g(JLwv0/d;)J

    move-result-wide v7

    iput-object p1, v0, Lwp/j;->d:Lwp/g;

    iput-object p0, v0, Lwp/j;->e:Lwp/k;

    iput v3, v0, Lwp/j;->h:I

    invoke-static {v7, v8, v0}, Lyv0/p0;->c(JLts0/d;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_1

    :goto_6
    return-object v1
.end method
