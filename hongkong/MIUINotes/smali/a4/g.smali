.class public La4/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:Lz3/x;

.field public e:F

.field public f:La4/c;

.field public g:I

.field public h:I


# direct methods
.method public constructor <init>(Lz3/x;I)V
    .locals 0

    and-int/lit8 p2, p2, 0x8

    if-eqz p2, :cond_0

    new-instance p1, Lz3/x;

    invoke-direct {p1}, Lz3/x;-><init>()V

    :cond_0
    const-string p2, "range"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p2, 0x0

    iput p2, p0, La4/g;->a:F

    iput p2, p0, La4/g;->b:F

    iput p2, p0, La4/g;->c:F

    iput-object p1, p0, La4/g;->d:Lz3/x;

    new-instance p2, La4/c;

    invoke-direct {p2}, La4/c;-><init>()V

    iput-object p2, p0, La4/g;->f:La4/c;

    const/high16 p2, -0x1000000

    iput p2, p0, La4/g;->g:I

    invoke-static {p1}, Lz3/x;->a(Lz3/x;)Lz3/x;

    move-result-object p1

    iput-object p1, p0, La4/g;->d:Lz3/x;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public b(Landroid/graphics/Canvas;)V
    .locals 0

    return-void
.end method

.method public c()F
    .locals 0

    iget p0, p0, La4/g;->a:F

    return p0
.end method

.method public d()F
    .locals 0

    iget p0, p0, La4/g;->b:F

    return p0
.end method

.method public e()F
    .locals 0

    iget p0, p0, La4/g;->c:F

    return p0
.end method

.method public f()V
    .locals 0

    return-void
.end method

.method public final g(La4/c;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, La4/c;->a(La4/c;)La4/c;

    move-result-object p1

    iput-object p1, p0, La4/g;->f:La4/c;

    invoke-virtual {p0}, La4/g;->f()V

    return-void
.end method

.method public final h(I)V
    .locals 0

    iput p1, p0, La4/g;->g:I

    invoke-virtual {p0}, La4/g;->a()V

    return-void
.end method

.method public i(F)V
    .locals 0

    iput p1, p0, La4/g;->c:F

    return-void
.end method
