.class Lmiuix/appcompat/widget/SubtitleAnimHelper$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/appcompat/widget/PopupHeightAnimator$IHeightAnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/appcompat/widget/SubtitleAnimHelper;->startAnimation(Landroid/view/View;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiuix/appcompat/widget/SubtitleAnimHelper;


# direct methods
.method constructor <init>(Lmiuix/appcompat/widget/SubtitleAnimHelper;)V
    .locals 0

    .line 194
    iput-object p1, p0, Lmiuix/appcompat/widget/SubtitleAnimHelper$1;->this$0:Lmiuix/appcompat/widget/SubtitleAnimHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd()V
    .locals 0

    .line 202
    iget-object p0, p0, Lmiuix/appcompat/widget/SubtitleAnimHelper$1;->this$0:Lmiuix/appcompat/widget/SubtitleAnimHelper;

    invoke-static {p0}, Lmiuix/appcompat/widget/SubtitleAnimHelper;->access$100(Lmiuix/appcompat/widget/SubtitleAnimHelper;)V

    return-void
.end method

.method public onAnimationHeightUpdate(I)V
    .locals 0

    .line 197
    iget-object p0, p0, Lmiuix/appcompat/widget/SubtitleAnimHelper$1;->this$0:Lmiuix/appcompat/widget/SubtitleAnimHelper;

    invoke-static {p0, p1}, Lmiuix/appcompat/widget/SubtitleAnimHelper;->access$000(Lmiuix/appcompat/widget/SubtitleAnimHelper;I)V

    return-void
.end method
