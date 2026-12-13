.class public final synthetic Lcom/android/camera/features/mode/portrait/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh5/c$b;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/android/camera/features/mode/portrait/a;->a:I

    iput-object p1, p0, Lcom/android/camera/features/mode/portrait/a;->b:Landroid/content/Context;

    iput p3, p0, Lcom/android/camera/features/mode/portrait/a;->c:I

    return-void
.end method


# virtual methods
.method public final b(Landroid/view/View;)V
    .locals 9

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    const v1, 0x800053

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const v0, 0x7f0b0b51

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroid/widget/ImageView;

    const/16 v0, 0x100

    iget v7, p0, Lcom/android/camera/features/mode/portrait/a;->a:I

    iget-object v5, p0, Lcom/android/camera/features/mode/portrait/a;->b:Landroid/content/Context;

    if-ne v7, v0, :cond_0

    const v0, 0x7f0b0b56

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    sget-object v1, Lz9/a;->a:Lz9/b;

    invoke-interface {v1}, Lz9/b;->e()LA9/I;

    move-result-object v1

    invoke-static {}, Lcom/android/camera/data/data/C;->b0()Z

    move-result v2

    invoke-interface {v1, v5, v3, v0, v2}, LA9/I;->j0(Landroid/content/Context;Landroid/widget/ImageView;Landroid/widget/ImageView;Z)V

    move-object v2, p1

    goto :goto_2

    :cond_0
    const v0, 0x7f0b0b55

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/android/camera/ui/StrokeAdaptiveTextView;

    invoke-virtual {v4}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    const/16 v1, 0x2e4

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/android/camera/ui/StrokeAdaptiveTextView;->setTypeface(Landroid/graphics/Typeface;)V

    sget-object v0, Ln2/a;->f:Ln2/a;

    iget-boolean v0, v0, Ln2/a;->b:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-virtual {v4, v0}, Lcom/android/camera/ui/StrokeAdaptiveTextView;->setEnableStroke(Z)V

    const/16 v0, 0xa2

    if-ne v7, v0, :cond_2

    invoke-static {}, Lcom/android/camera/data/data/i;->B1()Z

    move-result v1

    :cond_1
    :goto_0
    move v6, v1

    goto :goto_1

    :cond_2
    const/16 v0, 0xb4

    if-ne v7, v0, :cond_3

    invoke-static {}, Lcom/android/camera/data/data/C;->F()Z

    move-result v1

    goto :goto_0

    :cond_3
    const/16 v0, 0xab

    if-ne v7, v0, :cond_1

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v0

    iget v6, v0, LC2/D0;->u:I

    invoke-virtual {v0, v6}, LC2/D0;->D(I)I

    move-result v0

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v6

    const-class v8, LD2/S;

    invoke-virtual {v6, v8}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LD2/S;

    if-eqz v6, :cond_4

    invoke-virtual {v6, v0}, LD2/S;->m(I)Z

    move-result v0

    if-eqz v0, :cond_4

    move v2, v1

    :cond_4
    xor-int/2addr v1, v2

    goto :goto_0

    :goto_1
    sget-object v0, Lz9/a;->a:Lz9/b;

    invoke-interface {v0}, Lz9/b;->e()LA9/I;

    move-result-object v1

    move-object v2, p1

    invoke-interface/range {v1 .. v7}, LA9/I;->u0(Landroid/view/View;Landroid/widget/ImageView;Lcom/android/camera/ui/StrokeAdaptiveTextView;Landroid/content/Context;ZI)V

    :goto_2
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iget p0, p0, Lcom/android/camera/features/mode/portrait/a;->c:I

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-static {v2}, Lcom/android/camera/features/mode/capture/T0;->e(Landroid/view/View;)V

    return-void
.end method
