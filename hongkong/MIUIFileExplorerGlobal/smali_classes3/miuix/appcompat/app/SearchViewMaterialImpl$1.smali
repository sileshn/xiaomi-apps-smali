.class Lmiuix/appcompat/app/SearchViewMaterialImpl$1;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/appcompat/app/SearchViewMaterialImpl;->setMaterialEnabled(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiuix/appcompat/app/SearchViewMaterialImpl;

.field final synthetic val$cleared:[Z


# direct methods
.method public constructor <init>(Lmiuix/appcompat/app/SearchViewMaterialImpl;[Z)V
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/app/SearchViewMaterialImpl$1;->this$0:Lmiuix/appcompat/app/SearchViewMaterialImpl;

    iput-object p2, p0, Lmiuix/appcompat/app/SearchViewMaterialImpl$1;->val$cleared:[Z

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method

.method private clearMaterialEffectsOnce()V
    .locals 3

    iget-object v0, p0, Lmiuix/appcompat/app/SearchViewMaterialImpl$1;->val$cleared:[Z

    const/4 v1, 0x0

    aget-boolean v2, v0, v1

    if-nez v2, :cond_0

    const/4 v2, 0x1

    aput-boolean v2, v0, v1

    iget-object v0, p0, Lmiuix/appcompat/app/SearchViewMaterialImpl$1;->this$0:Lmiuix/appcompat/app/SearchViewMaterialImpl;

    invoke-static {v0}, Lmiuix/appcompat/app/SearchViewMaterialImpl;->access$100(Lmiuix/appcompat/app/SearchViewMaterialImpl;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onComplete(Ljava/lang/Object;)V
    .locals 0

    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onComplete(Ljava/lang/Object;)V

    invoke-direct {p0}, Lmiuix/appcompat/app/SearchViewMaterialImpl$1;->clearMaterialEffectsOnce()V

    return-void
.end method
