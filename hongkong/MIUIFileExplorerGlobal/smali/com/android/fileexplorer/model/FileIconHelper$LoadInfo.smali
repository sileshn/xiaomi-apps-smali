.class Lcom/android/fileexplorer/model/FileIconHelper$LoadInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/fileexplorer/model/FileIconHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LoadInfo"
.end annotation


# instance fields
.field defaultResIcon:I

.field filePath:Ljava/lang/String;

.field height:I

.field mode:Ljava/lang/Object;

.field width:I


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/fileexplorer/model/FileIconHelper$LoadInfo;-><init>()V

    return-void
.end method
