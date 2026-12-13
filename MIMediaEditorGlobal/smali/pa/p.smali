.class public abstract Lpa/p;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lpa/m;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lpa/m;

    const-string v1, "base64()"

    const-string v2, "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/"

    invoke-direct {v0, v1, v2}, Lpa/m;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lpa/p;->a:Lpa/m;

    new-instance v0, Lpa/m;

    const-string v1, "base64Url()"

    const-string v2, "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789-_"

    invoke-direct {v0, v1, v2}, Lpa/m;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lpa/o;

    const-string v1, "base32()"

    const-string v2, "ABCDEFGHIJKLMNOPQRSTUVWXYZ234567"

    invoke-direct {v0, v1, v2}, Lpa/o;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lpa/o;

    const-string v1, "base32Hex()"

    const-string v2, "0123456789ABCDEFGHIJKLMNOPQRSTUV"

    invoke-direct {v0, v1, v2}, Lpa/o;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lpa/l;

    const-string v1, "base16()"

    const-string v2, "0123456789ABCDEF"

    invoke-virtual {v2}, Ljava/lang/String;->toCharArray()[C

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lpa/l;-><init>(Ljava/lang/String;[C)V

    new-instance v1, Lpa/o;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lpa/o;-><init>(Lpa/l;Ljava/lang/Character;)V

    const/16 v1, 0x200

    new-array v1, v1, [C

    iget-object v0, v0, Lpa/l;->b:[C

    array-length v2, v0

    const/16 v3, 0x10

    if-ne v2, v3, :cond_1

    const/4 v2, 0x0

    :goto_0
    const/16 v3, 0x100

    if-ge v2, v3, :cond_0

    ushr-int/lit8 v3, v2, 0x4

    aget-char v3, v0, v3

    aput-char v3, v1, v2

    or-int/lit16 v3, v2, 0x100

    and-int/lit8 v4, v2, 0xf

    aget-char v4, v0, v4

    aput-char v4, v1, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0
.end method
