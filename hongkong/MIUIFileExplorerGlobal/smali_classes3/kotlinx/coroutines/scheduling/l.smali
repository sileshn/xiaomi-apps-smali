.class public final Lkotlinx/coroutines/scheduling/l;
.super Lkotlinx/coroutines/u;
.source "SourceFile"


# static fields
.field public static final b:Lkotlinx/coroutines/scheduling/l;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkotlinx/coroutines/scheduling/l;

    invoke-direct {v0}, Lkotlinx/coroutines/u;-><init>()V

    sput-object v0, Lkotlinx/coroutines/scheduling/l;->b:Lkotlinx/coroutines/scheduling/l;

    return-void
.end method


# virtual methods
.method public final q(Lkotlin/coroutines/i;Ljava/lang/Runnable;)V
    .locals 2

    sget-object p1, Lkotlinx/coroutines/scheduling/e;->c:Lkotlinx/coroutines/scheduling/e;

    sget-object v0, Lkotlinx/coroutines/scheduling/k;->g:Landroidx/work/n;

    iget-object p1, p1, Lkotlinx/coroutines/scheduling/h;->b:Lkotlinx/coroutines/scheduling/c;

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, v1}, Lkotlinx/coroutines/scheduling/c;->c(Ljava/lang/Runnable;Landroidx/work/n;Z)V

    return-void
.end method
