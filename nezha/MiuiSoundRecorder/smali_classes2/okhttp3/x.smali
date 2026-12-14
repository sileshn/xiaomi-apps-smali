.class public final Lokhttp3/x;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lokhttp3/q;

.field public final b:Lokhttp3/G;


# direct methods
.method public constructor <init>(Lokhttp3/q;Lokhttp3/G;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lokhttp3/x;->a:Lokhttp3/q;

    iput-object p2, p0, Lokhttp3/x;->b:Lokhttp3/G;

    return-void
.end method

.method public static a(Lokhttp3/q;Lokhttp3/G;)Lokhttp3/x;
    .locals 1

    if-eqz p1, :cond_2

    const-string v0, "Content-Type"

    invoke-virtual {p0, v0}, Lokhttp3/q;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "Content-Length"

    invoke-virtual {p0, v0}, Lokhttp3/q;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lokhttp3/x;

    invoke-direct {v0, p0, p1}, Lokhttp3/x;-><init>(Lokhttp3/q;Lokhttp3/G;)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Unexpected header: Content-Length"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Unexpected header: Content-Type"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "body == null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Lokhttp3/G;)Lokhttp3/x;
    .locals 2

    if-eqz p0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "form-data; name="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0, p0}, Lokhttp3/y;->a(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const-string p0, "; filename="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0, p1}, Lokhttp3/y;->a(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :cond_0
    new-instance p0, Lh2/c;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lh2/c;-><init>(I)V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Content-Disposition"

    invoke-static {v0}, Lokhttp3/q;->a(Ljava/lang/String;)V

    invoke-virtual {p0, v0, p1}, Lh2/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lokhttp3/q;

    invoke-direct {p1, p0}, Lokhttp3/q;-><init>(Lh2/c;)V

    invoke-static {p1, p2}, Lokhttp3/x;->a(Lokhttp3/q;Lokhttp3/G;)Lokhttp3/x;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "name == null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
