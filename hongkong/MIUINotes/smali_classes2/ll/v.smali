.class public final synthetic Lll/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:F

.field public final synthetic d:Lll/e1;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Landroid/view/View;FLll/e1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lll/v;->a:Landroid/view/View;

    iput-object p2, p0, Lll/v;->b:Landroid/view/View;

    iput p3, p0, Lll/v;->c:F

    iput-object p4, p0, Lll/v;->d:Lll/e1;

    iput p5, p0, Lll/v;->e:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lll/v;->a:Landroid/view/View;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lll/v;->b:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    const/16 v2, 0x14

    int-to-float v2, v2

    iget v3, p0, Lll/v;->c:F

    mul-float/2addr v2, v3

    float-to-int v2, v2

    iget-object v3, p0, Lll/v;->d:Lll/e1;

    iget-boolean v3, v3, Lll/e1;->P:Z

    if-eqz v3, :cond_0

    const/4 v2, 0x0

    :cond_0
    sget-object v3, Lx0/u0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    invoke-virtual {v0}, Landroid/view/View;->getPaddingEnd()I

    move-result v5

    iget p0, p0, Lll/v;->e:I

    add-int/2addr v1, p0

    add-int/2addr v1, v2

    invoke-virtual {v0, v3, v4, v5, v1}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_1
    return-void
.end method
