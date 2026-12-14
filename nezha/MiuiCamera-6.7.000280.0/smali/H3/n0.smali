.class public final synthetic LH3/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/l;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lcom/android/camera/features/mode/ai/FragmentAi;

.field public final synthetic c:Landroid/graphics/RectF;

.field public final synthetic d:Landroid/graphics/RectF;


# direct methods
.method public synthetic constructor <init>(FLcom/android/camera/features/mode/ai/FragmentAi;Landroid/graphics/RectF;Landroid/graphics/RectF;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LH3/n0;->a:F

    iput-object p2, p0, LH3/n0;->b:Lcom/android/camera/features/mode/ai/FragmentAi;

    iput-object p3, p0, LH3/n0;->c:Landroid/graphics/RectF;

    iput-object p4, p0, LH3/n0;->d:Landroid/graphics/RectF;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lf7/d;

    iget-object v0, p0, LH3/n0;->c:Landroid/graphics/RectF;

    iget v1, p0, LH3/n0;->a:F

    iget-object v2, p0, LH3/n0;->b:Lcom/android/camera/features/mode/ai/FragmentAi;

    iget-object p0, p0, LH3/n0;->d:Landroid/graphics/RectF;

    invoke-static {v1, v2, v0, p0, p1}, Lcom/android/camera/features/mode/ai/FragmentAi;->Ds(FLcom/android/camera/features/mode/ai/FragmentAi;Landroid/graphics/RectF;Landroid/graphics/RectF;Lf7/d;)Lxw/z;

    move-result-object p0

    return-object p0
.end method
