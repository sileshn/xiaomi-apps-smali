.class Lretrofit2/m$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lretrofit2/m;->j(Lretrofit2/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lretrofit2/d;

.field final synthetic b:Lretrofit2/m;


# direct methods
.method public constructor <init>(Lretrofit2/m;Lretrofit2/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lretrofit2/m$a;->b:Lretrofit2/m;

    iput-object p2, p0, Lretrofit2/m$a;->a:Lretrofit2/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private a(Ljava/lang/Throwable;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lretrofit2/m$a;->a:Lretrofit2/d;

    iget-object p0, p0, Lretrofit2/m$a;->b:Lretrofit2/m;

    invoke-interface {v0, p0, p1}, Lretrofit2/d;->a(Lretrofit2/b;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lretrofit2/x;->s(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method


# virtual methods
.method public onFailure(Lokhttp3/g;Ljava/io/IOException;)V
    .locals 0

    invoke-direct {p0, p2}, Lretrofit2/m$a;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onResponse(Lokhttp3/g;Lokhttp3/i1;)V
    .locals 0

    :try_start_0
    iget-object p1, p0, Lretrofit2/m$a;->b:Lretrofit2/m;

    invoke-virtual {p1, p2}, Lretrofit2/m;->f(Lokhttp3/i1;)Lretrofit2/s;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object p2, p0, Lretrofit2/m$a;->a:Lretrofit2/d;

    iget-object p0, p0, Lretrofit2/m$a;->b:Lretrofit2/m;

    invoke-interface {p2, p0, p1}, Lretrofit2/d;->b(Lretrofit2/b;Lretrofit2/s;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lretrofit2/x;->s(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void

    :catchall_1
    move-exception p1

    invoke-static {p1}, Lretrofit2/x;->s(Ljava/lang/Throwable;)V

    invoke-direct {p0, p1}, Lretrofit2/m$a;->a(Ljava/lang/Throwable;)V

    return-void
.end method
