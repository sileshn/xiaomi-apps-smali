.class public final Lh2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh2/a;


# static fields
.field public static final b:Lh2/d;


# instance fields
.field public final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lh2/d;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lh2/d;-><init>(I)V

    sput-object v0, Lh2/d;->b:Lh2/d;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lh2/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(LV1/w;LT1/h;)LV1/w;
    .locals 3

    iget p0, p0, Lh2/d;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-interface {p1}, LV1/w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg2/c;

    iget-object p0, p0, Lg2/c;->a:Lg2/b;

    iget-object p0, p0, Lg2/b;->b:Ljava/lang/Object;

    check-cast p0, Lg2/g;

    iget-object p0, p0, Lg2/g;->a:LS1/d;

    iget-object p0, p0, LS1/d;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object p0

    new-instance p1, Lc2/y;

    sget-object p2, Lo2/b;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/nio/Buffer;->isReadOnly()Z

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->hasArray()Z

    move-result p2

    if-eqz p2, :cond_0

    new-instance p2, Lb6/y;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v1

    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    move-result v2

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object v0, p2, Lb6/y;->c:Ljava/lang/Object;

    iput v1, p2, Lb6/y;->a:I

    iput v2, p2, Lb6/y;->b:I

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_1

    iget v0, p2, Lb6/y;->a:I

    if-nez v0, :cond_1

    iget-object v0, p2, Lb6/y;->c:Ljava/lang/Object;

    check-cast v0, [B

    array-length v0, v0

    iget p2, p2, Lb6/y;->b:I

    if-ne p2, v0, :cond_1

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    move-result p2

    new-array p2, p2, [B

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v0

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {p0, p2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    move-object p0, p2

    :goto_1
    invoke-direct {p1, p0}, Lc2/y;-><init>([B)V

    :pswitch_0
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
