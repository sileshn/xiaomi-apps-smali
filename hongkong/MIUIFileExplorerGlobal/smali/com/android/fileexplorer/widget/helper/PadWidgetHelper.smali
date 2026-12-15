.class public Lcom/android/fileexplorer/widget/helper/PadWidgetHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static currentIsPadWidgetActivity:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static isPadWidgetActivity()Z
    .locals 1

    sget-boolean v0, Lcom/android/fileexplorer/widget/helper/PadWidgetHelper;->currentIsPadWidgetActivity:Z

    return v0
.end method

.method public static setPadWidgetActivity(Z)V
    .locals 0

    sput-boolean p0, Lcom/android/fileexplorer/widget/helper/PadWidgetHelper;->currentIsPadWidgetActivity:Z

    return-void
.end method
