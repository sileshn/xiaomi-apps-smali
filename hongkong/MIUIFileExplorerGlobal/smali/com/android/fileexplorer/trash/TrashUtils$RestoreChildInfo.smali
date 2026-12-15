.class Lcom/android/fileexplorer/trash/TrashUtils$RestoreChildInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/fileexplorer/trash/TrashUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RestoreChildInfo"
.end annotation


# instance fields
.field data:Ljava/lang/String;

.field displayName:Ljava/lang/String;

.field id:J

.field isDirectory:Z

.field relativePath:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/android/fileexplorer/trash/TrashUtils$RestoreChildInfo;->id:J

    iput-object p3, p0, Lcom/android/fileexplorer/trash/TrashUtils$RestoreChildInfo;->relativePath:Ljava/lang/String;

    iput-object p4, p0, Lcom/android/fileexplorer/trash/TrashUtils$RestoreChildInfo;->displayName:Ljava/lang/String;

    iput-object p5, p0, Lcom/android/fileexplorer/trash/TrashUtils$RestoreChildInfo;->data:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/android/fileexplorer/trash/TrashUtils$RestoreChildInfo;->isDirectory:Z

    return-void
.end method
