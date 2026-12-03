.class public final LPk/e$a;
.super LPk/b$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LPk/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final f:Landroid/view/TextureView;

.field public final g:LPk/e$b;


# direct methods
.method public constructor <init>(LPk/e;Landroid/view/View;Lew/c;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LPk/b$b;-><init>(LPk/d;Landroid/view/View;)V

    sget p1, LHk/e;->effect_item_realtime:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/TextureView;

    iput-object p1, p0, LPk/e$a;->f:Landroid/view/TextureView;

    if-eqz p1, :cond_0

    new-instance p2, LPk/e$b;

    invoke-direct {p2, p3}, LPk/e$b;-><init>(Lew/c;)V

    iput-object p2, p0, LPk/e$a;->g:LPk/e$b;

    invoke-virtual {p1, p2}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    :cond_0
    return-void
.end method
