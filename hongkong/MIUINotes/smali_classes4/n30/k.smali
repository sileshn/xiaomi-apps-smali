.class public final synthetic Ln30/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/s;

.field public final synthetic b:Lh30/d;

.field public final synthetic c:Landroid/graphics/RectF;

.field public final synthetic d:Landroid/graphics/RectF;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/s;Lh30/d;Landroid/graphics/RectF;Landroid/graphics/RectF;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln30/k;->a:Lkotlin/jvm/internal/s;

    iput-object p2, p0, Ln30/k;->b:Lh30/d;

    iput-object p3, p0, Ln30/k;->c:Landroid/graphics/RectF;

    iput-object p4, p0, Ln30/k;->d:Landroid/graphics/RectF;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v0, p0, Ln30/k;->a:Lkotlin/jvm/internal/s;

    iget-object v1, p0, Ln30/k;->b:Lh30/d;

    iget-object v2, p0, Ln30/k;->c:Landroid/graphics/RectF;

    iget-object v3, p0, Ln30/k;->d:Landroid/graphics/RectF;

    invoke-static/range {v0 .. v5}, Ln30/l;->a(Lkotlin/jvm/internal/s;Lh30/d;Landroid/graphics/RectF;Landroid/graphics/RectF;II)Lru/e0;

    move-result-object p0

    return-object p0
.end method
