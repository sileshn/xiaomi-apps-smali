.class public final Lc6/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lcom/camera/heif/Heif;

.field public b:I

.field public c:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "ExifHeifEditImpl"

    const/4 v1, 0x3

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/io/InputStream;)V
    .locals 6

    instance-of v0, p1, Lfp0/a;

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1}, Ljava/io/InputStream;->reset()V

    invoke-virtual {p1}, Ljava/io/InputStream;->available()I

    check-cast p1, Lfp0/a;

    invoke-virtual {p1}, Lfp0/a;->a()Ljava/nio/ByteBuffer;

    move-result-object p1

    new-instance v2, Lcom/camera/heif/Heif;

    invoke-direct {v2, p1}, Lcom/camera/heif/Heif;-><init>(Ljava/nio/ByteBuffer;)V

    iput-object v2, p0, Lc6/b;->a:Lcom/camera/heif/Heif;

    iget-wide v2, p0, Lc6/b;->c:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v0

    add-long/2addr v4, v2

    iput-wide v4, p0, Lc6/b;->c:J

    return-void

    :cond_0
    new-instance v0, Ld6/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Ld6/a;->a:Ljava/io/InputStream;

    new-instance p1, Ldt0/c0;

    invoke-direct {p1}, Ldt0/c0;-><init>()V

    new-instance v1, Ld6/b;

    invoke-direct {v1, p1}, Ld6/b;-><init>(Ldt0/c0;)V

    invoke-virtual {v0, v1}, Ld6/a;->a(Lct0/l;)V

    iget-object p1, p1, Ldt0/c0;->a:Ljava/lang/Object;

    check-cast p1, [B

    invoke-virtual {p0, p1}, Lc6/b;->b([B)V

    return-void
.end method

.method public final b([B)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v2, Lcom/camera/heif/Heif;

    invoke-direct {v2, p1}, Lcom/camera/heif/Heif;-><init>([B)V

    iput-object v2, p0, Lc6/b;->a:Lcom/camera/heif/Heif;

    array-length p1, p1

    iput p1, p0, Lc6/b;->b:I

    iget-wide v2, p0, Lc6/b;->c:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v0

    add-long/2addr v4, v2

    iput-wide v4, p0, Lc6/b;->c:J

    return-void
.end method
