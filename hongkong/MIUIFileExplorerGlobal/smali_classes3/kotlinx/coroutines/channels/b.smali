.class public final Lkotlinx/coroutines/channels/b;
.super Lkotlinx/coroutines/channels/a;
.source "SourceFile"


# instance fields
.field public final e:Lo4/l;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/l;Lo4/l;)V
    .locals 0

    invoke-direct {p0, p1}, Lkotlinx/coroutines/channels/a;-><init>(Lkotlinx/coroutines/l;)V

    iput-object p2, p0, Lkotlinx/coroutines/channels/b;->e:Lo4/l;

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Lo4/l;
    .locals 2

    iget-object v0, p0, Lkotlinx/coroutines/channels/a;->d:Lkotlinx/coroutines/l;

    iget-object v1, p0, Lkotlinx/coroutines/channels/b;->e:Lo4/l;

    iget-object v0, v0, Lkotlinx/coroutines/l;->e:Lkotlin/coroutines/i;

    invoke-static {v1, p1, v0}, Lkotlinx/coroutines/internal/a;->a(Lo4/l;Ljava/lang/Object;Lkotlin/coroutines/i;)Lo4/l;

    move-result-object p1

    return-object p1
.end method
