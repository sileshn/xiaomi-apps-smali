.class public final LD4/f$a;
.super Lcom/android/camera/fragment/beauty/a$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LD4/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/android/camera/fragment/beauty/a<",
        "LU1/m;",
        ">.a;"
    }
.end annotation


# instance fields
.field public final synthetic i:LD4/f;


# direct methods
.method public constructor <init>(LD4/f;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LD4/f$a;->i:LD4/f;

    invoke-direct {p0, p1, p2}, Lcom/android/camera/fragment/beauty/a$a;-><init>(Lcom/android/camera/fragment/beauty/a;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final f(ILjava/lang/Object;)V
    .locals 3

    check-cast p2, LU1/m;

    iget-object v0, p0, Lcom/android/camera/fragment/beauty/a$a;->c:Landroid/widget/ImageView;

    iget v1, p2, LU1/m;->h:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget v0, p2, LU1/m;->b:I

    const/16 v1, 0xb

    if-eq v0, v1, :cond_0

    const/16 v1, 0xc

    if-ne v0, v1, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/android/camera/fragment/beauty/a$a;->c:Landroid/widget/ImageView;

    const v1, 0x7f0810ff

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    iget-object p2, p2, LU1/m;->g:Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget-object p0, p0, LD4/f$a;->i:LD4/f;

    iget v1, p0, Lcom/android/camera/fragment/beauty/a;->a:I

    const/4 v2, 0x0

    if-ne v1, p1, :cond_2

    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    move p1, v2

    :goto_0
    invoke-virtual {p0, v0, p2, p1, v2}, Lcom/android/camera/fragment/beauty/a;->y(Landroid/view/View;IZZ)V

    return-void
.end method
