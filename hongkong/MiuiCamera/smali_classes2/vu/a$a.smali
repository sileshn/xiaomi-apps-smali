.class public final Lvu/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvu/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lvu/a;


# direct methods
.method public constructor <init>(Lvu/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvu/a$a;->a:Lvu/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lvu/a$a;->a:Lvu/a;

    iget-object v1, v0, Lvu/a;->c:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v2, v0, Lvu/a;->b:Lvu/a$a;

    invoke-virtual {v1, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v1, v0, Lvu/a;->c:Landroid/view/View;

    const/4 v2, 0x0

    invoke-static {v1, v2, v2}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/w1;->d(Landroid/view/View;ZZ)Z

    invoke-static {}, LY6/j0;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v3, LG3/S;

    const/16 v4, 0xb

    invoke-direct {v3, p0, v4}, LG3/S;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object p0, v0, Lvu/a;->e:Lvu/i;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v2}, Lvu/i;->k(Z)V

    :cond_1
    return-void
.end method
