.class public final Lz9/e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz9/e;->updateView(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lz9/e;


# direct methods
.method public constructor <init>(Lz9/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz9/e$a;->a:Lz9/e;

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p0, p0, Lz9/e$a;->a:Lz9/e;

    iget-object p1, p0, Lz9/e;->P:Lh6/p;

    sget-object p2, Lh6/p;->c:Lh6/p;

    if-eq p1, p2, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/android/camera/data/data/F;->f()Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p0, p1}, Lz9/e;->gt(Landroid/graphics/Rect;)V

    return-void
.end method
