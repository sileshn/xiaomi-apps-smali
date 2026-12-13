.class public final Lac/i0;
.super Lac/u;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lac/u<",
        "TE;>;"
    }
.end annotation


# static fields
.field public static final e:Lac/i0;


# instance fields
.field public final transient c:[Ljava/lang/Object;

.field public final transient d:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lac/i0;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-direct {v0, v2, v1}, Lac/i0;-><init>([Ljava/lang/Object;I)V

    sput-object v0, Lac/i0;->e:Lac/i0;

    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, Lac/s;-><init>()V

    iput-object p1, p0, Lac/i0;->c:[Ljava/lang/Object;

    iput p2, p0, Lac/i0;->d:I

    return-void
.end method


# virtual methods
.method public final b([Ljava/lang/Object;)I
    .locals 2

    iget-object v0, p0, Lac/i0;->c:[Ljava/lang/Object;

    const/4 v1, 0x0

    iget p0, p0, Lac/i0;->d:I

    invoke-static {v0, v1, p1, v1, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return p0
.end method

.method public final c()[Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lac/i0;->c:[Ljava/lang/Object;

    return-object p0
.end method

.method public final f()I
    .locals 0

    iget p0, p0, Lac/i0;->d:I

    return p0
.end method

.method public final g()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TE;"
        }
    .end annotation

    iget v0, p0, Lac/i0;->d:I

    invoke-static {p1, v0}, Lua/j1;->e(II)V

    iget-object p0, p0, Lac/i0;->c:[Ljava/lang/Object;

    aget-object p0, p0, p1

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget p0, p0, Lac/i0;->d:I

    return p0
.end method
