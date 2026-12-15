.class public final Lec/d;
.super Landroid/view/ViewOutlineProvider;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lec/e;

.field public final synthetic b:Landroid/graphics/Path;


# direct methods
.method public constructor <init>(Lec/e;Landroid/graphics/Path;)V
    .locals 0

    iput-object p1, p0, Lec/d;->a:Lec/e;

    iput-object p2, p0, Lec/d;->b:Landroid/graphics/Path;

    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public final getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "outline"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lec/d;->a:Lec/e;

    iget p1, p1, Lec/e;->d:F

    const v0, 0x3f333333    # 0.7f

    mul-float/2addr p1, v0

    invoke-virtual {p2, p1}, Landroid/graphics/Outline;->setAlpha(F)V

    iget-object p0, p0, Lec/d;->b:Landroid/graphics/Path;

    invoke-static {p2, p0}, Lac/h1;->n(Landroid/graphics/Outline;Landroid/graphics/Path;)V

    return-void
.end method
