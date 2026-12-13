.class public interface abstract Lcom/miui/extraphoto/docphoto/ExportTask$ExportCallback;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/extraphoto/docphoto/ExportTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "ExportCallback"
.end annotation


# virtual methods
.method public abstract onCancelExport()V
.end method

.method public abstract onError()V
.end method

.method public abstract onExport(Ljava/io/File;Landroid/net/Uri;)V
.end method
