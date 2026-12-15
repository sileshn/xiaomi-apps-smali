.class final Lmiuix/CustomSelectionTracker$AdapterObserver;
.super Landroidx/recyclerview/widget/x0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/CustomSelectionTracker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AdapterObserver"
.end annotation


# instance fields
.field private final mSelectionTracker:Lmiuix/CustomSelectionTracker;


# direct methods
.method public constructor <init>(Lmiuix/CustomSelectionTracker;)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ll6/l;->f(Z)V

    iput-object p1, p0, Lmiuix/CustomSelectionTracker$AdapterObserver;->mSelectionTracker:Lmiuix/CustomSelectionTracker;

    return-void
.end method
