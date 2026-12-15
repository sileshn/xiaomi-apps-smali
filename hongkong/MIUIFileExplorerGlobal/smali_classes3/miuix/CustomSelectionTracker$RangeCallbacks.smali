.class final Lmiuix/CustomSelectionTracker$RangeCallbacks;
.super Lmiuix/Range$Callbacks;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/CustomSelectionTracker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "RangeCallbacks"
.end annotation


# instance fields
.field final synthetic this$0:Lmiuix/CustomSelectionTracker;


# direct methods
.method public constructor <init>(Lmiuix/CustomSelectionTracker;)V
    .locals 0

    iput-object p1, p0, Lmiuix/CustomSelectionTracker$RangeCallbacks;->this$0:Lmiuix/CustomSelectionTracker;

    invoke-direct {p0}, Lmiuix/Range$Callbacks;-><init>()V

    return-void
.end method


# virtual methods
.method public updateForRange(IIZI)V
    .locals 0

    if-nez p4, :cond_0

    iget-object p4, p0, Lmiuix/CustomSelectionTracker$RangeCallbacks;->this$0:Lmiuix/CustomSelectionTracker;

    invoke-virtual {p4, p1, p2, p3}, Lmiuix/CustomSelectionTracker;->updateForRegularRange(IIZ)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Invalid range type: "

    invoke-static {p4, p2}, La/a;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
