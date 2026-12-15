.class final Lretrofit2/converter/scalars/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lretrofit2/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lretrofit2/f<",
        "TT;",
        "Lokhttp3/g1;",
        ">;"
    }
.end annotation


# static fields
.field static final a:Lretrofit2/converter/scalars/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lretrofit2/converter/scalars/a<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private static final b:Lokhttp3/o0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lretrofit2/converter/scalars/a;

    invoke-direct {v0}, Lretrofit2/converter/scalars/a;-><init>()V

    sput-object v0, Lretrofit2/converter/scalars/a;->a:Lretrofit2/converter/scalars/a;

    sget-object v0, Lokhttp3/o0;->e:Lokhttp3/n0;

    const-string v1, "text/plain; charset=UTF-8"

    invoke-virtual {v0, v1}, Lokhttp3/n0;->get(Ljava/lang/String;)Lokhttp3/o0;

    move-result-object v0

    sput-object v0, Lretrofit2/converter/scalars/a;->b:Lokhttp3/o0;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Lokhttp3/g1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Lokhttp3/g1;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object p0, Lretrofit2/converter/scalars/a;->b:Lokhttp3/o0;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lokhttp3/g1;->create(Lokhttp3/o0;Ljava/lang/String;)Lokhttp3/g1;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic convert(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lretrofit2/converter/scalars/a;->a(Ljava/lang/Object;)Lokhttp3/g1;

    move-result-object p0

    return-object p0
.end method
