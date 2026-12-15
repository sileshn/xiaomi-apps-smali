.class public final Lqk/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/h;


# instance fields
.field public final synthetic a:Lb2/l;

.field public final synthetic b:I

.field public final synthetic c:Lqk/l;


# direct methods
.method public constructor <init>(Lb2/l;ILqk/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqk/h;->a:Lb2/l;

    iput p2, p0, Lqk/h;->b:I

    iput-object p3, p0, Lqk/h;->c:Lqk/l;

    return-void
.end method


# virtual methods
.method public final a(Lkotlinx/coroutines/flow/i;Lwu/e;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lqk/g;

    iget-object v1, p0, Lqk/h;->c:Lqk/l;

    iget v2, p0, Lqk/h;->b:I

    invoke-direct {v0, p1, v2, v1}, Lqk/g;-><init>(Lkotlinx/coroutines/flow/i;ILqk/l;)V

    iget-object p0, p0, Lqk/h;->a:Lb2/l;

    invoke-virtual {p0, v0, p2}, Lb2/l;->a(Lkotlinx/coroutines/flow/i;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lxu/a;->a:Lxu/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
