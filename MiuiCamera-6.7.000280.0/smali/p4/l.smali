.class public final Lp4/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:Lp4/n;


# direct methods
.method public constructor <init>(Lp4/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp4/l;->a:Lp4/n;

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 2

    iget-object v0, p0, Lp4/l;->a:Lp4/n;

    iget-object v1, v0, Lp4/n;->b:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-static {}, LS2/b;->U()Z

    move-result p0

    if-eqz p0, :cond_0

    iget-boolean p0, v0, Lp4/n;->q:Z

    if-nez p0, :cond_0

    invoke-virtual {v0}, Lp4/n;->Ms()V

    :cond_0
    return-void
.end method
