.class public final La40/a;
.super Lx30/c;
.source "SourceFile"


# instance fields
.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I


# direct methods
.method public constructor <init>(FII)V
    .locals 1

    .line 1
    sget-object v0, Lr30/b;->b:Lr30/b;

    invoke-direct {p0, v0, p2, p1, p3}, Lx30/c;-><init>(Lr30/b;IFI)V

    const/16 p1, 0xff

    .line 2
    iput p1, p0, La40/a;->j:I

    const/high16 p1, -0x1000000

    .line 3
    iput p1, p0, La40/a;->k:I

    const/4 p1, 0x0

    .line 4
    iput p1, p0, La40/a;->l:I

    return-void
.end method

.method public constructor <init>(IIFIIII)V
    .locals 1

    .line 5
    sget-object v0, Lr30/b;->b:Lr30/b;

    invoke-direct {p0, v0, p2, p3, p4}, Lx30/c;-><init>(Lr30/b;IFI)V

    const/high16 p2, -0x1000000

    .line 6
    iput p2, p0, La40/a;->k:I

    .line 7
    iput p1, p0, La40/a;->h:I

    .line 8
    iput p5, p0, La40/a;->i:I

    .line 9
    iput p6, p0, La40/a;->j:I

    .line 10
    iput p7, p0, La40/a;->l:I

    return-void
.end method

.method public constructor <init>(La40/a;)V
    .locals 1

    .line 11
    invoke-direct {p0, p1}, Lx30/c;-><init>(Lx30/c;)V

    .line 12
    iget v0, p1, La40/a;->h:I

    iput v0, p0, La40/a;->h:I

    .line 13
    iget v0, p1, La40/a;->i:I

    iput v0, p0, La40/a;->i:I

    .line 14
    iget v0, p1, La40/a;->j:I

    iput v0, p0, La40/a;->j:I

    .line 15
    iget v0, p1, La40/a;->k:I

    iput v0, p0, La40/a;->k:I

    .line 16
    iget p1, p1, La40/a;->l:I

    iput p1, p0, La40/a;->l:I

    return-void
.end method

.method public constructor <init>(Lx30/c;)V
    .locals 0

    .line 17
    invoke-direct {p0, p1}, Lx30/c;-><init>(Lx30/c;)V

    const/16 p1, 0xff

    .line 18
    iput p1, p0, La40/a;->j:I

    const/high16 p1, -0x1000000

    .line 19
    iput p1, p0, La40/a;->k:I

    const/4 p1, 0x0

    .line 20
    iput p1, p0, La40/a;->l:I

    return-void
.end method


# virtual methods
.method public final c()F
    .locals 3

    iget v0, p0, Lx30/c;->c:F

    const/high16 v1, 0x41200000    # 10.0f

    cmpl-float v2, v0, v1

    if-lez v2, :cond_0

    return v1

    :cond_0
    iget p0, p0, La40/a;->h:I

    const/4 v1, 0x1

    if-eq p0, v1, :cond_2

    const/4 v1, 0x2

    if-ne p0, v1, :cond_1

    goto :goto_0

    :cond_1
    return v0

    :cond_2
    :goto_0
    const/high16 p0, 0x40000000    # 2.0f

    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    return p0
.end method
