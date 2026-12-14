.class public final Lkc/u$f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkc/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "f"
.end annotation


# instance fields
.field public final a:[Lkc/g;

.field public final b:Lkc/C;

.field public final c:Lkc/E;


# direct methods
.method public varargs constructor <init>([Lkc/g;)V
    .locals 5

    new-instance v0, Lkc/C;

    invoke-direct {v0}, Lkc/C;-><init>()V

    new-instance v1, Lkc/E;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, v1, Lkc/E;->c:F

    iput v2, v1, Lkc/E;->d:F

    sget-object v2, Lkc/g$a;->e:Lkc/g$a;

    iput-object v2, v1, Lkc/E;->e:Lkc/g$a;

    iput-object v2, v1, Lkc/E;->f:Lkc/g$a;

    iput-object v2, v1, Lkc/E;->g:Lkc/g$a;

    iput-object v2, v1, Lkc/E;->h:Lkc/g$a;

    sget-object v2, Lkc/g;->a:Ljava/nio/ByteBuffer;

    iput-object v2, v1, Lkc/E;->k:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v3

    iput-object v3, v1, Lkc/E;->l:Ljava/nio/ShortBuffer;

    iput-object v2, v1, Lkc/E;->m:Ljava/nio/ByteBuffer;

    const/4 v2, -0x1

    iput v2, v1, Lkc/E;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length v2, p1

    add-int/lit8 v2, v2, 0x2

    new-array v2, v2, [Lkc/g;

    iput-object v2, p0, Lkc/u$f;->a:[Lkc/g;

    const/4 v3, 0x0

    array-length v4, p1

    invoke-static {p1, v3, v2, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v0, p0, Lkc/u$f;->b:Lkc/C;

    iput-object v1, p0, Lkc/u$f;->c:Lkc/E;

    array-length p0, p1

    aput-object v0, v2, p0

    array-length p0, p1

    add-int/lit8 p0, p0, 0x1

    aput-object v1, v2, p0

    return-void
.end method
