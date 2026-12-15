.class public Lcom/android/fileexplorer/constant/DisplayConstant$DialogType;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/fileexplorer/constant/DisplayConstant;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "DialogType"
.end annotation


# static fields
.field public static final DIALOG_TYPE_CUSTOM:I = 0x2

.field public static final DIALOG_TYPE_HOME:I = 0x1

.field public static final DIALOG_TYPE_NAS:I = 0x3

.field public static final DIALOG_TYPE_PC:I = 0x4

.field public static final DIALOG_TYPE_RECENT:I = 0x0

.field public static final DIALOG_TYPE_RECENT_SECONDARY:I = 0x5


# instance fields
.field final synthetic this$0:Lcom/android/fileexplorer/constant/DisplayConstant;


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/constant/DisplayConstant;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/constant/DisplayConstant$DialogType;->this$0:Lcom/android/fileexplorer/constant/DisplayConstant;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
