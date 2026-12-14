.class public final Lb6/f;
.super LW5/a;
.source "SourceFile"


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Lokhttp3/internal/http2/ErrorCode;

.field public final synthetic e:Lb6/q;


# direct methods
.method public varargs constructor <init>(Lb6/q;[Ljava/lang/Object;ILokhttp3/internal/http2/ErrorCode;)V
    .locals 0

    iput-object p1, p0, Lb6/f;->e:Lb6/q;

    iput p3, p0, Lb6/f;->c:I

    iput-object p4, p0, Lb6/f;->d:Lokhttp3/internal/http2/ErrorCode;

    const-string p1, "OkHttp %s stream %d"

    invoke-direct {p0, p1, p2}, LW5/a;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    iget-object v0, p0, Lb6/f;->e:Lb6/q;

    :try_start_0
    iget v1, p0, Lb6/f;->c:I

    iget-object p0, p0, Lb6/f;->d:Lokhttp3/internal/http2/ErrorCode;

    iget-object v2, v0, Lb6/q;->y:Lb6/x;

    invoke-virtual {v2, v1, p0}, Lb6/x;->E(ILokhttp3/internal/http2/ErrorCode;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {v0, p0}, Lb6/q;->e(Ljava/io/IOException;)V

    :goto_0
    return-void
.end method
