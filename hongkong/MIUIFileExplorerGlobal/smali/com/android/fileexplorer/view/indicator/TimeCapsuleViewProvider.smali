.class public Lcom/android/fileexplorer/view/indicator/TimeCapsuleViewProvider;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/fileexplorer/view/indicator/FastScrollerCapsuleViewProvider;


# instance fields
.field private context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/fileexplorer/view/indicator/TimeCapsuleViewProvider;->context:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public createFastScrollerCapsule()Lcom/android/fileexplorer/view/indicator/FastScrollerCapsule;
    .locals 2

    new-instance v0, Lcom/android/fileexplorer/view/indicator/FastScrollerTimeCapsuleView;

    iget-object v1, p0, Lcom/android/fileexplorer/view/indicator/TimeCapsuleViewProvider;->context:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/android/fileexplorer/view/indicator/FastScrollerTimeCapsuleView;-><init>(Landroid/content/Context;)V

    const v1, 0x7f120143

    invoke-virtual {v0, v1}, Lcom/android/fileexplorer/view/indicator/FastScrollerTimeCapsuleView;->setStyle(I)V

    return-object v0
.end method

.method public isShowCapsule()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
