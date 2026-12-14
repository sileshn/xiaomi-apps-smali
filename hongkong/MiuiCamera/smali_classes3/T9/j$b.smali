.class public final LT9/j$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LT9/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:LT9/j;


# direct methods
.method public constructor <init>(LT9/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LT9/j$b;->a:LT9/j;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 1

    iget-object p0, p0, LT9/j$b;->a:LT9/j;

    iget-object v0, p0, LT9/j;->e:Lcom/android/camera2/compat/theme/custom/mm/zoom/HorizontalScaleZoomView;

    invoke-virtual {v0}, Lcom/android/camera2/compat/theme/custom/mm/zoom/HorizontalScaleZoomView;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, LL1/o2;->c()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, LL1/o2;->a()LL1/o2;

    move-result-object p0

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, LL1/o2;->i(I)V

    :cond_1
    if-eqz p1, :cond_2

    invoke-static {}, Ljt/c;->b()Ljt/c;

    move-result-object p0

    invoke-virtual {p0}, Ljt/c;->l()V

    return-void

    :cond_2
    invoke-static {}, Ljt/c;->b()Ljt/c;

    move-result-object p0

    invoke-virtual {p0}, Ljt/c;->i()V

    :cond_3
    :goto_0
    return-void
.end method
