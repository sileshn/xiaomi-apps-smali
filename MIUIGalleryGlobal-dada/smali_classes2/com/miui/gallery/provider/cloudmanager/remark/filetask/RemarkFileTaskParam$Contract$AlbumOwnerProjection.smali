.class public interface abstract Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam$Contract$AlbumOwnerProjection;
.super Ljava/lang/Object;
.source "RemarkFileTaskParam.java"


# static fields
.field public static final PROJECTION:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 262
    const-string/jumbo v0, "name"

    const-string v1, "attributes"

    const-string v2, "localPath"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/provider/cloudmanager/remark/filetask/RemarkFileTaskParam$Contract$AlbumOwnerProjection;->PROJECTION:[Ljava/lang/String;

    return-void
.end method
