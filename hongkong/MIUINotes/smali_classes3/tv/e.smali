.class public final synthetic Ltv/e;
.super Lkotlin/jvm/internal/j;
.source "SourceFile"

# interfaces
.implements Lgv/q;


# static fields
.field public static final a:Ltv/e;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ltv/e;

    const-string v4, "processResultSelectReceiveCatching(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;"

    const/4 v5, 0x0

    const/4 v1, 0x3

    const-class v2, Ltv/h;

    const-string v3, "processResultSelectReceiveCatching"

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/j;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Ltv/e;->a:Ltv/e;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltv/h;

    sget-object p0, Ltv/h;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ltv/j;->l:Li1/o;

    if-ne p3, p0, :cond_0

    sget-object p0, Ltv/p;->b:Ltv/n;

    invoke-virtual {p1}, Ltv/h;->q()Ljava/lang/Throwable;

    move-result-object p1

    invoke-virtual {p0, p1}, Ltv/n;->closed-JP2dKIU(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object p0, Ltv/p;->b:Ltv/n;

    invoke-virtual {p0, p3}, Ltv/n;->success-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    new-instance p1, Ltv/p;

    invoke-direct {p1, p0}, Ltv/p;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
