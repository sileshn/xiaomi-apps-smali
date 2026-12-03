.class public final LB9/j$a;
.super Lcom/android/camera/fragment/f$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LB9/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final f:Landroid/view/TextureView;

.field public final g:LB9/j$b;


# direct methods
.method public constructor <init>(LB9/j;Landroid/view/View;Lew/c;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/camera/fragment/f$b;-><init>(Lcom/android/camera/fragment/p;Landroid/view/View;)V

    const p1, 0x7f0b0393

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/TextureView;

    iput-object p1, p0, LB9/j$a;->f:Landroid/view/TextureView;

    if-eqz p1, :cond_0

    new-instance p2, LB9/j$b;

    invoke-direct {p2, p3}, LB9/j$b;-><init>(Lew/c;)V

    iput-object p2, p0, LB9/j$a;->g:LB9/j$b;

    invoke-virtual {p1, p2}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    const/4 p0, 0x0

    invoke-virtual {p2, p1, p3, p0}, LB9/j$b;->c(Landroid/view/TextureView;Lew/c;Z)V

    :cond_0
    return-void
.end method
