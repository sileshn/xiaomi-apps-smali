.class public Lcom/android/fileexplorer/adapter/search/SearchListTag;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/fileexplorer/adapter/search/SearchTag;",
            ">;"
        }
    .end annotation
.end field

.field listName:Ljava/lang/String;

.field public type:Lcom/android/fileexplorer/adapter/search/SearchType;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/fileexplorer/adapter/search/SearchListTag;->list:Ljava/util/List;

    return-void
.end method
