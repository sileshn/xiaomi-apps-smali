.class Lmiuix/navigator/NavSecondaryContentFragmentDelegate$2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/navigator/NavSecondaryContentFragmentDelegate;->onCreateAnimator(IZI)Landroid/animation/Animator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiuix/navigator/NavSecondaryContentFragmentDelegate;


# direct methods
.method public constructor <init>(Lmiuix/navigator/NavSecondaryContentFragmentDelegate;)V
    .locals 0

    iput-object p1, p0, Lmiuix/navigator/NavSecondaryContentFragmentDelegate$2;->this$0:Lmiuix/navigator/NavSecondaryContentFragmentDelegate;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0
    .param p1    # Landroid/animation/Animator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p0, p0, Lmiuix/navigator/NavSecondaryContentFragmentDelegate$2;->this$0:Lmiuix/navigator/NavSecondaryContentFragmentDelegate;

    invoke-static {p0}, Lmiuix/navigator/NavSecondaryContentFragmentDelegate;->access$300(Lmiuix/navigator/NavSecondaryContentFragmentDelegate;)V

    return-void
.end method
