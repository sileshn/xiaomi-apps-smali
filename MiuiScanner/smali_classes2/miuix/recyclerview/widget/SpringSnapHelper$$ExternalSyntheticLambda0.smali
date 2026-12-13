.class public final synthetic Lmiuix/recyclerview/widget/SpringSnapHelper$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic f$0:Lmiuix/recyclerview/widget/SpringSnapHelper;


# direct methods
.method public synthetic constructor <init>(Lmiuix/recyclerview/widget/SpringSnapHelper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiuix/recyclerview/widget/SpringSnapHelper$$ExternalSyntheticLambda0;->f$0:Lmiuix/recyclerview/widget/SpringSnapHelper;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lmiuix/recyclerview/widget/SpringSnapHelper$$ExternalSyntheticLambda0;->f$0:Lmiuix/recyclerview/widget/SpringSnapHelper;

    invoke-virtual {v0, p1, p2}, Lmiuix/recyclerview/widget/SpringSnapHelper;->lambda$setupCallbacks$0$miuix-recyclerview-widget-SpringSnapHelper(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
