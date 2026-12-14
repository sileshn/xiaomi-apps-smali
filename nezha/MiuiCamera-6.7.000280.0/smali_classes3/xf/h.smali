.class public final Lxf/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls0/g0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ls0/g0<",
        "Lxf/g;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lxf/h;

.field public static final b:Lxf/g;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lxf/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lxf/h;->a:Lxf/h;

    new-instance v1, Lxf/g;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lxf/g;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;)V

    sput-object v1, Lxf/h;->b:Lxf/g;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ls0/t0;)Lxw/z;
    .locals 1

    check-cast p1, Lxf/g;

    sget-object p0, Lzy/b;->d:Lzy/b$a;

    sget-object v0, Lxf/g;->Companion:Lxf/g$b;

    invoke-virtual {v0}, Lxf/g$b;->serializer()Luy/a;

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
    .locals 0

    sget-object p0, Lxf/h;->b:Lxf/g;

    return-object p0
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

    sget-object p1, Lxf/g;->Companion:Lxf/g$b;

    invoke-virtual {p1}, Lxf/g$b;->serializer()Luy/a;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lzy/b;->a(Luy/a;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxf/g;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Ls0/b;

    const-string v0, "Cannot parse session configs"

    invoke-direct {p1, v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method
