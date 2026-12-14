.class public final synthetic LP4/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LP4/G;

.field public final synthetic b:LZz/f;

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(LP4/G;LZz/f;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LP4/x;->a:LP4/G;

    iput-object p2, p0, LP4/x;->b:LZz/f;

    iput p3, p0, LP4/x;->c:I

    iput p4, p0, LP4/x;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LP4/x;->a:LP4/G;

    iget-object v1, v0, LP4/G;->r:LZz/f;

    iget-object v2, p0, LP4/x;->b:LZz/f;

    if-ne v2, v1, :cond_2

    if-eqz v2, :cond_2

    iget-object v1, v0, LP4/G;->s:LP4/G$f;

    sget-object v3, LP4/G$f;->b:LP4/G$f;

    if-ne v1, v3, :cond_2

    invoke-virtual {v0}, LP4/G;->Ls()LP4/G$f;

    move-result-object v1

    if-ne v1, v3, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, LS2/b;->W()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v2}, LZz/c;->e()V

    const/16 v1, 0x20

    invoke-virtual {v2, v1}, LZz/c;->c(I)V

    iget-object v0, v0, LP4/G;->j:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    iget p0, p0, LP4/x;->c:I

    invoke-virtual {v2, v0, v3, p0, v3}, LZz/f;->j(Landroid/view/View;IIZ)V

    return-void

    :cond_1
    const/16 v1, 0x10

    invoke-virtual {v2, v1}, LZz/c;->c(I)V

    iget-object v0, v0, LP4/G;->j:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    iget p0, p0, LP4/x;->d:I

    invoke-virtual {v2, v0, p0, v3, v3}, LZz/f;->j(Landroid/view/View;IIZ)V

    return-void

    :cond_2
    :goto_0
    iget-object p0, v0, LP4/G;->r:LZz/f;

    if-ne v2, p0, :cond_3

    const/4 p0, 0x0

    iput-object p0, v0, LP4/G;->r:LZz/f;

    sget-object p0, LP4/G$f;->a:LP4/G$f;

    iput-object p0, v0, LP4/G;->s:LP4/G$f;

    :cond_3
    return-void
.end method
