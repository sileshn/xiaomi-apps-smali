.class public final LH4/e0$j;
.super LBA/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LH4/e0;->Dt(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:LH4/e0;


# direct methods
.method public constructor <init>(LH4/e0;Z)V
    .locals 0

    iput-object p1, p0, LH4/e0$j;->b:LH4/e0;

    iput-boolean p2, p0, LH4/e0$j;->a:Z

    invoke-direct {p0}, LBA/g;-><init>()V

    return-void
.end method


# virtual methods
.method public final getInterpolation(F)F
    .locals 1

    invoke-super {p0, p1}, LBA/g;->getInterpolation(F)F

    move-result p1

    iget-object v0, p0, LH4/e0$j;->b:LH4/e0;

    iget-object v0, v0, LH4/e0;->i:Landroidx/cardview/widget/CardView;

    iget-boolean p0, p0, LH4/e0$j;->a:Z

    if-eqz p0, :cond_0

    const/high16 p0, 0x3f800000    # 1.0f

    sub-float/2addr p0, p1

    goto :goto_0

    :cond_0
    move p0, p1

    :goto_0
    invoke-virtual {v0, p0}, Landroid/view/View;->setAlpha(F)V

    return p1
.end method
