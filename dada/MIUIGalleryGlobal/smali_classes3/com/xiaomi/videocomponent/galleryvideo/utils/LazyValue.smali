.class public abstract Lcom/xiaomi/videocomponent/galleryvideo/utils/LazyValue;
.super Ljava/lang/Object;
.source "LazyValue.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Param:",
        "Ljava/lang/Object;",
        "Value:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public volatile mResolved:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/xiaomi/videocomponent/galleryvideo/utils/LazyValue;->mResolved:Z

    return-void
.end method
