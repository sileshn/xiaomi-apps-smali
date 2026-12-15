.class public final synthetic Lokhttp3/internal/http2/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;III)V
    .locals 0

    iput p4, p0, Lokhttp3/internal/http2/r;->a:I

    iput-object p1, p0, Lokhttp3/internal/http2/r;->d:Ljava/lang/Object;

    iput p2, p0, Lokhttp3/internal/http2/r;->b:I

    iput p3, p0, Lokhttp3/internal/http2/r;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lokhttp3/internal/http2/r;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lokhttp3/internal/http2/r;->d:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget v1, p0, Lokhttp3/internal/http2/r;->b:I

    iget p0, p0, Lokhttp3/internal/http2/r;->c:I

    invoke-static {v0, v1, p0}, Lrm/d;->d(Landroid/content/Context;II)Lru/e0;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget v0, p0, Lokhttp3/internal/http2/r;->b:I

    iget v1, p0, Lokhttp3/internal/http2/r;->c:I

    iget-object p0, p0, Lokhttp3/internal/http2/r;->d:Ljava/lang/Object;

    check-cast p0, Lokhttp3/internal/http2/t;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v2, p0, Lokhttp3/internal/http2/t;->J:Lokhttp3/internal/http2/f0;

    const/4 v3, 0x1

    invoke-virtual {v2, v0, v1, v3}, Lokhttp3/internal/http2/f0;->p(IIZ)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v1, Lokhttp3/internal/http2/c;->d:Lokhttp3/internal/http2/c;

    invoke-virtual {p0, v1, v1, v0}, Lokhttp3/internal/http2/t;->e(Lokhttp3/internal/http2/c;Lokhttp3/internal/http2/c;Ljava/io/IOException;)V

    :goto_0
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
