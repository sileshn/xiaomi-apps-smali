.class public Lmiuix/bottomsheet/BottomSheetModal$5;
.super Ljava/lang/Object;
.source "BottomSheetModal.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/bottomsheet/BottomSheetModal;->show()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lmiuix/bottomsheet/BottomSheetModal;


# direct methods
.method public constructor <init>(Lmiuix/bottomsheet/BottomSheetModal;)V
    .locals 0

    .line 324
    iput-object p1, p0, Lmiuix/bottomsheet/BottomSheetModal$5;->this$0:Lmiuix/bottomsheet/BottomSheetModal;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 327
    iget-object v0, p0, Lmiuix/bottomsheet/BottomSheetModal$5;->this$0:Lmiuix/bottomsheet/BottomSheetModal;

    invoke-static {v0}, Lmiuix/bottomsheet/BottomSheetModal;->access$800(Lmiuix/bottomsheet/BottomSheetModal;)Lmiuix/bottomsheet/BottomSheetBehavior;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/bottomsheet/BottomSheetBehavior;->getExpandedOffset()I

    move-result v0

    if-nez v0, :cond_0

    .line 328
    iget-object v0, p0, Lmiuix/bottomsheet/BottomSheetModal$5;->this$0:Lmiuix/bottomsheet/BottomSheetModal;

    invoke-static {v0}, Lmiuix/bottomsheet/BottomSheetModal;->access$900(Lmiuix/bottomsheet/BottomSheetModal;)Lmiuix/bottomsheet/BottomSheetView;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 330
    :cond_0
    iget-object v0, p0, Lmiuix/bottomsheet/BottomSheetModal$5;->this$0:Lmiuix/bottomsheet/BottomSheetModal;

    invoke-static {v0}, Lmiuix/bottomsheet/BottomSheetModal;->access$800(Lmiuix/bottomsheet/BottomSheetModal;)Lmiuix/bottomsheet/BottomSheetBehavior;

    move-result-object v0

    new-instance v1, Lmiuix/bottomsheet/BottomSheetModal$5$1;

    invoke-direct {v1, p0}, Lmiuix/bottomsheet/BottomSheetModal$5$1;-><init>(Lmiuix/bottomsheet/BottomSheetModal$5;)V

    const/4 p0, 0x1

    invoke-virtual {v0, v1, p0}, Lmiuix/bottomsheet/BottomSheetBehavior;->startEnterAnimation(Lmiuix/bottomsheet/BottomSheetBehavior$AnimationListener;Z)Z

    move-result p0

    if-nez p0, :cond_1

    .line 353
    const-string p0, "BottomSheetModal"

    const-string/jumbo v0, "startEnterAnimation failed in immediate mode, BottomSheetBehavior may not be ready. This can happen when show() is called before layout is complete."

    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_0
    return-void
.end method
