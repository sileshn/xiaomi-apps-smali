.class Lmiuix/navigation/OverlayView$4;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/navigation/OverlayView;->applyMoveAnimation(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiuix/navigation/OverlayView;


# direct methods
.method public constructor <init>(Lmiuix/navigation/OverlayView;)V
    .locals 0

    iput-object p1, p0, Lmiuix/navigation/OverlayView$4;->this$0:Lmiuix/navigation/OverlayView;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onComplete(Ljava/lang/Object;)V
    .locals 1

    iget-object p1, p0, Lmiuix/navigation/OverlayView$4;->this$0:Lmiuix/navigation/OverlayView;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lmiuix/navigation/OverlayView;->access$602(Lmiuix/navigation/OverlayView;Z)Z

    return-void
.end method
