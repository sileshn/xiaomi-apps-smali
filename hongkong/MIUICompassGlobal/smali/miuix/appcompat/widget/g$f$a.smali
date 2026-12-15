.class Lmiuix/appcompat/widget/g$f$a;
.super Landroid/view/ViewOutlineProvider;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/appcompat/widget/g$f;->j()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lmiuix/appcompat/widget/g$f;


# direct methods
.method constructor <init>(Lmiuix/appcompat/widget/g$f;)V
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/widget/g$f$a;->a:Lmiuix/appcompat/widget/g$f;

    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 6

    iget-object p1, p0, Lmiuix/appcompat/widget/g$f$a;->a:Lmiuix/appcompat/widget/g$f;

    invoke-static {p1}, Lmiuix/appcompat/widget/g$f;->b(Lmiuix/appcompat/widget/g$f;)I

    move-result v1

    iget-object p1, p0, Lmiuix/appcompat/widget/g$f$a;->a:Lmiuix/appcompat/widget/g$f;

    invoke-static {p1}, Lmiuix/appcompat/widget/g$f;->c(Lmiuix/appcompat/widget/g$f;)I

    move-result v2

    iget-object p1, p0, Lmiuix/appcompat/widget/g$f$a;->a:Lmiuix/appcompat/widget/g$f;

    invoke-static {p1}, Lmiuix/appcompat/widget/g$f;->d(Lmiuix/appcompat/widget/g$f;)I

    move-result v3

    iget-object p1, p0, Lmiuix/appcompat/widget/g$f$a;->a:Lmiuix/appcompat/widget/g$f;

    invoke-static {p1}, Lmiuix/appcompat/widget/g$f;->e(Lmiuix/appcompat/widget/g$f;)I

    move-result v4

    iget-object p1, p0, Lmiuix/appcompat/widget/g$f$a;->a:Lmiuix/appcompat/widget/g$f;

    invoke-static {p1}, Lmiuix/appcompat/widget/g$f;->f(Lmiuix/appcompat/widget/g$f;)F

    move-result v5

    move-object v0, p2

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    return-void
.end method
