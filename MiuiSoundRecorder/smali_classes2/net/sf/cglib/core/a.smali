.class public abstract Lnet/sf/cglib/core/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lnet/sf/cglib/core/ClassNameReader$EarlyExitException;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnet/sf/cglib/core/ClassNameReader$EarlyExitException;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnet/sf/cglib/core/ClassNameReader$EarlyExitException;-><init>(LT5/l;)V

    sput-object v0, Lnet/sf/cglib/core/a;->a:Lnet/sf/cglib/core/ClassNameReader$EarlyExitException;

    return-void
.end method

.method public static a(Lnet/sf/cglib/asm/d;)Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :try_start_0
    new-instance v2, LT5/l;

    sget-object v3, LT5/q;->a:[Ljava/lang/Class;

    invoke-direct {v2, v0}, LT5/l;-><init>(Ljava/util/ArrayList;)V

    new-array v3, v1, [Lnet/sf/cglib/asm/c;

    const/4 v4, 0x6

    invoke-virtual {p0, v2, v3, v4}, Lnet/sf/cglib/asm/d;->a(Lnet/sf/cglib/asm/e;[Lnet/sf/cglib/asm/c;I)V
    :try_end_0
    .catch Lnet/sf/cglib/core/ClassNameReader$EarlyExitException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-array p0, v1, [Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    aget-object p0, p0, v1

    return-object p0
.end method
