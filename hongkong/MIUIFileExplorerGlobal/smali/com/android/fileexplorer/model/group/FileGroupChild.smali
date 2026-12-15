.class public Lcom/android/fileexplorer/model/group/FileGroupChild;
.super Lcom/android/fileexplorer/model/group/FileGroupData;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/android/fileexplorer/model/group/FileGroupData<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public mParent:Lcom/android/fileexplorer/model/group/FileGroupParent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/android/fileexplorer/model/group/FileGroupParent<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/android/fileexplorer/model/group/FileGroupData;-><init>()V

    return-void
.end method
