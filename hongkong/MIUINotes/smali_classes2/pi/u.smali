.class public final synthetic Lpi/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Les/h;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:F

.field public final synthetic d:I

.field public final synthetic e:F


# direct methods
.method public synthetic constructor <init>(FIIIF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lpi/u;->a:I

    iput p3, p0, Lpi/u;->b:I

    iput p1, p0, Lpi/u;->c:F

    iput p4, p0, Lpi/u;->d:I

    iput p5, p0, Lpi/u;->e:F

    return-void
.end method


# virtual methods
.method public final a(Les/c;Lac/j;)Ljava/lang/Object;
    .locals 7

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lpi/e0;

    iget v5, p0, Lpi/u;->d:I

    iget v6, p0, Lpi/u;->e:F

    iget v3, p0, Lpi/u;->a:I

    iget v4, p0, Lpi/u;->b:I

    iget v2, p0, Lpi/u;->c:F

    invoke-direct/range {v1 .. v6}, Lpi/e0;-><init>(FIIIF)V

    return-object v1
.end method
