.class public final Luf/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls0/g0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ls0/g0<",
        "Luf/C;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Luf/L;


# direct methods
.method public constructor <init>(Luf/L;)V
    .locals 1

    const-string/jumbo v0, "sessionGenerator"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luf/D;->a:Luf/L;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ls0/t0;)Lxw/z;
    .locals 1

    check-cast p1, Luf/C;

    sget-object p0, Lzy/b;->d:Lzy/b$a;

    sget-object v0, Luf/C;->Companion:Luf/C$b;

    invoke-virtual {v0}, Luf/C$b;->serializer()Luy/a;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lzy/b;->b(Luy/a;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lfy/a;->b:Ljava/nio/charset/Charset;

    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    const-string p1, "getBytes(...)"

    invoke-static {p0, p1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ls0/t0;->write([B)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method

.method public final b()Ljava/lang/Object;
    .locals 2

    new-instance v0, Luf/C;

    iget-object p0, p0, Luf/D;->a:Luf/L;

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Luf/L;->a(Luf/E;)Luf/E;

    move-result-object p0

    invoke-direct {v0, p0, v1, v1}, Luf/C;-><init>(Luf/E;Luf/T;Ljava/util/Map;)V

    return-object v0
.end method

.method public final c(Ljava/io/FileInputStream;)Ljava/lang/Object;
    .locals 2

    :try_start_0
    sget-object p0, Lzy/b;->d:Lzy/b$a;

    invoke-static {p1}, LBi/f;->o(Ljava/io/InputStream;)[B

    move-result-object p1

    new-instance v0, Ljava/lang/String;

    sget-object v1, Lfy/a;->b:Ljava/nio/charset/Charset;

    invoke-direct {v0, p1, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Luf/C;->Companion:Luf/C$b;

    invoke-virtual {p1}, Luf/C$b;->serializer()Luy/a;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lzy/b;->a(Luy/a;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luf/C;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Ls0/b;

    const-string v0, "Cannot parse session data"

    invoke-direct {p1, v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method
