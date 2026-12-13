.class public interface abstract Lcom/xiaomi/mimoverbackup/backup/IMiMoverBackup;
.super Ljava/lang/Object;
.source "IMiMoverBackup.java"


# virtual methods
.method public abstract getBackupInfo(Landroid/content/Context;Landroid/os/Bundle;)V
.end method

.method public abstract onBackup(Landroid/content/Context;Landroid/os/ParcelFileDescriptor;)V
.end method

.method public abstract onCancel()V
.end method

.method public abstract onRestore(Landroid/content/Context;Landroid/os/ParcelFileDescriptor;)V
.end method
