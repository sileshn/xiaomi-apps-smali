.class public final Lretrofit2/G;
.super Lretrofit2/r;
.source "SourceFile"


# static fields
.field public static final b:Lretrofit2/G;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lretrofit2/G;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lretrofit2/G;->b:Lretrofit2/G;

    return-void
.end method


# virtual methods
.method public final a(Lretrofit2/L;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lokhttp3/x;

    if-eqz p2, :cond_0

    iget-object p0, p1, Lretrofit2/L;->i:Lokhttp3/w;

    invoke-virtual {p0, p2}, Lokhttp3/w;->b(Lokhttp3/x;)V

    :cond_0
    return-void
.end method
