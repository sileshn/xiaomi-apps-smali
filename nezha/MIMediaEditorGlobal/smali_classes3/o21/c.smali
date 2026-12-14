.class public final Lo21/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll21/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ll21/f<",
        "Lb11/f0;",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final b:Lp11/k;


# instance fields
.field public final a:Llo0/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llo0/l<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lp11/k;->d:Lp11/k;

    const-string v0, "EFBBBF"

    invoke-static {v0}, Lp11/k$a;->b(Ljava/lang/String;)Lp11/k;

    move-result-object v0

    sput-object v0, Lo21/c;->b:Lp11/k;

    return-void
.end method

.method public constructor <init>(Llo0/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llo0/l<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo21/c;->a:Llo0/l;

    return-void
.end method


# virtual methods
.method public final convert(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lb11/f0;

    invoke-virtual {p1}, Lb11/f0;->g()Lp11/j;

    move-result-object v0

    :try_start_0
    sget-object v1, Lo21/c;->b:Lp11/k;

    const-wide/16 v2, 0x0

    invoke-interface {v0, v2, v3, v1}, Lp11/j;->R0(JLp11/k;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v1, v1, Lp11/k;->a:[B

    array-length v1, v1

    int-to-long v1, v1

    invoke-interface {v0, v1, v2}, Lp11/j;->skip(J)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    new-instance v1, Llo0/s;

    invoke-direct {v1, v0}, Llo0/s;-><init>(Lp11/j;)V

    iget-object p0, p0, Lo21/c;->a:Llo0/l;

    invoke-virtual {p0, v1}, Llo0/l;->b(Llo0/q;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v1}, Llo0/s;->A()Llo0/q$b;

    move-result-object v0

    sget-object v1, Llo0/q$b;->j:Llo0/q$b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Lb11/f0;->close()V

    return-object p0

    :cond_1
    :try_start_1
    new-instance p0, Llo0/n;

    const-string v0, "JSON document was not fully consumed."

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    invoke-virtual {p1}, Lb11/f0;->close()V

    throw p0
.end method
