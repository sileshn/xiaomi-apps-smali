.class public final Loc/w$f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Loc/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "f"
.end annotation


# instance fields
.field public final a:[Loc/g;

.field public final b:Loc/E;

.field public final c:Loc/G;


# direct methods
.method public varargs constructor <init>([Loc/g;)V
    .locals 5

    new-instance v0, Loc/E;

    invoke-direct {v0}, Loc/E;-><init>()V

    new-instance v1, Loc/G;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, v1, Loc/G;->c:F

    iput v2, v1, Loc/G;->d:F

    sget-object v2, Loc/g$a;->e:Loc/g$a;

    iput-object v2, v1, Loc/G;->e:Loc/g$a;

    iput-object v2, v1, Loc/G;->f:Loc/g$a;

    iput-object v2, v1, Loc/G;->g:Loc/g$a;

    iput-object v2, v1, Loc/G;->h:Loc/g$a;

    sget-object v2, Loc/g;->a:Ljava/nio/ByteBuffer;

    iput-object v2, v1, Loc/G;->k:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v3

    iput-object v3, v1, Loc/G;->l:Ljava/nio/ShortBuffer;

    iput-object v2, v1, Loc/G;->m:Ljava/nio/ByteBuffer;

    const/4 v2, -0x1

    iput v2, v1, Loc/G;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length v2, p1

    add-int/lit8 v2, v2, 0x2

    new-array v2, v2, [Loc/g;

    iput-object v2, p0, Loc/w$f;->a:[Loc/g;

    const/4 v3, 0x0

    array-length v4, p1

    invoke-static {p1, v3, v2, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v0, p0, Loc/w$f;->b:Loc/E;

    iput-object v1, p0, Loc/w$f;->c:Loc/G;

    array-length p0, p1

    aput-object v0, v2, p0

    array-length p0, p1

    add-int/lit8 p0, p0, 0x1

    aput-object v1, v2, p0

    return-void
.end method
