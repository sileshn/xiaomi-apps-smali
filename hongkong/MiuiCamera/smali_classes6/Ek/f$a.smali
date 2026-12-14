.class public final LEk/f$a;
.super LEk/c$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LEk/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final f:Landroid/view/TextureView;

.field public final g:LEk/f$b;


# direct methods
.method public constructor <init>(LEk/f;Landroid/view/View;LUv/c;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LEk/c$b;-><init>(LEk/e;Landroid/view/View;)V

    sget p1, Lwk/e;->effect_item_realtime:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/TextureView;

    iput-object p1, p0, LEk/f$a;->f:Landroid/view/TextureView;

    if-eqz p1, :cond_0

    new-instance p2, LEk/f$b;

    invoke-direct {p2, p3}, LEk/f$b;-><init>(LUv/c;)V

    iput-object p2, p0, LEk/f$a;->g:LEk/f$b;

    invoke-virtual {p1, p2}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    :cond_0
    return-void
.end method
