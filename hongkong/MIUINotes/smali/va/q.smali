.class public abstract Lva/q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lw8/i;

    const/16 v1, 0x3c

    invoke-direct {v0, v1, v1, v1, v1}, Lw8/i;-><init>(IIII)V

    sput-object v0, Lw8/e;->b:Lw8/i;

    invoke-static {}, Lva/q;->a()Ljava/lang/String;

    move-result-object v0

    const-string v1, "/creationV2/getVersion"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lva/q;->a:Ljava/lang/String;

    invoke-static {}, Lva/q;->a()Ljava/lang/String;

    invoke-static {}, Lva/q;->a()Ljava/lang/String;

    invoke-static {}, Lva/q;->a()Ljava/lang/String;

    invoke-static {}, Lva/q;->a()Ljava/lang/String;

    invoke-static {}, Lva/q;->a()Ljava/lang/String;

    invoke-static {}, Lva/q;->a()Ljava/lang/String;

    invoke-static {}, Lva/q;->a()Ljava/lang/String;

    return-void
.end method

.method public static a()Ljava/lang/String;
    .locals 3

    sget-boolean v0, Lhz/a;->a:Z

    if-eqz v0, :cond_0

    const-string v0, "aHR0cHM6Ly9hdmF0YXItYWkuZW5naW5lLmludGwubWkuY29t"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    const-string v1, "decode(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lov/a;->a:Ljava/nio/charset/Charset;

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object v2

    :cond_0
    const-string v0, "https://avatar-ai.sec.miui.com"

    return-object v0
.end method
