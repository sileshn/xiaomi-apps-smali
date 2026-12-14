.class public final Lco/h$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lco/h;


# direct methods
.method public constructor <init>(Lco/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/h$b;->a:Lco/h;

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 2

    const-string v0, "v_PreviewVH"

    const-string v1, "resize layoutReady"

    invoke-static {v0, v1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lco/h$b;->a:Lco/h;

    iget-object v1, v0, Lk1/h1;->a:Ljava/lang/Object;

    check-cast v1, Lco/c;

    invoke-interface {v1}, Lco/c;->r()Lcom/miui/gallery/vlog/base/widget/PreviewLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-boolean p0, v0, Lco/h;->h:Z

    if-eqz p0, :cond_0

    iget-boolean p0, v0, Lco/h;->i:Z

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Lco/h;->l()V

    :cond_0
    return-void
.end method
