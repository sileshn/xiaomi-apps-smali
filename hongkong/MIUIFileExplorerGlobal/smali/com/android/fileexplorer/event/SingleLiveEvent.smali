.class public Lcom/android/fileexplorer/event/SingleLiveEvent;
.super Landroidx/lifecycle/a0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Landroidx/lifecycle/a0;"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "SingleLiveEvent"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/lifecycle/z;-><init>()V

    return-void
.end method


# virtual methods
.method public observe(Landroidx/lifecycle/s;Landroidx/lifecycle/b0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/s;",
            "Landroidx/lifecycle/b0;",
            ")V"
        }
    .end annotation

    new-instance v0, Lcom/android/fileexplorer/event/SingleLiveEvent$1;

    invoke-direct {v0, p0, p2}, Lcom/android/fileexplorer/event/SingleLiveEvent$1;-><init>(Lcom/android/fileexplorer/event/SingleLiveEvent;Landroidx/lifecycle/b0;)V

    invoke-super {p0, p1, v0}, Landroidx/lifecycle/z;->observe(Landroidx/lifecycle/s;Landroidx/lifecycle/b0;)V

    return-void
.end method
