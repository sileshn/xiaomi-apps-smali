.class final Lretrofit2/o$i;
.super Lretrofit2/o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lretrofit2/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "i"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lretrofit2/o<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/reflect/Method;

.field private final b:I

.field private final c:Lokhttp3/h0;

.field private final d:Lretrofit2/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lretrofit2/f<",
            "TT;",
            "Lokhttp3/g1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Method;ILokhttp3/h0;Lretrofit2/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Method;",
            "I",
            "Lokhttp3/h0;",
            "Lretrofit2/f<",
            "TT;",
            "Lokhttp3/g1;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lretrofit2/o;-><init>()V

    iput-object p1, p0, Lretrofit2/o$i;->a:Ljava/lang/reflect/Method;

    iput p2, p0, Lretrofit2/o$i;->b:I

    iput-object p3, p0, Lretrofit2/o$i;->c:Lokhttp3/h0;

    iput-object p4, p0, Lretrofit2/o$i;->d:Lretrofit2/f;

    return-void
.end method


# virtual methods
.method public a(Lretrofit2/q;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/q;",
            "TT;)V"
        }
    .end annotation

    if-nez p2, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lretrofit2/o$i;->d:Lretrofit2/f;

    invoke-interface {v0, p2}, Lretrofit2/f;->convert(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lokhttp3/g1;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p0, p0, Lretrofit2/o$i;->c:Lokhttp3/h0;

    invoke-virtual {p1, p0, v0}, Lretrofit2/q;->d(Lokhttp3/h0;Lokhttp3/g1;)V

    return-void

    :catch_0
    move-exception p1

    iget-object v0, p0, Lretrofit2/o$i;->a:Ljava/lang/reflect/Method;

    iget p0, p0, Lretrofit2/o$i;->b:I

    const-string v1, "Unable to convert "

    const-string v2, " to RequestBody"

    invoke-static {v1, p2, v2}, Lx1/c;->f(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p0, p2, p1}, Lretrofit2/x;->o(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0
.end method
