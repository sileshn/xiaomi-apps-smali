.class public final Lda/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Lda/a;

.field public static final f:[B


# instance fields
.field public final a:[B

.field public final b:[B

.field public final c:[B

.field public final d:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lda/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lda/a;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lda/b;->e:Lda/a;

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lda/b;->f:[B

    return-void

    nop

    :array_0
    .array-data 1
        0x6dt
        0x69t
        0x55t
        0x69t
    .end array-data
.end method

.method public constructor <init>([B[B[B[B)V
    .locals 1

    const-string v0, "length"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "chunkTypeCode"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lda/b;->a:[B

    iput-object p2, p0, Lda/b;->b:[B

    iput-object p3, p0, Lda/b;->c:[B

    iput-object p4, p0, Lda/b;->d:[B

    return-void
.end method
