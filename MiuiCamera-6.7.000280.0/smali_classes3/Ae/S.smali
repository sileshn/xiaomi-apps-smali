.class public final LAe/S;
.super LAe/B;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "LAe/B<",
        "TE;>;"
    }
.end annotation


# static fields
.field public static final h:[Ljava/lang/Object;

.field public static final i:LAe/S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LAe/S<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final transient c:[Ljava/lang/Object;

.field public final transient d:I

.field public final transient e:[Ljava/lang/Object;

.field public final transient f:I

.field public final transient g:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x0

    new-array v5, v0, [Ljava/lang/Object;

    sput-object v5, LAe/S;->h:[Ljava/lang/Object;

    new-instance v1, LAe/S;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    move-object v6, v5

    invoke-direct/range {v1 .. v6}, LAe/S;-><init>(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    sput-object v1, LAe/S;->i:LAe/S;

    return-void
.end method

.method public constructor <init>(III[Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, LAe/B;-><init>()V

    iput-object p4, p0, LAe/S;->c:[Ljava/lang/Object;

    iput p1, p0, LAe/S;->d:I

    iput-object p5, p0, LAe/S;->e:[Ljava/lang/Object;

    iput p2, p0, LAe/S;->f:I

    iput p3, p0, LAe/S;->g:I

    return-void
.end method


# virtual methods
.method public final A()LAe/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LAe/x<",
            "TE;>;"
        }
    .end annotation

    iget-object v0, p0, LAe/S;->c:[Ljava/lang/Object;

    iget p0, p0, LAe/S;->g:I

    invoke-static {p0, v0}, LAe/x;->x(I[Ljava/lang/Object;)LAe/P;

    move-result-object p0

    return-object p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    iget-object v1, p0, LAe/S;->e:[Ljava/lang/Object;

    array-length v2, v1

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p1}, LAe/u;->h(Ljava/lang/Object;)I

    move-result v2

    :goto_0
    iget v3, p0, LAe/S;->f:I

    and-int/2addr v2, v3

    aget-object v3, v1, v2

    if-nez v3, :cond_1

    return v0

    :cond_1
    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return v0
.end method

.method public final f(I[Ljava/lang/Object;)I
    .locals 2

    iget-object v0, p0, LAe/S;->c:[Ljava/lang/Object;

    const/4 v1, 0x0

    iget p0, p0, LAe/S;->g:I

    invoke-static {v0, v1, p2, p1, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr p1, p0

    return p1
.end method

.method public final hashCode()I
    .locals 0

    iget p0, p0, LAe/S;->d:I

    return p0
.end method

.method public final bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    invoke-virtual {p0}, LAe/S;->w()LAe/a0;

    move-result-object p0

    return-object p0
.end method

.method public final j()[Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LAe/S;->c:[Ljava/lang/Object;

    return-object p0
.end method

.method public final k()I
    .locals 0

    iget p0, p0, LAe/S;->g:I

    return p0
.end method

.method public final q()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final size()I
    .locals 0

    iget p0, p0, LAe/S;->g:I

    return p0
.end method

.method public final v()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final w()LAe/a0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LAe/a0<",
            "TE;>;"
        }
    .end annotation

    invoke-virtual {p0}, LAe/B;->a()LAe/x;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LAe/x;->A(I)LAe/x$b;

    move-result-object p0

    return-object p0
.end method
