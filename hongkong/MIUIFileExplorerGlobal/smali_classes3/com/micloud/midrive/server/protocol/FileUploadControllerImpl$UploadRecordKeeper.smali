.class Lcom/micloud/midrive/server/protocol/FileUploadControllerImpl$UploadRecordKeeper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/micloud/midrive/server/protocol/FileUploadControllerImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UploadRecordKeeper"
.end annotation


# instance fields
.field private recordId:Ljava/lang/String;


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
    invoke-direct {p0}, Lcom/micloud/midrive/server/protocol/FileUploadControllerImpl$UploadRecordKeeper;-><init>()V

    return-void
.end method

.method public static bridge synthetic a(Lcom/micloud/midrive/server/protocol/FileUploadControllerImpl$UploadRecordKeeper;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/micloud/midrive/server/protocol/FileUploadControllerImpl$UploadRecordKeeper;->recordId:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic b(Lcom/micloud/midrive/server/protocol/FileUploadControllerImpl$UploadRecordKeeper;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/micloud/midrive/server/protocol/FileUploadControllerImpl$UploadRecordKeeper;->recordId:Ljava/lang/String;

    return-void
.end method
