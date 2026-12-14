.class public interface abstract Lcom/miui/gallery/ui/photoPage/PhotoPageMenuPreLoadProcess$IConfigAheadMenuCallback;
.super Ljava/lang/Object;
.source "PhotoPageMenuPreLoadProcess.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/photoPage/PhotoPageMenuPreLoadProcess;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "IConfigAheadMenuCallback"
.end annotation


# virtual methods
.method public abstract configPreLoadCompleted(Ljava/util/concurrent/ConcurrentHashMap;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/miui/gallery/ui/photoPage/bars/PhotoPageMenuManager$MenuItemType;",
            "Lcom/miui/gallery/ui/photoPage/bars/menuitem/IMenuItemDelegate;",
            ">;)V"
        }
    .end annotation
.end method
