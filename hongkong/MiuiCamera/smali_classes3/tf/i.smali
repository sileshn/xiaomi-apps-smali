.class public final Ltf/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr0/g0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lr0/g0<",
        "Ltf/h;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Ltf/i;

.field public static final b:Ltf/h;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Ltf/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ltf/i;->a:Ltf/i;

    new-instance v1, Ltf/h;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Ltf/h;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;)V

    sput-object v1, Ltf/i;->b:Ltf/h;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lr0/t0;)Lnw/A;
    .locals 1

    check-cast p1, Ltf/h;

    sget-object p0, Lpy/b;->d:Lpy/b$a;

    sget-object v0, Ltf/h;->Companion:Ltf/h$b;

    invoke-virtual {v0}, Ltf/h$b;->serializer()Lky/a;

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
    .locals 0

    sget-object p0, Ltf/i;->b:Ltf/h;

    return-object p0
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

    sget-object p1, Ltf/h;->Companion:Ltf/h$b;

    invoke-virtual {p1}, Ltf/h$b;->serializer()Lky/a;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lpy/b;->a(Lky/a;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltf/h;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Lr0/b;

    const-string v0, "Cannot parse session configs"

    invoke-direct {p1, v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method
