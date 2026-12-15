.class public final Lokhttp3/internal/http2/m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:La10/e;

.field public b:Ljava/net/Socket;

.field public c:Ljava/lang/String;

.field public d:Lp10/y;

.field public e:Lp10/x;

.field public f:Lokhttp3/internal/http2/q;

.field public final g:Ltn/q0;

.field public h:I

.field public i:Lokhttp3/internal/http2/d;


# direct methods
.method public constructor <init>(La10/e;)V
    .locals 1

    const-string v0, "taskRunner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lokhttp3/internal/http2/m;->a:La10/e;

    sget-object p1, Lokhttp3/internal/http2/q;->a:Lokhttp3/internal/http2/o;

    iput-object p1, p0, Lokhttp3/internal/http2/m;->f:Lokhttp3/internal/http2/q;

    sget-object p1, Lokhttp3/internal/http2/i0;->G:Ltn/q0;

    iput-object p1, p0, Lokhttp3/internal/http2/m;->g:Ltn/q0;

    sget-object p1, Lokhttp3/internal/http2/d;->a:Lokhttp3/internal/http2/d;

    iput-object p1, p0, Lokhttp3/internal/http2/m;->i:Lokhttp3/internal/http2/d;

    return-void
.end method
