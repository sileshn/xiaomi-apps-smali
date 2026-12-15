.class public abstract Lj0/A;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Z

.field private static final b:Lj0/B;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "kotlinx.coroutines.main.delay"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lkotlinx/coroutines/internal/v;->e(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lj0/A;->a:Z

    invoke-static {}, Lj0/A;->b()Lj0/B;

    move-result-object v0

    sput-object v0, Lj0/A;->b:Lj0/B;

    return-void
.end method

.method public static final a()Lj0/B;
    .locals 1

    sget-object v0, Lj0/A;->b:Lj0/B;

    return-object v0
.end method

.method private static final b()Lj0/B;
    .locals 2

    sget-boolean v0, Lj0/A;->a:Z

    if-nez v0, :cond_0

    sget-object v0, Lj0/z;->j:Lj0/z;

    return-object v0

    :cond_0
    invoke-static {}, Lj0/F;->c()Lj0/e0;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/internal/o;->c(Lj0/e0;)Z

    move-result v1

    if-nez v1, :cond_2

    instance-of v1, v0, Lj0/B;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast v0, Lj0/B;

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v0, Lj0/z;->j:Lj0/z;

    :goto_1
    return-object v0
.end method
