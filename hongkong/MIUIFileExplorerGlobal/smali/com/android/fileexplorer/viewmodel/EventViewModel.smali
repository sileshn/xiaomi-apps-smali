.class public Lcom/android/fileexplorer/viewmodel/EventViewModel;
.super Landroidx/lifecycle/n0;
.source "SourceFile"


# instance fields
.field private event:Landroidx/lifecycle/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/a0;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/lifecycle/n0;-><init>()V

    new-instance v0, Landroidx/lifecycle/a0;

    invoke-direct {v0}, Landroidx/lifecycle/z;-><init>()V

    iput-object v0, p0, Lcom/android/fileexplorer/viewmodel/EventViewModel;->event:Landroidx/lifecycle/a0;

    return-void
.end method


# virtual methods
.method public getEvent()Landroidx/lifecycle/a0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/a0;"
        }
    .end annotation

    iget-object v0, p0, Lcom/android/fileexplorer/viewmodel/EventViewModel;->event:Landroidx/lifecycle/a0;

    return-object v0
.end method
