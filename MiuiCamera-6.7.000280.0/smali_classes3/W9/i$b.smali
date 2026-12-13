.class public final LW9/i$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LW9/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:LW9/i;


# direct methods
.method public constructor <init>(LW9/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LW9/i$b;->a:LW9/i;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 1

    iget-object p0, p0, LW9/i$b;->a:LW9/i;

    iget-object v0, p0, LW9/i;->e:Lcom/android/camera2/compat/theme/custom/mm/zoom/HorizontalScaleZoomView;

    invoke-virtual {v0}, Lcom/android/camera2/compat/theme/custom/mm/zoom/HorizontalScaleZoomView;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, LM1/K1;->c()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, LM1/K1;->a()LM1/K1;

    move-result-object p0

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, LM1/K1;->i(I)V

    :cond_1
    if-eqz p1, :cond_2

    invoke-static {}, Lvt/d;->r()Lvt/d;

    move-result-object p0

    invoke-virtual {p0}, Lvt/d;->f()V

    return-void

    :cond_2
    invoke-static {}, Lvt/d;->r()Lvt/d;

    move-result-object p0

    invoke-virtual {p0}, Lvt/d;->d()V

    :cond_3
    :goto_0
    return-void
.end method
