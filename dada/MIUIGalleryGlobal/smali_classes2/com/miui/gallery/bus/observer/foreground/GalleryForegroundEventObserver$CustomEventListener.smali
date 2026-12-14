.class public interface abstract Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$CustomEventListener;
.super Ljava/lang/Object;
.source "GalleryForegroundEventObserver.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "CustomEventListener"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/miui/gallery/bus/event/foreground/custom/BaseCustomForegroundEvent;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# virtual methods
.method public abstract onCustomForegroundEvent(Lcom/miui/gallery/bus/event/foreground/custom/BaseCustomForegroundEvent;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation
.end method
