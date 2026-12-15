.class public final Lj0/F;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lj0/F;

.field private static final b:Lj0/q;

.field private static final c:Lj0/q;

.field private static final d:Lj0/q;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lj0/F;

    invoke-direct {v0}, Lj0/F;-><init>()V

    sput-object v0, Lj0/F;->a:Lj0/F;

    sget-object v0, Lkotlinx/coroutines/scheduling/c;->k:Lkotlinx/coroutines/scheduling/c;

    sput-object v0, Lj0/F;->b:Lj0/q;

    sget-object v0, Lj0/l0;->e:Lj0/l0;

    sput-object v0, Lj0/F;->c:Lj0/q;

    sget-object v0, Lkotlinx/coroutines/scheduling/b;->f:Lkotlinx/coroutines/scheduling/b;

    sput-object v0, Lj0/F;->d:Lj0/q;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a()Lj0/q;
    .locals 1

    sget-object v0, Lj0/F;->b:Lj0/q;

    return-object v0
.end method

.method public static final b()Lj0/q;
    .locals 1

    sget-object v0, Lj0/F;->d:Lj0/q;

    return-object v0
.end method

.method public static final c()Lj0/e0;
    .locals 1

    sget-object v0, Lkotlinx/coroutines/internal/n;->b:Lj0/e0;

    return-object v0
.end method
