.class public final Lqf/G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr0/g0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lr0/g0<",
        "Lqf/F;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lqf/P;


# direct methods
.method public constructor <init>(Lqf/P;)V
    .locals 1

    const-string/jumbo v0, "sessionGenerator"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqf/G;->a:Lqf/P;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lr0/t0;)Lnw/A;
    .locals 1

    check-cast p1, Lqf/F;

    sget-object p0, Lpy/b;->d:Lpy/b$a;

    sget-object v0, Lqf/F;->Companion:Lqf/F$b;

    invoke-virtual {v0}, Lqf/F$b;->serializer()Lky/a;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lpy/b;->b(Lky/a;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, LUx/a;->b:Ljava/nio/charset/Charset;

    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    const-string p1, "getBytes(...)"

    invoke-static {p0, p1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Lr0/t0;->write([B)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method

.method public final b()Ljava/lang/Object;
    .locals 2

    new-instance v0, Lqf/F;

    iget-object p0, p0, Lqf/G;->a:Lqf/P;

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lqf/P;->a(Lqf/I;)Lqf/I;

    move-result-object p0

    invoke-direct {v0, p0, v1, v1}, Lqf/F;-><init>(Lqf/I;Lqf/Y;Ljava/util/Map;)V

    return-object v0
.end method

.method public final c(Ljava/io/FileInputStream;)Ljava/lang/Object;
    .locals 2

    :try_start_0
    sget-object p0, Lpy/b;->d:Lpy/b$a;

    invoke-static {p1}, LH9/I;->l(Ljava/io/InputStream;)[B

    move-result-object p1

    new-instance v0, Ljava/lang/String;

    sget-object v1, LUx/a;->b:Ljava/nio/charset/Charset;

    invoke-direct {v0, p1, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lqf/F;->Companion:Lqf/F$b;

    invoke-virtual {p1}, Lqf/F$b;->serializer()Lky/a;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lpy/b;->a(Lky/a;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqf/F;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Lr0/b;

    const-string v0, "Cannot parse session data"

    invoke-direct {p1, v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method
