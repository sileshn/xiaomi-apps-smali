.class public final Li1/p;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public final b:Li1/t;

.field public c:Li1/t;

.field public d:Li1/t;

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>(Li1/t;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Li1/p;->a:I

    iput-object p1, p0, Li1/p;->b:Li1/t;

    iput-object p1, p0, Li1/p;->c:Li1/t;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Li1/p;->a:I

    iget-object v0, p0, Li1/p;->b:Li1/t;

    iput-object v0, p0, Li1/p;->c:Li1/t;

    const/4 v0, 0x0

    iput v0, p0, Li1/p;->f:I

    return-void
.end method

.method public final b()Z
    .locals 4

    iget-object v0, p0, Li1/p;->c:Li1/t;

    iget-object v0, v0, Li1/t;->b:Li1/w;

    invoke-virtual {v0}, Li1/w;->b()Lj1/a;

    move-result-object v0

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Lj1/c;->a(I)I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iget-object v3, v0, Lj1/c;->d:Ljava/lang/Object;

    check-cast v3, Ljava/nio/ByteBuffer;

    iget v0, v0, Lj1/c;->a:I

    add-int/2addr v1, v0

    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    iget p0, p0, Li1/p;->e:I

    const v0, 0xfe0f

    if-ne p0, v0, :cond_1

    return v2

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
