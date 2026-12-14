.class public interface abstract Lcom/miui/gallery/provider/GalleryContract$Operation$Delete;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/gallery/provider/GalleryContract$Operation$DeleteBase;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/provider/GalleryContract$Operation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Delete"
.end annotation


# static fields
.field public static final DELETE_BY:Ljava/lang/String; = "delete_by"

.field public static final DELETE_BY_IDS:I = 0x0

.field public static final DELETE_BY_PATHS:I = 0x1

.field public static final DELETE_BY_SHA1:I = 0x2

.field public static final DELETE_CLOUD_BY_PATHS:I = 0x3

.field public static final EXTRA_ALBUM_ID:Ljava/lang/String; = "extra_album_id"

.field public static final EXTRA_IDS:Ljava/lang/String; = "extra_ids"

.field public static final EXTRA_KEEP_DUP:Ljava/lang/String; = "extra_keep_dup"

.field public static final EXTRA_PATHS:Ljava/lang/String; = "extra_paths"

.field public static final EXTRA_SHA1S:Ljava/lang/String; = "extra_sha1s"

.field public static final METHOD:Ljava/lang/String; = "delete"
