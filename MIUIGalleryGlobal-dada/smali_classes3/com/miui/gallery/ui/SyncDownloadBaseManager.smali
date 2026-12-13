.class public abstract Lcom/miui/gallery/ui/SyncDownloadBaseManager;
.super Ljava/lang/Object;
.source "SyncDownloadBaseManager.java"


# instance fields
.field public final mKey:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput p1, p0, Lcom/miui/gallery/ui/SyncDownloadBaseManager;->mKey:I

    return-void
.end method


# virtual methods
.method public final getKey()I
    .locals 0

    .line 13
    iget p0, p0, Lcom/miui/gallery/ui/SyncDownloadBaseManager;->mKey:I

    return p0
.end method
