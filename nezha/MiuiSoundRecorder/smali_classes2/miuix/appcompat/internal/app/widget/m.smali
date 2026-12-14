.class public final Lmiuix/appcompat/internal/app/widget/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public a:I

.field public b:I

.field public final synthetic c:Lmiuix/appcompat/internal/app/widget/o;


# direct methods
.method public constructor <init>(Lmiuix/appcompat/internal/app/widget/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiuix/appcompat/internal/app/widget/m;->c:Lmiuix/appcompat/internal/app/widget/o;

    const/4 p1, 0x0

    iput p1, p0, Lmiuix/appcompat/internal/app/widget/m;->a:I

    iput p1, p0, Lmiuix/appcompat/internal/app/widget/m;->b:I

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    iget p1, p0, Lmiuix/appcompat/internal/app/widget/m;->a:I

    iget-object p2, p0, Lmiuix/appcompat/internal/app/widget/m;->c:Lmiuix/appcompat/internal/app/widget/o;

    if-ne p1, p4, :cond_1

    iget-boolean p1, p2, Lmiuix/appcompat/internal/app/widget/o;->o:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget p1, p0, Lmiuix/appcompat/internal/app/widget/m;->b:I

    if-eq p1, p5, :cond_2

    iput p5, p0, Lmiuix/appcompat/internal/app/widget/m;->b:I

    invoke-virtual {p2}, Lmiuix/appcompat/internal/app/widget/o;->i0()V

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    iput-boolean p1, p2, Lmiuix/appcompat/internal/app/widget/o;->o:Z

    iput p4, p0, Lmiuix/appcompat/internal/app/widget/m;->a:I

    iput p5, p0, Lmiuix/appcompat/internal/app/widget/m;->b:I

    iget-object p1, p2, Lmiuix/appcompat/internal/app/widget/o;->h:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    new-instance p2, Lcom/google/android/material/textfield/s;

    const/16 p3, 0xb

    invoke-direct {p2, p0, p3}, Lcom/google/android/material/textfield/s;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2
    :goto_1
    return-void
.end method
