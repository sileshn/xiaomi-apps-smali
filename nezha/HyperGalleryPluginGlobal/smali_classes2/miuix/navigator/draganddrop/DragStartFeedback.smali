.class public Lmiuix/navigator/draganddrop/DragStartFeedback;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private mCanAccept:Z

.field private mCanInsert:Z


# direct methods
.method public constructor <init>()V
    .locals 0
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public canAccept()Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/navigator/draganddrop/DragStartFeedback;->mCanAccept:Z

    return p0
.end method

.method public canInsert()Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/navigator/draganddrop/DragStartFeedback;->mCanInsert:Z

    return p0
.end method

.method public setCanAccept(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/navigator/draganddrop/DragStartFeedback;->mCanAccept:Z

    return-void
.end method

.method public setCanInsert(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/navigator/draganddrop/DragStartFeedback;->mCanInsert:Z

    return-void
.end method
