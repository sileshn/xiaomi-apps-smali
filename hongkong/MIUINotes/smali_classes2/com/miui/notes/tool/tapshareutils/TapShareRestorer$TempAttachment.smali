.class Lcom/miui/notes/tool/tapshareutils/TapShareRestorer$TempAttachment;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/notes/tool/tapshareutils/TapShareRestorer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TempAttachment"
.end annotation


# instance fields
.field final name:Ljava/lang/String;

.field final tempFile:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/io/File;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/notes/tool/tapshareutils/TapShareRestorer$TempAttachment;->name:Ljava/lang/String;

    iput-object p2, p0, Lcom/miui/notes/tool/tapshareutils/TapShareRestorer$TempAttachment;->tempFile:Ljava/io/File;

    return-void
.end method
