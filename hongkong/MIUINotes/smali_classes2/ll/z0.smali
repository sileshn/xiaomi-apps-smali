.class public final Lll/z0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:F

.field public final synthetic d:Lll/e1;

.field public final synthetic e:I


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;FLll/e1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lll/z0;->a:Landroid/view/View;

    iput-object p2, p0, Lll/z0;->b:Landroid/view/View;

    iput p3, p0, Lll/z0;->c:F

    iput-object p4, p0, Lll/z0;->d:Lll/e1;

    iput p5, p0, Lll/z0;->e:I

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p1, p0, Lll/z0;->a:Landroid/view/View;

    if-eqz p1, :cond_1

    iget-object p2, p0, Lll/z0;->b:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    const/16 p3, 0x14

    int-to-float p3, p3

    iget p4, p0, Lll/z0;->c:F

    mul-float/2addr p3, p4

    float-to-int p3, p3

    iget-object p4, p0, Lll/z0;->d:Lll/e1;

    iget-boolean p4, p4, Lll/e1;->P:Z

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    sget-object p4, Lx0/u0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p1}, Landroid/view/View;->getPaddingStart()I

    move-result p4

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result p5

    invoke-virtual {p1}, Landroid/view/View;->getPaddingEnd()I

    move-result p6

    iget p0, p0, Lll/z0;->e:I

    add-int/2addr p2, p0

    add-int/2addr p2, p3

    invoke-virtual {p1, p4, p5, p6, p2}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_1
    return-void
.end method
