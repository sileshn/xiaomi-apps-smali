.class public final LLB/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LIB/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LIB/f<",
        "LKA/F;",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final b:LZA/k;


# instance fields
.field public final a:LDh/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LDh/l<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, LZA/k;->d:LZA/k;

    const-string v0, "EFBBBF"

    invoke-static {v0}, LZA/k$a;->b(Ljava/lang/String;)LZA/k;

    move-result-object v0

    sput-object v0, LLB/c;->b:LZA/k;

    return-void
.end method

.method public constructor <init>(LDh/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LDh/l<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LLB/c;->a:LDh/l;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p1, LKA/F;

    invoke-virtual {p1}, LKA/F;->k()LZA/j;

    move-result-object v0

    :try_start_0
    sget-object v1, LLB/c;->b:LZA/k;

    const-wide/16 v2, 0x0

    invoke-interface {v0, v2, v3, v1}, LZA/j;->N(JLZA/k;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v1, v1, LZA/k;->a:[B

    array-length v1, v1

    int-to-long v1, v1

    invoke-interface {v0, v1, v2}, LZA/j;->g(J)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    new-instance v1, LDh/s;

    invoke-direct {v1, v0}, LDh/s;-><init>(LZA/j;)V

    iget-object p0, p0, LLB/c;->a:LDh/l;

    invoke-virtual {p0, v1}, LDh/l;->fromJson(LDh/q;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v1}, LDh/s;->O()LDh/q$b;

    move-result-object v0

    sget-object v1, LDh/q$b;->j:LDh/q$b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, LKA/F;->close()V

    return-object p0

    :cond_1
    :try_start_1
    new-instance p0, LDh/n;

    const-string v0, "JSON document was not fully consumed."

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    invoke-virtual {p1}, LKA/F;->close()V

    throw p0
.end method
