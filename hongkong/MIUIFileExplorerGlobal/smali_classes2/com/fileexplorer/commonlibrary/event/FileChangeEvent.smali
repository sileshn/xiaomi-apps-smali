.class public Lcom/fileexplorer/commonlibrary/event/FileChangeEvent;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public fromFolderClick:Z

.field public name:Ljava/lang/String;

.field public pastePaths:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public path:Ljava/lang/String;

.field public refreshCategory:Z

.field public refreshFile:Z

.field public refreshRecent:Z

.field public refreshTrash:Z

.field public renamePath:Ljava/lang/String;

.field public taskId:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p2, p0, Lcom/fileexplorer/commonlibrary/event/FileChangeEvent;->path:Ljava/lang/String;

    .line 15
    iput-object p1, p0, Lcom/fileexplorer/commonlibrary/event/FileChangeEvent;->name:Ljava/lang/String;

    const/4 p1, 0x1

    .line 16
    iput-boolean p1, p0, Lcom/fileexplorer/commonlibrary/event/FileChangeEvent;->refreshCategory:Z

    .line 17
    iput-boolean p1, p0, Lcom/fileexplorer/commonlibrary/event/FileChangeEvent;->refreshFile:Z

    .line 18
    iput-boolean p1, p0, Lcom/fileexplorer/commonlibrary/event/FileChangeEvent;->refreshRecent:Z

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p1, p0, Lcom/fileexplorer/commonlibrary/event/FileChangeEvent;->refreshTrash:Z

    return-void
.end method

.method public constructor <init>(ZZZ)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Lcom/fileexplorer/commonlibrary/event/FileChangeEvent;->refreshCategory:Z

    .line 5
    iput-boolean p2, p0, Lcom/fileexplorer/commonlibrary/event/FileChangeEvent;->refreshRecent:Z

    .line 6
    iput-boolean p3, p0, Lcom/fileexplorer/commonlibrary/event/FileChangeEvent;->refreshFile:Z

    return-void
.end method

.method public constructor <init>(ZZZI)V
    .locals 0

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    iput-boolean p1, p0, Lcom/fileexplorer/commonlibrary/event/FileChangeEvent;->refreshCategory:Z

    .line 31
    iput-boolean p2, p0, Lcom/fileexplorer/commonlibrary/event/FileChangeEvent;->refreshRecent:Z

    .line 32
    iput-boolean p3, p0, Lcom/fileexplorer/commonlibrary/event/FileChangeEvent;->refreshFile:Z

    .line 33
    iput p4, p0, Lcom/fileexplorer/commonlibrary/event/FileChangeEvent;->taskId:I

    return-void
.end method

.method public constructor <init>(ZZZLjava/lang/String;)V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-boolean p1, p0, Lcom/fileexplorer/commonlibrary/event/FileChangeEvent;->refreshCategory:Z

    .line 21
    iput-boolean p2, p0, Lcom/fileexplorer/commonlibrary/event/FileChangeEvent;->refreshRecent:Z

    .line 22
    iput-boolean p3, p0, Lcom/fileexplorer/commonlibrary/event/FileChangeEvent;->refreshFile:Z

    .line 23
    iput-object p4, p0, Lcom/fileexplorer/commonlibrary/event/FileChangeEvent;->renamePath:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ZZZLjava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZ",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput-boolean p1, p0, Lcom/fileexplorer/commonlibrary/event/FileChangeEvent;->refreshCategory:Z

    .line 26
    iput-boolean p2, p0, Lcom/fileexplorer/commonlibrary/event/FileChangeEvent;->refreshRecent:Z

    .line 27
    iput-boolean p3, p0, Lcom/fileexplorer/commonlibrary/event/FileChangeEvent;->refreshFile:Z

    .line 28
    iput-object p4, p0, Lcom/fileexplorer/commonlibrary/event/FileChangeEvent;->pastePaths:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(ZZZZI)V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-boolean p1, p0, Lcom/fileexplorer/commonlibrary/event/FileChangeEvent;->refreshCategory:Z

    .line 9
    iput-boolean p2, p0, Lcom/fileexplorer/commonlibrary/event/FileChangeEvent;->refreshRecent:Z

    .line 10
    iput-boolean p3, p0, Lcom/fileexplorer/commonlibrary/event/FileChangeEvent;->refreshFile:Z

    .line 11
    iput-boolean p4, p0, Lcom/fileexplorer/commonlibrary/event/FileChangeEvent;->fromFolderClick:Z

    .line 12
    iput p5, p0, Lcom/fileexplorer/commonlibrary/event/FileChangeEvent;->taskId:I

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FileChangeEvent[refreshCategory: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/fileexplorer/commonlibrary/event/FileChangeEvent;->refreshCategory:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", refreshRecent: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/fileexplorer/commonlibrary/event/FileChangeEvent;->refreshRecent:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", refreshFile: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/fileexplorer/commonlibrary/event/FileChangeEvent;->refreshFile:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", path: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/fileexplorer/commonlibrary/event/FileChangeEvent;->path:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", name: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/fileexplorer/commonlibrary/event/FileChangeEvent;->name:Ljava/lang/String;

    const-string v2, "]"

    invoke-static {v0, v1, v2}, Lcom/xiaomi/onetrack/a;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
