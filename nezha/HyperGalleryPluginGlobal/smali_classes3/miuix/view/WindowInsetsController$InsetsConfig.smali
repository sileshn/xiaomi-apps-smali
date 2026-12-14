.class public Lmiuix/view/WindowInsetsController$InsetsConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/view/WindowInsetsController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "InsetsConfig"
.end annotation


# instance fields
.field public ignoreBottomInset:Z

.field public ignoreLeftInset:Z

.field public ignoreRightInset:Z

.field public ignoreTopInset:Z

.field public isFloatingMode:Z

.field public renderUnderBottomDecorations:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "isFloatingMode: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lmiuix/view/WindowInsetsController$InsetsConfig;->isFloatingMode:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", renderUnderBottomDecorations: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lmiuix/view/WindowInsetsController$InsetsConfig;->renderUnderBottomDecorations:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", ignoreLeftInset: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lmiuix/view/WindowInsetsController$InsetsConfig;->ignoreLeftInset:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", ignoreTopInset: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lmiuix/view/WindowInsetsController$InsetsConfig;->ignoreTopInset:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", ignoreRightInset: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lmiuix/view/WindowInsetsController$InsetsConfig;->ignoreRightInset:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " ,ignoreBottomInset: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lmiuix/view/WindowInsetsController$InsetsConfig;->ignoreBottomInset:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public update(Lmiuix/view/WindowInsetsController$InsetsConfig;)Z
    .locals 4
    .param p1    # Lmiuix/view/WindowInsetsController$InsetsConfig;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 13
    iget-boolean v0, p0, Lmiuix/view/WindowInsetsController$InsetsConfig;->isFloatingMode:Z

    iget-boolean v1, p1, Lmiuix/view/WindowInsetsController$InsetsConfig;->isFloatingMode:Z

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    .line 14
    iput-boolean v1, p0, Lmiuix/view/WindowInsetsController$InsetsConfig;->isFloatingMode:Z

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    iget-boolean v1, p0, Lmiuix/view/WindowInsetsController$InsetsConfig;->renderUnderBottomDecorations:Z

    iget-boolean v3, p1, Lmiuix/view/WindowInsetsController$InsetsConfig;->renderUnderBottomDecorations:Z

    if-eq v1, v3, :cond_1

    .line 16
    iput-boolean v3, p0, Lmiuix/view/WindowInsetsController$InsetsConfig;->renderUnderBottomDecorations:Z

    move v0, v2

    .line 17
    :cond_1
    iget-boolean v1, p0, Lmiuix/view/WindowInsetsController$InsetsConfig;->ignoreLeftInset:Z

    iget-boolean v3, p1, Lmiuix/view/WindowInsetsController$InsetsConfig;->ignoreLeftInset:Z

    if-eq v1, v3, :cond_2

    .line 18
    iput-boolean v3, p0, Lmiuix/view/WindowInsetsController$InsetsConfig;->ignoreLeftInset:Z

    move v0, v2

    .line 19
    :cond_2
    iget-boolean v1, p0, Lmiuix/view/WindowInsetsController$InsetsConfig;->ignoreTopInset:Z

    iget-boolean v3, p1, Lmiuix/view/WindowInsetsController$InsetsConfig;->ignoreTopInset:Z

    if-eq v1, v3, :cond_3

    .line 20
    iput-boolean v3, p0, Lmiuix/view/WindowInsetsController$InsetsConfig;->ignoreTopInset:Z

    move v0, v2

    .line 21
    :cond_3
    iget-boolean v1, p0, Lmiuix/view/WindowInsetsController$InsetsConfig;->ignoreRightInset:Z

    iget-boolean v3, p1, Lmiuix/view/WindowInsetsController$InsetsConfig;->ignoreRightInset:Z

    if-eq v1, v3, :cond_4

    .line 22
    iput-boolean v3, p0, Lmiuix/view/WindowInsetsController$InsetsConfig;->ignoreRightInset:Z

    move v0, v2

    .line 23
    :cond_4
    iget-boolean v1, p0, Lmiuix/view/WindowInsetsController$InsetsConfig;->ignoreBottomInset:Z

    iget-boolean p1, p1, Lmiuix/view/WindowInsetsController$InsetsConfig;->ignoreBottomInset:Z

    if-eq v1, p1, :cond_5

    .line 24
    iput-boolean p1, p0, Lmiuix/view/WindowInsetsController$InsetsConfig;->ignoreBottomInset:Z

    return v2

    :cond_5
    return v0
.end method

.method public update(ZZZZZZ)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lmiuix/view/WindowInsetsController$InsetsConfig;->isFloatingMode:Z

    const/4 v1, 0x1

    if-eq v0, p1, :cond_0

    .line 2
    iput-boolean p1, p0, Lmiuix/view/WindowInsetsController$InsetsConfig;->isFloatingMode:Z

    move p1, v1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 3
    :goto_0
    iget-boolean v0, p0, Lmiuix/view/WindowInsetsController$InsetsConfig;->renderUnderBottomDecorations:Z

    if-eq v0, p2, :cond_1

    .line 4
    iput-boolean p2, p0, Lmiuix/view/WindowInsetsController$InsetsConfig;->renderUnderBottomDecorations:Z

    move p1, v1

    .line 5
    :cond_1
    iget-boolean p2, p0, Lmiuix/view/WindowInsetsController$InsetsConfig;->ignoreLeftInset:Z

    if-eq p2, p3, :cond_2

    .line 6
    iput-boolean p3, p0, Lmiuix/view/WindowInsetsController$InsetsConfig;->ignoreLeftInset:Z

    move p1, v1

    .line 7
    :cond_2
    iget-boolean p2, p0, Lmiuix/view/WindowInsetsController$InsetsConfig;->ignoreTopInset:Z

    if-eq p2, p4, :cond_3

    .line 8
    iput-boolean p4, p0, Lmiuix/view/WindowInsetsController$InsetsConfig;->ignoreTopInset:Z

    move p1, v1

    .line 9
    :cond_3
    iget-boolean p2, p0, Lmiuix/view/WindowInsetsController$InsetsConfig;->ignoreRightInset:Z

    if-eq p2, p5, :cond_4

    .line 10
    iput-boolean p5, p0, Lmiuix/view/WindowInsetsController$InsetsConfig;->ignoreRightInset:Z

    move p1, v1

    .line 11
    :cond_4
    iget-boolean p2, p0, Lmiuix/view/WindowInsetsController$InsetsConfig;->ignoreBottomInset:Z

    if-eq p2, p6, :cond_5

    .line 12
    iput-boolean p6, p0, Lmiuix/view/WindowInsetsController$InsetsConfig;->ignoreBottomInset:Z

    return v1

    :cond_5
    return p1
.end method
