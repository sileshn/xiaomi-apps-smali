.class public final synthetic LG5/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:LG5/p;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(LG5/p;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG5/f;->a:LG5/p;

    iput-boolean p2, p0, LG5/f;->b:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object v0, p0, LG5/f;->a:LG5/p;

    invoke-virtual {v0}, LG5/p;->rs()Z

    move-result v1

    const/4 v2, 0x0

    invoke-static {v2}, Lfj/d;->c(Z)Z

    move-result v3

    iget-object v4, v0, LG5/p;->a:Landroid/view/View;

    if-eqz v4, :cond_1

    iget-boolean v5, v0, LG5/p;->e:Z

    if-nez v5, :cond_1

    if-eqz v1, :cond_1

    if-eqz v3, :cond_1

    iget-boolean p0, p0, LG5/f;->b:Z

    if-nez p0, :cond_0

    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    if-eqz p1, :cond_1

    iget-object p0, v0, LG5/p;->a:Landroid/view/View;

    const v0, 0x7f0b08ef

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    new-array p0, v2, [Ljava/lang/Object;

    const-string p1, "FragmentWatermarkPreview"

    const-string/jumbo v0, "setWatermarkContent success"

    invoke-static {p1, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
