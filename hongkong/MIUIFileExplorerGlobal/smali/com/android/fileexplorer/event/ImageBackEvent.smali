.class public Lcom/android/fileexplorer/event/ImageBackEvent;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public executed:Z

.field public screenChanged:Z


# direct methods
.method public constructor <init>(ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lcom/android/fileexplorer/event/ImageBackEvent;->executed:Z

    iput-boolean p1, p0, Lcom/android/fileexplorer/event/ImageBackEvent;->screenChanged:Z

    return-void
.end method
