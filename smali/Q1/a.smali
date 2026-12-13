.class public final synthetic LQ1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;FI)V
    .locals 0

    iput p3, p0, LQ1/a;->a:I

    iput-object p1, p0, LQ1/a;->c:Ljava/lang/Object;

    iput p2, p0, LQ1/a;->b:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, LQ1/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LQ1/a;->c:Ljava/lang/Object;

    check-cast v0, Ll4/b;

    iget-object v0, v0, Ll4/b;->g:LU4/q;

    iget p0, p0, LQ1/a;->b:F

    invoke-virtual {v0, p0}, Landroid/view/View;->setAlpha(F)V

    return-void

    :pswitch_0
    iget-object v0, p0, LQ1/a;->c:Ljava/lang/Object;

    check-cast v0, LQ1/j;

    iget-object v1, v0, LQ1/j;->d:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    if-lez v1, :cond_0

    iget-object v1, v0, LQ1/j;->d:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v2, 0x4

    if-ne v1, v2, :cond_0

    iget p0, p0, LQ1/a;->b:F

    invoke-virtual {v0, p0}, LQ1/j;->f(F)V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
