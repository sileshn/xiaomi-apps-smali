.class Lmiuix/navigator/NavigationAnimEngine$8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/navigator/NavigationAnimEngine;->animationStagger(Landroid/view/View;Landroid/view/View;ZZILmiuix/animation/listener/TransitionListener;IIZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiuix/navigator/NavigationAnimEngine;

.field final synthetic val$alignStartToEnd:Z

.field final synthetic val$from:Landroid/view/View;

.field final synthetic val$index:I

.field final synthetic val$isAlpha:Z

.field final synthetic val$isNavAnim:Z

.field final synthetic val$listener:Lmiuix/animation/listener/TransitionListener;

.field final synthetic val$snapshot:Lmiuix/navigator/NavigationAnimEngine$ViewSnapshot;

.field final synthetic val$staggerConfig:Lmiuix/animation/base/AnimConfig;

.field final synthetic val$to:Landroid/view/View;

.field final synthetic val$viewTreeObserver:Landroid/view/ViewTreeObserver;


# direct methods
.method public constructor <init>(Lmiuix/navigator/NavigationAnimEngine;Landroid/view/ViewTreeObserver;Landroid/view/View;Landroid/view/View;ZZILmiuix/animation/listener/TransitionListener;Lmiuix/navigator/NavigationAnimEngine$ViewSnapshot;Lmiuix/animation/base/AnimConfig;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lmiuix/navigator/NavigationAnimEngine$8;->this$0:Lmiuix/navigator/NavigationAnimEngine;

    iput-object p2, p0, Lmiuix/navigator/NavigationAnimEngine$8;->val$viewTreeObserver:Landroid/view/ViewTreeObserver;

    iput-object p3, p0, Lmiuix/navigator/NavigationAnimEngine$8;->val$from:Landroid/view/View;

    iput-object p4, p0, Lmiuix/navigator/NavigationAnimEngine$8;->val$to:Landroid/view/View;

    iput-boolean p5, p0, Lmiuix/navigator/NavigationAnimEngine$8;->val$isAlpha:Z

    iput-boolean p6, p0, Lmiuix/navigator/NavigationAnimEngine$8;->val$isNavAnim:Z

    iput p7, p0, Lmiuix/navigator/NavigationAnimEngine$8;->val$index:I

    iput-object p8, p0, Lmiuix/navigator/NavigationAnimEngine$8;->val$listener:Lmiuix/animation/listener/TransitionListener;

    iput-object p9, p0, Lmiuix/navigator/NavigationAnimEngine$8;->val$snapshot:Lmiuix/navigator/NavigationAnimEngine$ViewSnapshot;

    iput-object p10, p0, Lmiuix/navigator/NavigationAnimEngine$8;->val$staggerConfig:Lmiuix/animation/base/AnimConfig;

    iput-boolean p11, p0, Lmiuix/navigator/NavigationAnimEngine$8;->val$alignStartToEnd:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 12

    iget-object v0, p0, Lmiuix/navigator/NavigationAnimEngine$8;->val$viewTreeObserver:Landroid/view/ViewTreeObserver;

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v1, p0, Lmiuix/navigator/NavigationAnimEngine$8;->this$0:Lmiuix/navigator/NavigationAnimEngine;

    iget-object v2, p0, Lmiuix/navigator/NavigationAnimEngine$8;->val$from:Landroid/view/View;

    iget-object v3, p0, Lmiuix/navigator/NavigationAnimEngine$8;->val$to:Landroid/view/View;

    iget-boolean v4, p0, Lmiuix/navigator/NavigationAnimEngine$8;->val$isAlpha:Z

    iget-boolean v5, p0, Lmiuix/navigator/NavigationAnimEngine$8;->val$isNavAnim:Z

    iget v6, p0, Lmiuix/navigator/NavigationAnimEngine$8;->val$index:I

    iget-object v7, p0, Lmiuix/navigator/NavigationAnimEngine$8;->val$listener:Lmiuix/animation/listener/TransitionListener;

    iget-object v8, p0, Lmiuix/navigator/NavigationAnimEngine$8;->val$snapshot:Lmiuix/navigator/NavigationAnimEngine$ViewSnapshot;

    iget-object v9, p0, Lmiuix/navigator/NavigationAnimEngine$8;->val$staggerConfig:Lmiuix/animation/base/AnimConfig;

    iget-boolean v10, p0, Lmiuix/navigator/NavigationAnimEngine$8;->val$alignStartToEnd:Z

    const/4 v11, 0x0

    invoke-static/range {v1 .. v11}, Lmiuix/navigator/NavigationAnimEngine;->access$500(Lmiuix/navigator/NavigationAnimEngine;Landroid/view/View;Landroid/view/View;ZZILmiuix/animation/listener/TransitionListener;Lmiuix/navigator/NavigationAnimEngine$ViewSnapshot;Lmiuix/animation/base/AnimConfig;ZZ)V

    const/4 p0, 0x1

    return p0
.end method
