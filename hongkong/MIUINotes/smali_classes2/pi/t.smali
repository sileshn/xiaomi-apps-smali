.class public final synthetic Lpi/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Les/h;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:F


# direct methods
.method public synthetic constructor <init>(IIFFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lpi/t;->a:I

    iput p2, p0, Lpi/t;->b:I

    iput p3, p0, Lpi/t;->c:F

    iput p4, p0, Lpi/t;->d:F

    iput p5, p0, Lpi/t;->e:F

    iput p6, p0, Lpi/t;->f:F

    return-void
.end method


# virtual methods
.method public final a(Les/c;Lac/j;)Ljava/lang/Object;
    .locals 8

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lpi/o0;

    iget v6, p0, Lpi/t;->e:F

    iget v7, p0, Lpi/t;->f:F

    iget v2, p0, Lpi/t;->a:I

    iget v3, p0, Lpi/t;->b:I

    iget v4, p0, Lpi/t;->c:F

    iget v5, p0, Lpi/t;->d:F

    invoke-direct/range {v1 .. v7}, Lpi/o0;-><init>(IIFFFF)V

    return-object v1
.end method
