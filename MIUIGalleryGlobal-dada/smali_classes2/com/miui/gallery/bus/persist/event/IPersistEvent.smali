.class public interface abstract Lcom/miui/gallery/bus/persist/event/IPersistEvent;
.super Ljava/lang/Object;
.source "IPersistEvent.java"


# direct methods
.method public static hasDeleteAction(I)Z
    .locals 0

    .line 0
    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static hasInsertAction(I)Z
    .locals 0

    .line 0
    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static hasUpdateAction(I)Z
    .locals 1

    .line 0
    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method


# virtual methods
.method public abstract getContentModule()Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;
.end method

.method public abstract getModule()Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;
.end method

.method public abstract getModuleItemActionFlag()I
.end method

.method public abstract getModuleItemContentIdList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getModuleItemLocalIdList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method
