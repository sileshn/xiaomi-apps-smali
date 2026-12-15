.class public Lcom/android/fileexplorer/event/ExtendServiceChangeEvent;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private mExtendServiceOpened:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/android/fileexplorer/event/ExtendServiceChangeEvent;->mExtendServiceOpened:Z

    return-void
.end method


# virtual methods
.method public isExtendServiceOpened()Z
    .locals 1

    iget-boolean v0, p0, Lcom/android/fileexplorer/event/ExtendServiceChangeEvent;->mExtendServiceOpened:Z

    return v0
.end method

.method public setExtendServiceOpened(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/fileexplorer/event/ExtendServiceChangeEvent;->mExtendServiceOpened:Z

    return-void
.end method
