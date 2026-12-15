.class public abstract Lmiuix/ItemDetailsLookup;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/ItemDetailsLookup$ItemDetails;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static hasPosition(Lmiuix/ItemDetailsLookup$ItemDetails;)Z
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiuix/ItemDetailsLookup$ItemDetails;->getPosition()I

    move-result p0

    const/4 v0, -0x1

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public abstract getItemDetails(Landroid/view/MotionEvent;)Lmiuix/ItemDetailsLookup$ItemDetails;
.end method

.method public final getItemPosition(Landroid/view/MotionEvent;)I
    .locals 0

    invoke-virtual {p0, p1}, Lmiuix/ItemDetailsLookup;->getItemDetails(Landroid/view/MotionEvent;)Lmiuix/ItemDetailsLookup$ItemDetails;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmiuix/ItemDetailsLookup$ItemDetails;->getPosition()I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    return p1
.end method
