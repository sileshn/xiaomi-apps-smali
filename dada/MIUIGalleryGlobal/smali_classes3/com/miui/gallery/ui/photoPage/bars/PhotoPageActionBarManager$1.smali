.class public Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager$1;
.super Lmiuix/animation/listener/TransitionListener;
.source "PhotoPageActionBarManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;->hide(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;


# direct methods
.method public static synthetic $r8$lambda$JanDZ36pjhxuxweRgT8mgyXb8Cg(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager$1;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager$1;->lambda$onComplete$0()V

    return-void
.end method

.method public constructor <init>(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;)V
    .locals 0

    .line 235
    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager$1;->this$0:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method

.method private synthetic lambda$onComplete$0()V
    .locals 1

    .line 239
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager$1;->this$0:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;

    invoke-static {p0}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;->-$$Nest$fgetmActionBar(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;)Lmiuix/appcompat/app/ActionBar;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/ActionBar;->hide(Z)V

    return-void
.end method


# virtual methods
.method public onComplete(Ljava/lang/Object;)V
    .locals 1

    .line 238
    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onComplete(Ljava/lang/Object;)V

    .line 239
    iget-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager$1;->this$0:Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;

    new-instance v0, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager$1$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager$1$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager$1;)V

    invoke-static {p1, v0}, Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;->-$$Nest$mnoAnimAction(Lcom/miui/gallery/ui/photoPage/bars/PhotoPageActionBarManager;Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment$SimpleCallback;)V

    return-void
.end method
