.class public final LA0/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA0/u;
.implements Lu0/a;


# static fields
.field public static final b:LA0/D;


# instance fields
.field public final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LA0/D;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LA0/D;-><init>(I)V

    sput-object v0, LA0/D;->b:LA0/D;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LA0/D;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/io/ByteArrayInputStream;
    .locals 4

    const-string v0, "data:image"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x2c

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    const-string v3, ";base64"

    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p0

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Not a base64 image data URL."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Missing comma in data URL."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Not a valid image data URL."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public b()Ljava/lang/Class;
    .locals 0

    iget p0, p0, LA0/D;->a:I

    sparse-switch p0, :sswitch_data_0

    const-class p0, Ljava/io/InputStream;

    return-object p0

    :sswitch_0
    const-class p0, Landroid/os/ParcelFileDescriptor;

    return-object p0

    :sswitch_1
    const-class p0, Ljava/io/InputStream;

    return-object p0

    :sswitch_2
    const-class p0, Ljava/nio/ByteBuffer;

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_2
        0x3 -> :sswitch_1
        0x8 -> :sswitch_0
    .end sparse-switch
.end method

.method public h(Ljava/lang/Object;Ljava/io/File;Lu0/g;)Z
    .locals 0

    check-cast p1, Ljava/nio/ByteBuffer;

    :try_start_0
    invoke-static {p1, p2}, LQ0/c;->b(Ljava/nio/ByteBuffer;Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception p0

    const-string p1, "ByteBufferEncoder"

    const/4 p2, 0x3

    invoke-static {p1, p2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p2

    if-eqz p2, :cond_0

    const-string p2, "Failed to write data"

    invoke-static {p1, p2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public l(LA0/A;)LA0/t;
    .locals 2

    iget p0, p0, LA0/D;->a:I

    sparse-switch p0, :sswitch_data_0

    new-instance p0, LA0/H;

    const-class v0, LA0/i;

    const-class v1, Ljava/io/InputStream;

    invoke-virtual {p1, v0, v1}, LA0/A;->a(Ljava/lang/Class;Ljava/lang/Class;)LA0/t;

    move-result-object p1

    invoke-direct {p0, p1}, LA0/H;-><init>(LA0/t;)V

    return-object p0

    :sswitch_0
    new-instance p0, LA0/C;

    const-class v0, Landroid/net/Uri;

    const-class v1, Ljava/io/InputStream;

    invoke-virtual {p1, v0, v1}, LA0/A;->a(Ljava/lang/Class;Ljava/lang/Class;)LA0/t;

    move-result-object p1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LA0/C;-><init>(LA0/t;I)V

    return-object p0

    :sswitch_1
    new-instance p0, LA0/C;

    const-class v0, Landroid/net/Uri;

    const-class v1, Landroid/os/ParcelFileDescriptor;

    invoke-virtual {p1, v0, v1}, LA0/A;->a(Ljava/lang/Class;Ljava/lang/Class;)LA0/t;

    move-result-object p1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LA0/C;-><init>(LA0/t;I)V

    return-object p0

    :sswitch_2
    new-instance p0, LA0/C;

    const-class v0, Landroid/net/Uri;

    const-class v1, Landroid/content/res/AssetFileDescriptor;

    invoke-virtual {p1, v0, v1}, LA0/A;->a(Ljava/lang/Class;Ljava/lang/Class;)LA0/t;

    move-result-object p1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LA0/C;-><init>(LA0/t;I)V

    return-object p0

    :sswitch_3
    new-instance p0, LA0/E;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LA0/E;-><init>(I)V

    return-object p0

    :sswitch_4
    new-instance p0, LA0/c;

    new-instance p1, LA0/D;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, LA0/D;-><init>(I)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LA0/c;-><init>(Ljava/lang/Object;I)V

    return-object p0

    :sswitch_5
    new-instance p0, LA0/c;

    new-instance p1, LA0/D;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, LA0/D;-><init>(I)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LA0/c;-><init>(Ljava/lang/Object;I)V

    return-object p0

    :sswitch_6
    sget-object p0, LA0/E;->b:LA0/E;

    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_6
        0x2 -> :sswitch_5
        0x4 -> :sswitch_4
        0x6 -> :sswitch_3
        0xb -> :sswitch_2
        0xc -> :sswitch_1
        0xd -> :sswitch_0
    .end sparse-switch
.end method
