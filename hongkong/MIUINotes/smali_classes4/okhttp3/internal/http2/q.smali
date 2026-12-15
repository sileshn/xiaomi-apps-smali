.class public abstract Lokhttp3/internal/http2/q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lokhttp3/internal/http2/o;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lokhttp3/internal/http2/p;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lokhttp3/internal/http2/p;-><init>(Lkotlin/jvm/internal/f;)V

    new-instance v0, Lokhttp3/internal/http2/o;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lokhttp3/internal/http2/q;->a:Lokhttp3/internal/http2/o;

    return-void
.end method


# virtual methods
.method public a(Lokhttp3/internal/http2/t;Lokhttp3/internal/http2/k0;)V
    .locals 0

    const-string p0, "connection"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "settings"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public abstract b(Lokhttp3/internal/http2/d0;)V
.end method
