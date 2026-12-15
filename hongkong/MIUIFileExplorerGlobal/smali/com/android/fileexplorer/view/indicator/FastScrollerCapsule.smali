.class public abstract Lcom/android/fileexplorer/view/indicator/FastScrollerCapsule;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/fileexplorer/view/indicator/DrawView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/fileexplorer/view/indicator/FastScrollerCapsule$OnAnimatorListener;
    }
.end annotation


# static fields
.field protected static final DEFAULT_MARGIN_TO_THUMB:I = 0x2e


# instance fields
.field protected mCapsuleMarginToThumb:I

.field protected mContext:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/fileexplorer/view/indicator/FastScrollerCapsule;->mContext:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public abstract cancelHideCapsule()V
.end method

.method public abstract cancelShowCapsule()V
.end method

.method public getCapsuleMarginToThumb()I
    .locals 1

    iget v0, p0, Lcom/android/fileexplorer/view/indicator/FastScrollerCapsule;->mCapsuleMarginToThumb:I

    return v0
.end method

.method public abstract hideCapsule()V
.end method

.method public abstract hideCapsuleByAnimator()V
.end method

.method public setCapsuleMarginToThumb(I)V
    .locals 0

    iput p1, p0, Lcom/android/fileexplorer/view/indicator/FastScrollerCapsule;->mCapsuleMarginToThumb:I

    return-void
.end method

.method public abstract setContent(Lcom/android/fileexplorer/view/indicator/FastScrollerCapsuleContentProvider;)V
.end method

.method public abstract setIsInRight(Z)V
.end method

.method public abstract setOnAnimatorListener(Lcom/android/fileexplorer/view/indicator/FastScrollerCapsule$OnAnimatorListener;)V
.end method

.method public abstract showCapsule()V
.end method

.method public abstract showCapsuleByAnimator()V
.end method
