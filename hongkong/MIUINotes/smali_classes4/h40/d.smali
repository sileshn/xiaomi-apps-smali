.class public abstract Lh40/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[Le40/a;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    sget-object v0, Le40/a;->a:Le40/a;

    sget-object v1, Le40/a;->b:Le40/a;

    sget-object v2, Le40/a;->c:Le40/a;

    sget-object v3, Le40/a;->d:Le40/a;

    sget-object v4, Le40/a;->e:Le40/a;

    filled-new-array {v0, v1, v2, v3, v4}, [Le40/a;

    move-result-object v0

    sput-object v0, Lh40/d;->a:[Le40/a;

    return-void
.end method

.method public static a(Lgv/l;)V
    .locals 4

    sget-object v0, Lh40/d;->a:[Le40/a;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-interface {p0, v3}, Lgv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
