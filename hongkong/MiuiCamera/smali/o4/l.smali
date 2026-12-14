.class public final Lo4/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:Lo4/n;


# direct methods
.method public constructor <init>(Lo4/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo4/l;->a:Lo4/n;

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 2

    iget-object v0, p0, Lo4/l;->a:Lo4/n;

    iget-object v1, v0, Lo4/n;->b:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-static {}, LR2/c;->U()Z

    move-result p0

    if-eqz p0, :cond_0

    iget-boolean p0, v0, Lo4/n;->q:Z

    if-nez p0, :cond_0

    invoke-virtual {v0}, Lo4/n;->Gs()V

    :cond_0
    return-void
.end method
