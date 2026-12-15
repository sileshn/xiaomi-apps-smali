.class public final Lcom/android/fileexplorer/util/DebounceHelper$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/fileexplorer/util/DebounceHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/fileexplorer/util/DebounceHelper$Companion;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/android/fileexplorer/util/f;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/fileexplorer/util/DebounceHelper$Companion;->click$lambda$7(Lo4/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic b(Landroid/view/View;Ls3/g;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/fileexplorer/util/DebounceHelper$Companion;->click$lambda$1(Landroid/view/View;Ls3/g;)V

    return-void
.end method

.method public static synthetic c(Landroid/view/View;Ls3/g;)V
    .locals 0

    invoke-static {p1, p0}, Lcom/android/fileexplorer/util/DebounceHelper$Companion;->click$lambda$5$lambda$4(Ls3/g;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic canClick$default(Lcom/android/fileexplorer/util/DebounceHelper$Companion;JILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const-wide/16 p1, 0x1f4

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/android/fileexplorer/util/DebounceHelper$Companion;->canClick(J)Z

    move-result p0

    return p0
.end method

.method public static synthetic click$default(Lcom/android/fileexplorer/util/DebounceHelper$Companion;Landroid/view/View;JLandroid/view/View$OnClickListener;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_0

    const-wide/16 p2, 0x3e8

    .line 2
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/android/fileexplorer/util/DebounceHelper$Companion;->click(Landroid/view/View;JLandroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic click$default(Lcom/android/fileexplorer/util/DebounceHelper$Companion;Landroid/view/View;JLjava/lang/Runnable;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_0

    const-wide/16 p2, 0x3e8

    .line 1
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/android/fileexplorer/util/DebounceHelper$Companion;->click(Landroid/view/View;JLjava/lang/Runnable;)V

    return-void
.end method

.method private static final click$lambda$1(Landroid/view/View;Ls3/g;)V
    .locals 2

    const-string v0, "$view"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/android/fileexplorer/util/d;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lcom/android/fileexplorer/util/d;-><init>(Ls3/g;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final click$lambda$1$lambda$0(Ls3/g;Landroid/view/View;)V
    .locals 1

    const-string v0, "$it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Ls3/g;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method private static final click$lambda$2(Ljava/lang/Runnable;Landroid/view/View;)Lf4/f;
    .locals 0

    const-string p1, "$runnable"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    sget-object p0, Lf4/f;->a:Lf4/f;

    return-object p0
.end method

.method private static final click$lambda$3(Lo4/l;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lo4/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final click$lambda$5(Landroid/view/View;Ls3/g;)V
    .locals 2

    const-string v0, "$view"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/android/fileexplorer/util/d;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/android/fileexplorer/util/d;-><init>(Ls3/g;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final click$lambda$5$lambda$4(Ls3/g;Landroid/view/View;)V
    .locals 1

    const-string v0, "$it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Ls3/g;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method private static final click$lambda$6(Landroid/view/View$OnClickListener;Landroid/view/View;)Lf4/f;
    .locals 1

    const-string v0, "$listener"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    sget-object p0, Lf4/f;->a:Lf4/f;

    return-object p0
.end method

.method private static final click$lambda$7(Lo4/l;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lo4/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic d(Landroid/view/View;Ls3/g;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/fileexplorer/util/DebounceHelper$Companion;->click$lambda$5(Landroid/view/View;Ls3/g;)V

    return-void
.end method

.method public static synthetic e(Landroid/view/View;Ljava/lang/Runnable;)Lf4/f;
    .locals 0

    invoke-static {p1, p0}, Lcom/android/fileexplorer/util/DebounceHelper$Companion;->click$lambda$2(Ljava/lang/Runnable;Landroid/view/View;)Lf4/f;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Landroid/view/View$OnClickListener;Landroid/view/View;)Lf4/f;
    .locals 0

    invoke-static {p0, p1}, Lcom/android/fileexplorer/util/DebounceHelper$Companion;->click$lambda$6(Landroid/view/View$OnClickListener;Landroid/view/View;)Lf4/f;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lcom/android/fileexplorer/util/f;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/fileexplorer/util/DebounceHelper$Companion;->click$lambda$3(Lo4/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic h(Landroid/view/View;Ls3/g;)V
    .locals 0

    invoke-static {p1, p0}, Lcom/android/fileexplorer/util/DebounceHelper$Companion;->click$lambda$1$lambda$0(Ls3/g;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic safeClick$default(Lcom/android/fileexplorer/util/DebounceHelper$Companion;JLjava/lang/Runnable;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x1

    if-eqz p4, :cond_0

    const-wide/16 p1, 0x1f4

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/android/fileexplorer/util/DebounceHelper$Companion;->safeClick(JLjava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public final canClick(J)Z
    .locals 4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {}, Lcom/android/fileexplorer/util/DebounceHelper;->access$getLastClickTime$cp()J

    move-result-wide v2

    sub-long v2, v0, v2

    cmp-long p1, v2, p1

    if-lez p1, :cond_0

    invoke-static {v0, v1}, Lcom/android/fileexplorer/util/DebounceHelper;->access$setLastClickTime$cp(J)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final click(Landroid/view/View;JLandroid/view/View$OnClickListener;)V
    .locals 8
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    new-instance v0, Lcom/android/fileexplorer/util/e;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lcom/android/fileexplorer/util/e;-><init>(Landroid/view/View;I)V

    .line 12
    new-instance v3, Lio/reactivex/internal/operators/observable/b;

    const/4 p1, 0x0

    invoke-direct {v3, v0, p1}, Lio/reactivex/internal/operators/observable/b;-><init>(Ljava/lang/Object;I)V

    .line 13
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 14
    sget-object v7, Lc4/f;->a:Ls3/n;

    .line 15
    const-string p1, "unit is null"

    invoke-static {v6, p1}, Lx3/b;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const-string p1, "scheduler is null"

    invoke-static {v7, p1}, Lx3/b;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    new-instance p1, Lio/reactivex/internal/operators/observable/o;

    move-object v2, p1

    move-wide v4, p2

    invoke-direct/range {v2 .. v7}, Lio/reactivex/internal/operators/observable/o;-><init>(Ls3/f;JLjava/util/concurrent/TimeUnit;Ls3/n;)V

    .line 18
    invoke-static {}, Lt3/b;->a()Lt3/e;

    move-result-object p2

    invoke-virtual {p1, p2}, Ls3/f;->c(Lt3/e;)Lio/reactivex/internal/operators/observable/d;

    move-result-object p1

    .line 19
    new-instance p2, Lcom/android/fileexplorer/util/f;

    const/4 p3, 0x1

    invoke-direct {p2, p4, p3}, Lcom/android/fileexplorer/util/f;-><init>(Ljava/lang/Object;I)V

    new-instance p3, Lcom/android/fileexplorer/util/b;

    const/4 p4, 0x3

    invoke-direct {p3, p2, p4}, Lcom/android/fileexplorer/util/b;-><init>(Lo4/l;I)V

    .line 20
    sget-object p2, Lx3/b;->d:Lh2/a;

    invoke-virtual {p1, p3, p2}, Ls3/f;->d(Lv3/c;Lv3/c;)Lio/reactivex/internal/observers/LambdaObserver;

    return-void
.end method

.method public final click(Landroid/view/View;JLjava/lang/Runnable;)V
    .locals 8
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Runnable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "runnable"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/android/fileexplorer/util/e;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/android/fileexplorer/util/e;-><init>(Landroid/view/View;I)V

    .line 2
    new-instance v3, Lio/reactivex/internal/operators/observable/b;

    const/4 p1, 0x0

    invoke-direct {v3, v0, p1}, Lio/reactivex/internal/operators/observable/b;-><init>(Ljava/lang/Object;I)V

    .line 3
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 4
    sget-object v7, Lc4/f;->a:Ls3/n;

    .line 5
    const-string p1, "unit is null"

    invoke-static {v6, p1}, Lx3/b;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string p1, "scheduler is null"

    invoke-static {v7, p1}, Lx3/b;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    new-instance p1, Lio/reactivex/internal/operators/observable/o;

    move-object v2, p1

    move-wide v4, p2

    invoke-direct/range {v2 .. v7}, Lio/reactivex/internal/operators/observable/o;-><init>(Ls3/f;JLjava/util/concurrent/TimeUnit;Ls3/n;)V

    .line 8
    invoke-static {}, Lt3/b;->a()Lt3/e;

    move-result-object p2

    invoke-virtual {p1, p2}, Ls3/f;->c(Lt3/e;)Lio/reactivex/internal/operators/observable/d;

    move-result-object p1

    .line 9
    new-instance p2, Lcom/android/fileexplorer/util/f;

    const/4 p3, 0x0

    invoke-direct {p2, p4, p3}, Lcom/android/fileexplorer/util/f;-><init>(Ljava/lang/Object;I)V

    new-instance p3, Lcom/android/fileexplorer/util/b;

    const/4 p4, 0x2

    invoke-direct {p3, p2, p4}, Lcom/android/fileexplorer/util/b;-><init>(Lo4/l;I)V

    .line 10
    sget-object p2, Lx3/b;->d:Lh2/a;

    invoke-virtual {p1, p3, p2}, Ls3/f;->d(Lv3/c;Lv3/c;)Lio/reactivex/internal/observers/LambdaObserver;

    return-void
.end method

.method public final safeClick(JLjava/lang/Runnable;)V
    .locals 1
    .param p3    # Ljava/lang/Runnable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "action"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/android/fileexplorer/util/DebounceHelper$Companion;->canClick(J)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method
