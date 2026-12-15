.class public final synthetic Lxb/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lxb/n;

.field public final synthetic b:Landroid/graphics/RectF;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Lxb/n;Landroid/graphics/RectF;ZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxb/k;->a:Lxb/n;

    iput-object p2, p0, Lxb/k;->b:Landroid/graphics/RectF;

    iput-boolean p3, p0, Lxb/k;->c:Z

    iput-boolean p4, p0, Lxb/k;->d:Z

    iput-boolean p5, p0, Lxb/k;->e:Z

    iput-boolean p6, p0, Lxb/k;->f:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lxb/k;->a:Lxb/n;

    iget-object v1, v0, Lxb/n;->v:Lac/j1;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lxb/n;->v:Lac/j1;

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_0
    iget-object v1, v0, Lxb/n;->w:Lac/l1;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lxb/n;->w:Lac/l1;

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_1
    iget-object v1, p0, Lxb/k;->b:Landroid/graphics/RectF;

    iget-boolean v2, p0, Lxb/k;->c:Z

    iget-boolean v3, p0, Lxb/k;->d:Z

    iget-boolean v4, p0, Lxb/k;->e:Z

    iget-boolean v5, p0, Lxb/k;->f:Z

    invoke-virtual/range {v0 .. v5}, Lxb/n;->m(Landroid/graphics/RectF;ZZZZ)V

    return-void
.end method
