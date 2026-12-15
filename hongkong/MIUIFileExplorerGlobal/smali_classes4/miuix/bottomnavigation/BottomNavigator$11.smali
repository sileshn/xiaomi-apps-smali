.class Lmiuix/bottomnavigation/BottomNavigator$11;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/bottomnavigation/BottomNavigator;->switchCustomView(Landroid/view/View;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiuix/bottomnavigation/BottomNavigator;

.field final synthetic val$atEdge:Z

.field final synthetic val$newView:Landroid/view/View;


# direct methods
.method public constructor <init>(Lmiuix/bottomnavigation/BottomNavigator;Landroid/view/View;Z)V
    .locals 0

    iput-object p1, p0, Lmiuix/bottomnavigation/BottomNavigator$11;->this$0:Lmiuix/bottomnavigation/BottomNavigator;

    iput-object p2, p0, Lmiuix/bottomnavigation/BottomNavigator$11;->val$newView:Landroid/view/View;

    iput-boolean p3, p0, Lmiuix/bottomnavigation/BottomNavigator$11;->val$atEdge:Z

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onComplete(Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lmiuix/bottomnavigation/BottomNavigator$11;->this$0:Lmiuix/bottomnavigation/BottomNavigator;

    iget-object v2, v0, Lmiuix/bottomnavigation/BottomNavigator$11;->val$newView:Landroid/view/View;

    iget-boolean v3, v0, Lmiuix/bottomnavigation/BottomNavigator$11;->val$atEdge:Z

    invoke-virtual {v1, v2, v3}, Lmiuix/bottomnavigation/BottomNavigator;->setCustomView(Landroid/view/View;Z)V

    iget-object v1, v0, Lmiuix/bottomnavigation/BottomNavigator$11;->val$newView:Landroid/view/View;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lmiuix/bottomnavigation/BottomNavigator$11;->val$newView:Landroid/view/View;

    invoke-static {v1}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v1

    invoke-interface {v1}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v1

    sget-object v8, Lmiuix/animation/property/ViewProperty;->SCALE_X:Lmiuix/animation/property/ViewProperty;

    const v2, 0x3ecccccd    # 0.4f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    sget-object v9, Lmiuix/animation/property/ViewProperty;->SCALE_Y:Lmiuix/animation/property/ViewProperty;

    sget-object v10, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    move-object v2, v8

    move-object v3, v5

    move-object v4, v9

    move-object v6, v10

    filled-new-array/range {v2 .. v7}, [Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v2}, Lmiuix/animation/FolmeStyle;->resetTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    new-instance v2, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v2}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const v15, 0x3f2b851f    # 0.67f

    const/high16 v16, 0x3f800000    # 1.0f

    const-wide/16 v11, 0x96

    const v13, 0x3ea8f5c3    # 0.33f

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lmiuix/animation/FolmeEase;->bezier(JFFFF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v3

    invoke-virtual {v2, v3}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v11

    move-object v2, v8

    move-object v3, v7

    move-object v5, v7

    move-object v8, v11

    filled-new-array/range {v2 .. v8}, [Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v2}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    return-void
.end method
