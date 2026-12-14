.class public final Lz9/h$a;
.super Lcom/android/camera/fragment/e$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz9/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final f:Landroid/view/TextureView;

.field public final g:Lz9/h$b;


# direct methods
.method public constructor <init>(Lz9/h;Landroid/view/View;LUv/c;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/camera/fragment/e$b;-><init>(Lcom/android/camera/fragment/o;Landroid/view/View;)V

    const p1, 0x7f0b039c

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/TextureView;

    iput-object p1, p0, Lz9/h$a;->f:Landroid/view/TextureView;

    if-eqz p1, :cond_0

    new-instance p2, Lz9/h$b;

    invoke-direct {p2, p3}, Lz9/h$b;-><init>(LUv/c;)V

    iput-object p2, p0, Lz9/h$a;->g:Lz9/h$b;

    invoke-virtual {p1, p2}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    const/4 p0, 0x0

    invoke-virtual {p2, p1, p3, p0}, Lz9/h$b;->c(Landroid/view/TextureView;LUv/c;Z)V

    :cond_0
    return-void
.end method
