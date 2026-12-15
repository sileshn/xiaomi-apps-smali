.class final Lmiuix/core/util/HyperMaterialUtils$SupportedTypesEntry;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/core/util/HyperMaterialUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SupportedTypesEntry"
.end annotation


# instance fields
.field final elapsedAtMs:J

.field final value:I


# direct methods
.method public constructor <init>(IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmiuix/core/util/HyperMaterialUtils$SupportedTypesEntry;->value:I

    iput-wide p2, p0, Lmiuix/core/util/HyperMaterialUtils$SupportedTypesEntry;->elapsedAtMs:J

    return-void
.end method
