.class public final Lkotlinx/coroutines/scheduling/m;
.super Lkotlinx/coroutines/o;
.source "SourceFile"


# static fields
.field public static final c:Lkotlinx/coroutines/scheduling/m;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkotlinx/coroutines/scheduling/m;

    invoke-direct {v0}, Lkotlinx/coroutines/o;-><init>()V

    sput-object v0, Lkotlinx/coroutines/scheduling/m;->c:Lkotlinx/coroutines/scheduling/m;

    return-void
.end method


# virtual methods
.method public final y(Lkotlin/coroutines/i;Ljava/lang/Runnable;)V
    .locals 0

    sget-object p0, Lkotlinx/coroutines/scheduling/e;->d:Lkotlinx/coroutines/scheduling/e;

    sget-object p1, Lkotlinx/coroutines/scheduling/l;->g:Lkotlinx/coroutines/scheduling/j;

    iget-object p0, p0, Lkotlinx/coroutines/scheduling/h;->c:Lkotlinx/coroutines/scheduling/c;

    invoke-virtual {p0, p2, p1}, Lkotlinx/coroutines/scheduling/c;->z(Ljava/lang/Runnable;Lkotlinx/coroutines/scheduling/j;)V

    return-void
.end method
