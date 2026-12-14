.class public final Lb5/f$a;
.super Lb5/a$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb5/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final c:Landroid/view/View;


# direct methods
.method public constructor <init>(Lb5/f;Landroid/view/View;I)V
    .locals 4

    invoke-direct {p0, p1, p2, p3}, Lb5/a$a;-><init>(Lb5/a;Landroid/view/View;I)V

    const/16 v0, 0xa

    if-eqz p3, :cond_1

    if-ne p3, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p3, p2}, Lb5/a;->x(ILandroid/view/View;)V

    return-void

    :cond_1
    :goto_0
    const v1, 0x7f0b079e

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lb5/f$a;->c:Landroid/view/View;

    const p0, 0x7f0b079f

    invoke-virtual {p2, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    iget-boolean p2, p1, Lb5/a;->e:Z

    const v2, 0x7f060a0f

    const v3, 0x7f060a0d

    if-nez p2, :cond_3

    sget-object p1, Lm2/a;->f:Lm2/a;

    invoke-virtual {p1}, Lm2/a;->i()Z

    move-result p1

    sget-object p2, Lm2/e;->c:Lm2/e;

    if-ne p3, v0, :cond_2

    move v2, v3

    :cond_2
    invoke-virtual {p2, v2, p1}, Lm2/e;->a(IZ)I

    move-result p2

    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object p0, Lm2/e;->c:Lm2/e;

    const p2, 0x7f080134

    const p3, 0x7f060a17

    invoke-virtual {p0, v1, p2, p3, p1}, Lm2/e;->b(Landroid/view/View;IIZ)V

    return-void

    :cond_3
    iget-object p1, p1, Lb5/a;->c:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    if-ne p3, v0, :cond_4

    move v2, v3

    :cond_4
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method
