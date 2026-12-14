.class public final Lmiuix/appcompat/widget/k;
.super Landroid/view/ViewOutlineProvider;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lmiuix/appcompat/widget/h$e;


# direct methods
.method public constructor <init>(Lmiuix/appcompat/widget/h$e;)V
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/widget/k;->a:Lmiuix/appcompat/widget/h$e;

    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public final getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 6

    iget-object p0, p0, Lmiuix/appcompat/widget/k;->a:Lmiuix/appcompat/widget/h$e;

    iget v1, p0, Lmiuix/appcompat/widget/h$e;->e:I

    iget v2, p0, Lmiuix/appcompat/widget/h$e;->f:I

    iget v3, p0, Lmiuix/appcompat/widget/h$e;->g:I

    iget v4, p0, Lmiuix/appcompat/widget/h$e;->h:I

    iget v5, p0, Lmiuix/appcompat/widget/h$e;->d:F

    move-object v0, p2

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    return-void
.end method
