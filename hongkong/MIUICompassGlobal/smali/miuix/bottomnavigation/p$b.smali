.class Lmiuix/bottomnavigation/p$b;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/bottomnavigation/p;->k(ZLandroid/widget/LinearLayout;Lh1/l;Landroid/view/View;Landroid/view/View;ZLjava/util/List;IZLjava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lmiuix/view/p;

.field final synthetic b:Lmiuix/animation/base/AnimConfig;

.field final synthetic c:Lmiuix/bottomnavigation/p;


# direct methods
.method constructor <init>(Lmiuix/bottomnavigation/p;Lmiuix/view/p;Lmiuix/animation/base/AnimConfig;)V
    .locals 0

    iput-object p1, p0, Lmiuix/bottomnavigation/p$b;->c:Lmiuix/bottomnavigation/p;

    iput-object p2, p0, Lmiuix/bottomnavigation/p$b;->a:Lmiuix/view/p;

    iput-object p3, p0, Lmiuix/bottomnavigation/p$b;->b:Lmiuix/animation/base/AnimConfig;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onComplete(Ljava/lang/Object;)V
    .locals 2

    iget-object p1, p0, Lmiuix/bottomnavigation/p$b;->a:Lmiuix/view/p;

    invoke-virtual {p1}, Lmiuix/view/p;->c()V

    iget-object p1, p0, Lmiuix/bottomnavigation/p$b;->b:Lmiuix/animation/base/AnimConfig;

    const/4 v0, 0x1

    new-array v0, v0, [Lmiuix/animation/listener/TransitionListener;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-virtual {p1, v0}, Lmiuix/animation/base/AnimConfig;->removeListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    return-void
.end method
