.class public final LQ/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LQ/c;

.field public final b:Ljava/util/ArrayList;

.field public c:LG/c;

.field public d:LG/c;

.field public e:I


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 4

    const/4 v0, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, LQ/d;->b:Ljava/util/ArrayList;

    sget-object v1, LG/c;->e:LG/c;

    iput-object v1, p0, LQ/d;->c:LG/c;

    iput-object v1, p0, LQ/d;->d:LG/c;

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v2, v1, Landroid/graphics/drawable/ColorDrawable;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    iput v1, p0, LQ/d;->e:I

    new-instance v1, LQ/c;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, p0, v2, p1}, LQ/c;-><init>(LQ/d;Landroid/content/Context;Landroid/view/ViewGroup;)V

    iput-object v1, p0, LQ/d;->a:LQ/c;

    invoke-virtual {v1, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    new-instance v2, LL1/a;

    invoke-direct {v2, p0, v0}, LL1/a;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LO/T;->a:Ljava/util/WeakHashMap;

    invoke-static {v1, v2}, LO/L;->l(Landroid/view/View;LO/w;)V

    new-instance v0, LD/h;

    invoke-direct {v0, p0}, LD/h;-><init>(LQ/d;)V

    new-instance p0, LO/Z;

    invoke-direct {p0, v0}, LO/Z;-><init>(LD/h;)V

    invoke-virtual {v1, p0}, Landroid/view/View;->setWindowInsetsAnimationCallback(Landroid/view/WindowInsetsAnimation$Callback;)V

    invoke-virtual {p1, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    return-void
.end method
