.class public final LDh/q$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LDh/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:[Ljava/lang/String;

.field public final b:LZA/B;


# direct methods
.method public constructor <init>([Ljava/lang/String;LZA/B;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LDh/q$a;->a:[Ljava/lang/String;

    iput-object p2, p0, LDh/q$a;->b:LZA/B;

    return-void
.end method

.method public static varargs a([Ljava/lang/String;)LDh/q$a;
    .locals 5

    :try_start_0
    array-length v0, p0

    new-array v0, v0, [LZA/k;

    new-instance v1, LZA/g;

    invoke-direct {v1}, LZA/g;-><init>()V

    const/4 v2, 0x0

    :goto_0
    array-length v3, p0

    if-ge v2, v3, :cond_0

    aget-object v3, p0, v2

    invoke-static {v1, v3}, LDh/t;->p0(LZA/i;Ljava/lang/String;)V

    invoke-virtual {v1}, LZA/g;->p0()B

    iget-wide v3, v1, LZA/g;->b:J

    invoke-virtual {v1, v3, v4}, LZA/g;->s0(J)LZA/k;

    move-result-object v3

    aput-object v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance v1, LDh/q$a;

    invoke-virtual {p0}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    invoke-static {v0}, LZA/B$a;->b([LZA/k;)LZA/B;

    move-result-object v0

    invoke-direct {v1, p0, v0}, LDh/q$a;-><init>([Ljava/lang/String;LZA/B;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
.end method
