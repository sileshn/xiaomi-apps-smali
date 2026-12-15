.class public abstract Lkotlinx/coroutines/sync/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lg2/b;

.field public static final b:Lg2/b;

.field public static final c:Lg2/b;

.field public static final d:Lkotlinx/coroutines/sync/a;

.field public static final e:Lkotlinx/coroutines/sync/a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lg2/b;

    const-string v1, "UNLOCK_FAIL"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lg2/b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkotlinx/coroutines/sync/h;->a:Lg2/b;

    new-instance v0, Lg2/b;

    const-string v1, "LOCKED"

    invoke-direct {v0, v1, v2}, Lg2/b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkotlinx/coroutines/sync/h;->b:Lg2/b;

    new-instance v1, Lg2/b;

    const-string v2, "UNLOCKED"

    const/4 v3, 0x3

    invoke-direct {v1, v2, v3}, Lg2/b;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lkotlinx/coroutines/sync/h;->c:Lg2/b;

    new-instance v2, Lkotlinx/coroutines/sync/a;

    invoke-direct {v2, v0}, Lkotlinx/coroutines/sync/a;-><init>(Lg2/b;)V

    sput-object v2, Lkotlinx/coroutines/sync/h;->d:Lkotlinx/coroutines/sync/a;

    new-instance v0, Lkotlinx/coroutines/sync/a;

    invoke-direct {v0, v1}, Lkotlinx/coroutines/sync/a;-><init>(Lg2/b;)V

    sput-object v0, Lkotlinx/coroutines/sync/h;->e:Lkotlinx/coroutines/sync/a;

    return-void
.end method

.method public static a()Lkotlinx/coroutines/sync/g;
    .locals 2

    new-instance v0, Lkotlinx/coroutines/sync/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lkotlinx/coroutines/sync/h;->e:Lkotlinx/coroutines/sync/a;

    iput-object v1, v0, Lkotlinx/coroutines/sync/g;->_state:Ljava/lang/Object;

    return-object v0
.end method
