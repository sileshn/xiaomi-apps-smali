.class public Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin$BoundsFixListener;
.super Lcom/miui/gallery/gallerywidget/ui/obsoletes/OneShotAnimateListener;
.source "EditorView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BoundsFixListener"
.end annotation


# instance fields
.field public final mCallback:Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin$BoundsFixCallback;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin$BoundsFixCallback;)V
    .locals 0

    .line 418
    invoke-direct {p0}, Lcom/miui/gallery/gallerywidget/ui/obsoletes/OneShotAnimateListener;-><init>()V

    .line 419
    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin$BoundsFixListener;->mCallback:Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin$BoundsFixCallback;

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 424
    invoke-super {p0, p1}, Lcom/miui/gallery/gallerywidget/ui/obsoletes/OneShotAnimateListener;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 425
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin$BoundsFixListener;->mCallback:Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin$BoundsFixCallback;

    invoke-interface {p0}, Lcom/miui/gallery/gallerywidget/ui/obsoletes/EditorView$Plugin$BoundsFixCallback;->onDone()V

    return-void
.end method
