.class public final Lud/q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk1/i1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lk1/i1<",
        "Lud/p0;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lud/z0;


# direct methods
.method public constructor <init>(Lud/z0;)V
    .locals 1

    const-string v0, "sessionGenerator"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lud/q0;->a:Lud/z0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lk1/v1;)Lns0/d0;
    .locals 1

    check-cast p1, Lud/p0;

    sget-object p0, Lpw0/b;->d:Lpw0/b$a;

    sget-object v0, Lud/p0;->Companion:Lud/p0$b;

    invoke-virtual {v0}, Lud/p0$b;->serializer()Lkw0/a;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lpw0/b;->b(Lkw0/a;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lvv0/a;->b:Ljava/nio/charset/Charset;

    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    const-string p1, "getBytes(...)"

    invoke-static {p0, p1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Lk1/v1;->write([B)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method

.method public final b(Ljava/io/FileInputStream;)Ljava/lang/Object;
    .locals 2

    :try_start_0
    sget-object p0, Lpw0/b;->d:Lpw0/b$a;

    invoke-static {p1}, Lys0/b;->b(Ljava/io/InputStream;)[B

    move-result-object p1

    new-instance v0, Ljava/lang/String;

    sget-object v1, Lvv0/a;->b:Ljava/nio/charset/Charset;

    invoke-direct {v0, p1, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lud/p0;->Companion:Lud/p0$b;

    invoke-virtual {p1}, Lud/p0$b;->serializer()Lkw0/a;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lpw0/b;->a(Ljava/lang/String;Lkw0/a;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lud/p0;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Lk1/c;

    const-string v0, "Cannot parse session data"

    invoke-direct {p1, v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final getDefaultValue()Ljava/lang/Object;
    .locals 2

    new-instance v0, Lud/p0;

    iget-object p0, p0, Lud/q0;->a:Lud/z0;

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lud/z0;->a(Lud/s0;)Lud/s0;

    move-result-object p0

    invoke-direct {v0, p0, v1, v1}, Lud/p0;-><init>(Lud/s0;Lud/h1;Ljava/util/Map;)V

    return-object v0
.end method
