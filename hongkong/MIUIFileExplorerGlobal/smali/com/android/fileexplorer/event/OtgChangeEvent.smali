.class public Lcom/android/fileexplorer/event/OtgChangeEvent;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public isMounted:Z

.field public usbState:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/android/fileexplorer/event/OtgChangeEvent;->usbState:I

    .line 3
    iput-boolean p2, p0, Lcom/android/fileexplorer/event/OtgChangeEvent;->isMounted:Z

    return-void
.end method
