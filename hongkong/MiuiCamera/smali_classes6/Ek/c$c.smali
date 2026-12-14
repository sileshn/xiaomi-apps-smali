.class public final LEk/c$c;
.super LEk/c$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LEk/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final f:Landroid/widget/ImageView;

.field public final synthetic g:LEk/e;


# direct methods
.method public constructor <init>(LEk/e;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LEk/c$c;->g:LEk/e;

    invoke-direct {p0, p1, p2}, LEk/c$b;-><init>(LEk/e;Landroid/view/View;)V

    sget p1, Lwk/e;->effect_item_image:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, LEk/c$c;->f:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public final c(ILAk/c;)V
    .locals 1

    invoke-super {p0, p1, p2}, LEk/c$b;->c(ILAk/c;)V

    iget-object p1, p2, LAk/c;->a:Ljava/lang/String;

    invoke-static {p1}, LJj/f;->i(Ljava/lang/String;)Z

    move-result p1

    iget-object v0, p0, LEk/c$c;->g:LEk/e;

    iget-object p0, p0, LEk/c$c;->f:Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    iget-object p1, p2, LAk/c;->h:Lcom/android/camera/data/data/b;

    iget-object p1, p1, Lcom/android/camera/data/data/b;->c:Ljava/lang/String;

    invoke-virtual {v0, p0, p1}, LEk/c;->w(Landroid/widget/ImageView;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget p1, p2, LAk/c;->c:I

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_0
    invoke-virtual {p0}, Landroid/widget/ImageView;->clearColorFilter()V

    invoke-static {}, Lht/e;->m()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-boolean p1, v0, LEk/c;->f:Z

    if-nez p1, :cond_1

    sget p1, Lwk/d;->makeup_item_bg_white:I

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    return-void

    :cond_1
    sget p1, Lwk/d;->makeup_item_bg_mm:I

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    return-void
.end method
