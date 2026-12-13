.class public Lcom/miui/gallery/share/DBCache$1;
.super Landroid/database/ContentObserver;
.source "DBCache.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/share/DBCache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/share/DBCache;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/share/DBCache;Landroid/os/Handler;)V
    .locals 0

    .line 69
    iput-object p1, p0, Lcom/miui/gallery/share/DBCache$1;->this$0:Lcom/miui/gallery/share/DBCache;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 0

    .line 73
    iget-object p0, p0, Lcom/miui/gallery/share/DBCache$1;->this$0:Lcom/miui/gallery/share/DBCache;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/miui/gallery/share/DBCache;->mDirty:Z

    .line 74
    invoke-virtual {p0, p1}, Lcom/miui/gallery/share/DBCache;->reloadIfNeeded(Z)Z

    return-void
.end method
