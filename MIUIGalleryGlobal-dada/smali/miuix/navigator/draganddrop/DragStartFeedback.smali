.class public Lmiuix/navigator/draganddrop/DragStartFeedback;
.super Ljava/lang/Object;
.source "DragStartFeedback.java"


# instance fields
.field public mCanAccept:Z

.field public mCanInsert:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public canAccept()Z
    .locals 0

    .line 27
    iget-boolean p0, p0, Lmiuix/navigator/draganddrop/DragStartFeedback;->mCanAccept:Z

    return p0
.end method

.method public canInsert()Z
    .locals 0

    .line 19
    iget-boolean p0, p0, Lmiuix/navigator/draganddrop/DragStartFeedback;->mCanInsert:Z

    return p0
.end method
