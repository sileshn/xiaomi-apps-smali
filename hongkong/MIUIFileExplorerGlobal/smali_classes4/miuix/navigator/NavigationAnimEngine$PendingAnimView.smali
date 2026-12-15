.class Lmiuix/navigator/NavigationAnimEngine$PendingAnimView;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/navigator/NavigationAnimEngine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PendingAnimView"
.end annotation


# instance fields
.field final listener:Lmiuix/animation/listener/TransitionListener;

.field final listenerTag:Ljava/lang/Object;

.field final view:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0, v0}, Lmiuix/navigator/NavigationAnimEngine$PendingAnimView;-><init>(Landroid/view/View;Lmiuix/animation/listener/TransitionListener;Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lmiuix/animation/listener/TransitionListener;Ljava/lang/Object;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lmiuix/navigator/NavigationAnimEngine$PendingAnimView;->view:Landroid/view/View;

    .line 4
    iput-object p2, p0, Lmiuix/navigator/NavigationAnimEngine$PendingAnimView;->listener:Lmiuix/animation/listener/TransitionListener;

    .line 5
    iput-object p3, p0, Lmiuix/navigator/NavigationAnimEngine$PendingAnimView;->listenerTag:Ljava/lang/Object;

    return-void
.end method
