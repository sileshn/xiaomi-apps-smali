.class public abstract Lmiuix/ItemDetailsLookup$ItemDetails;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/ItemDetailsLookup;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "ItemDetails"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract getPosition()I
.end method

.method public hashCode()I
    .locals 1

    invoke-virtual {p0}, Lmiuix/ItemDetailsLookup$ItemDetails;->getPosition()I

    move-result v0

    ushr-int/lit8 v0, v0, 0x8

    return v0
.end method
