.class public abstract Lcom/miui/extraphoto/refocus/algorithm/AlgoManager$AbstractAlgo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/extraphoto/refocus/algorithm/AlgoManager$Algo;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/extraphoto/refocus/algorithm/AlgoManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "AbstractAlgo"
.end annotation


# instance fields
.field mIntegrated:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 81
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public integrated()Z
    .locals 0

    .line 85
    iget-boolean p0, p0, Lcom/miui/extraphoto/refocus/algorithm/AlgoManager$AbstractAlgo;->mIntegrated:Z

    return p0
.end method
