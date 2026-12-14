.class public final synthetic LYn/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LYn/b;

.field public final synthetic b:LCr/f;

.field public final synthetic c:Landroid/media/MediaCodec$BufferInfo;


# direct methods
.method public synthetic constructor <init>(LYn/b;LCr/f;Landroid/media/MediaCodec$BufferInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LYn/a;->a:LYn/b;

    iput-object p2, p0, LYn/a;->b:LCr/f;

    iput-object p3, p0, LYn/a;->c:Landroid/media/MediaCodec$BufferInfo;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LYn/a;->a:LYn/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LYn/a;->b:LCr/f;

    iget-object v1, v1, LCr/f;->a:Ljava/nio/ByteBuffer;

    iget-object p0, p0, LYn/a;->c:Landroid/media/MediaCodec$BufferInfo;

    invoke-virtual {v0, v1, p0}, LYn/d;->a(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    return-void
.end method
