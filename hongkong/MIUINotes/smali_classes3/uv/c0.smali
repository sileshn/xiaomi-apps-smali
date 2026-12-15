.class public final Luv/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/i;


# instance fields
.field public final a:Ltv/v;


# direct methods
.method public constructor <init>(Ltv/v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luv/c0;->a:Ltv/v;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Luv/c0;->a:Ltv/v;

    check-cast p0, Ltv/u;

    iget-object p0, p0, Ltv/u;->d:Ltv/h;

    invoke-interface {p0, p1, p2}, Ltv/y;->g(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lxu/a;->a:Lxu/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
