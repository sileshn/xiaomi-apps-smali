.class public Lcom/android/fileexplorer/event/ParseFileEvent;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public parseTask:Lcom/android/fileexplorer/fileparse/manager/FileParseTask;


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/fileparse/manager/FileParseTask;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/fileexplorer/event/ParseFileEvent;->parseTask:Lcom/android/fileexplorer/fileparse/manager/FileParseTask;

    return-void
.end method
