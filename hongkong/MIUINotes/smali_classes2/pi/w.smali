.class public final synthetic Lpi/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Les/h;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;FFII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpi/w;->a:Landroid/content/Context;

    iput p2, p0, Lpi/w;->b:F

    iput p3, p0, Lpi/w;->c:F

    iput p4, p0, Lpi/w;->d:I

    iput p5, p0, Lpi/w;->e:I

    return-void
.end method


# virtual methods
.method public final a(Les/c;Lac/j;)Ljava/lang/Object;
    .locals 6

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "props"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lks/e;->a:Les/g;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object p2, p2, Lac/j;->b:Ljava/lang/Object;

    check-cast p2, Ljava/util/HashMap;

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    move-object v0, p1

    :cond_0
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v0, Lpi/i0;

    iget-object p2, p0, Lpi/w;->a:Landroid/content/Context;

    const v1, 0x7f060478

    invoke-virtual {p2, v1}, Landroid/content/Context;->getColor(I)I

    move-result v2

    const v1, 0x7f06047b

    invoke-virtual {p2, v1}, Landroid/content/Context;->getColor(I)I

    move-result v3

    const v1, 0x7f060479

    invoke-virtual {p2, v1}, Landroid/content/Context;->getColor(I)I

    move-result v4

    iget v1, p0, Lpi/w;->b:F

    iget v5, p0, Lpi/w;->c:F

    invoke-direct/range {v0 .. v5}, Lpi/i0;-><init>(FIIIF)V

    new-instance v1, Lpi/k0;

    iget v2, p0, Lpi/w;->d:I

    iget p0, p0, Lpi/w;->e:I

    invoke-direct {v1, v0, v2, p0, p1}, Lpi/k0;-><init>(Lpi/i0;IIZ)V

    if-eqz p1, :cond_1

    new-instance p0, Landroid/text/style/ForegroundColorSpan;

    const p1, 0x7f06047a

    invoke-virtual {p2, p1}, Landroid/content/Context;->getColor(I)I

    move-result p1

    invoke-direct {p0, p1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    filled-new-array {v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v1
.end method
