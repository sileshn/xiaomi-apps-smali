.class public Lcom/miui/mediaeditor/storage/entrance/DefaultRequestPermissionListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/mediaeditor/storage/entrance/RequestPermissionListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSuccess()V
    .locals 1

    .line 15
    const-string p0, "DefaultRequestPermissionListener"

    const-string v0, "onSuccess"

    invoke-static {p0, v0}, Lcom/miui/mediaeditor/storage/utils/XLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
