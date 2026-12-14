.class public final Lc40/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static e:Z


# instance fields
.field public a:Lcom/miui/mediaeditor/photo/hdr/view/HdrDisplayView;

.field public final b:Lns0/r;

.field public final c:Landroid/graphics/RectF;

.field public final d:Lc40/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lc40/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Lns0/j;->c(Lct0/a;)Lns0/r;

    new-instance v0, Lc40/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Lns0/j;->c(Lct0/a;)Lns0/r;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lao0/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lao0/a;-><init>(I)V

    invoke-static {v0}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object v0

    iput-object v0, p0, Lc40/f;->b:Lns0/r;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lc40/f;->c:Landroid/graphics/RectF;

    new-instance v0, Lc40/e;

    invoke-direct {v0, p0}, Lc40/e;-><init>(Lc40/f;)V

    iput-object v0, p0, Lc40/f;->d:Lc40/e;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lc40/f;->a:Lcom/miui/mediaeditor/photo/hdr/view/HdrDisplayView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lc40/f;->d:Lc40/e;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    :cond_0
    iget-object v0, p0, Lc40/f;->a:Lcom/miui/mediaeditor/photo/hdr/view/HdrDisplayView;

    if-eqz v0, :cond_1

    new-instance v1, Lc40/f$a;

    invoke-direct {v1, p0}, Lc40/f$a;-><init>(Lc40/f;)V

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method
