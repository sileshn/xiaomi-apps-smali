.class public final Lcom/xiaomi/ai/capability/request/ext/ObservableExtKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0003\n\u0002\u0008\u0007\u001aM\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0002\"\u0008\u0008\u0000\u0010\u0001*\u00020\u0000*\u0008\u0012\u0004\u0012\u00028\u00000\u00022\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u00072\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\t\u00a2\u0006\u0004\u0008\u000c\u0010\r\u001a7\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0002\"\u0008\u0008\u0000\u0010\u0001*\u00020\u0000*\u0008\u0012\u0004\u0012\u00028\u00000\u00022\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u000e\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "",
        "T",
        "Lx3/i;",
        "",
        "tag",
        "",
        "times",
        "",
        "delay",
        "LA3/e;",
        "",
        "predicate",
        "retryWithDelay",
        "(Lx3/i;Ljava/lang/String;IJLA3/e;)Lx3/i;",
        "name",
        "logLifeCycle",
        "(Lx3/i;Ljava/lang/String;Ljava/lang/String;)Lx3/i;",
        "AiCapabilityOnlineSolo_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# direct methods
.method public static synthetic a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/xiaomi/ai/capability/request/ext/ObservableExtKt;->logLifeCycle$lambda$2(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final logLifeCycle(Lx3/i;Ljava/lang/String;Ljava/lang/String;)Lx3/i;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lx3/i<",
            "TT;>;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lx3/i<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xiaomi/ai/capability/request/ext/ObservableExtKt$logLifeCycle$1;

    invoke-direct {v0, p1, p2}, Lcom/xiaomi/ai/capability/request/ext/ObservableExtKt$logLifeCycle$1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lio/reactivex/rxjava3/internal/operators/observable/g;

    invoke-direct {v1, p0, v0}, Lio/reactivex/rxjava3/internal/operators/observable/g;-><init>(Lx3/i;LA3/c;)V

    new-instance p0, Lcom/xiaomi/ai/capability/request/ext/ObservableExtKt$logLifeCycle$2;

    invoke-direct {p0, p1, p2}, Lcom/xiaomi/ai/capability/request/ext/ObservableExtKt$logLifeCycle$2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LC3/d;->c:LY2/e;

    invoke-virtual {v1, p0, v0}, Lx3/i;->a(LA3/c;LA3/c;)Lio/reactivex/rxjava3/internal/operators/observable/f;

    move-result-object p0

    new-instance v1, Lcom/xiaomi/ai/capability/request/ext/ObservableExtKt$logLifeCycle$3;

    invoke-direct {v1, p1, p2}, Lcom/xiaomi/ai/capability/request/ext/ObservableExtKt$logLifeCycle$3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, Lx3/i;->a(LA3/c;LA3/c;)Lio/reactivex/rxjava3/internal/operators/observable/f;

    move-result-object p0

    new-instance v0, Lcom/android/soundrecorder/Q0;

    invoke-direct {v0, p1, p2}, Lcom/android/soundrecorder/Q0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lio/reactivex/rxjava3/internal/operators/observable/d;

    const/4 p2, 0x0

    invoke-direct {p1, p0, v0, p2}, Lio/reactivex/rxjava3/internal/operators/observable/d;-><init>(Lx3/l;Ljava/lang/Object;I)V

    return-object p1
.end method

.method private static final logLifeCycle$lambda$2(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "$tag"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xiaomi/ai/capability/log/SmartLog;->INSTANCE:Lcom/xiaomi/ai/capability/log/SmartLog;

    const-string v1, " end"

    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lcom/xiaomi/ai/capability/log/SmartLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final retryWithDelay(Lx3/i;Ljava/lang/String;IJLA3/e;)Lx3/i;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lx3/i<",
            "TT;>;",
            "Ljava/lang/String;",
            "IJ",
            "LA3/e;",
            ")",
            "Lx3/i<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "predicate"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-ltz p2, :cond_1

    const-wide/16 v0, 0x0

    cmp-long v0, p3, v0

    if-ltz v0, :cond_0

    new-instance v0, Lcom/xiaomi/ai/capability/request/ext/ObservableExtKt$retryWithDelay$3;

    move-object v1, v0

    move v2, p2

    move-object v3, p5

    move-object v4, p1

    move-wide v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/xiaomi/ai/capability/request/ext/ObservableExtKt$retryWithDelay$3;-><init>(ILA3/e;Ljava/lang/String;J)V

    new-instance p1, Lio/reactivex/rxjava3/internal/operators/observable/s;

    invoke-direct {p1, p0, v0}, Lio/reactivex/rxjava3/internal/operators/observable/s;-><init>(Lx3/l;LA3/d;)V

    return-object p1

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "\u5ef6\u8fdf\u65f6\u95f4\u4e0d\u80fd\u4e3a\u8d1f\u6570"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "\u91cd\u8bd5\u6b21\u6570\u4e0d\u80fd\u4e3a\u8d1f\u6570"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
