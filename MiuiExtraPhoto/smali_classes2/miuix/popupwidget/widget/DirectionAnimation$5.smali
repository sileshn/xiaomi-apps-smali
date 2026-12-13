.class Lmiuix/popupwidget/widget/DirectionAnimation$5;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/popupwidget/widget/DirectionAnimation;->dismissWithAnim()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiuix/popupwidget/widget/DirectionAnimation;


# direct methods
.method constructor <init>(Lmiuix/popupwidget/widget/DirectionAnimation;)V
    .locals 0

    .line 222
    iput-object p1, p0, Lmiuix/popupwidget/widget/DirectionAnimation$5;->this$0:Lmiuix/popupwidget/widget/DirectionAnimation;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onComplete(Ljava/lang/Object;)V
    .locals 0

    .line 225
    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onComplete(Ljava/lang/Object;)V

    .line 226
    iget-object p0, p0, Lmiuix/popupwidget/widget/DirectionAnimation$5;->this$0:Lmiuix/popupwidget/widget/DirectionAnimation;

    invoke-virtual {p0}, Lmiuix/popupwidget/widget/DirectionAnimation;->folme()Lmiuix/animation/Folme$ObjectFolmeImpl;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/animation/Folme$SimpleFolmeImpl;->end()V

    return-void
.end method
