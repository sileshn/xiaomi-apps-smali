.class public abstract Lcom/android/fileexplorer/view/indicator/ProportionTagView;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/fileexplorer/view/indicator/DrawView;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/android/fileexplorer/view/indicator/DrawView;"
    }
.end annotation


# instance fields
.field protected mAlpha:I

.field protected mContent:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field protected mContext:Landroid/content/Context;

.field protected mPositionX:I

.field protected mPositionY:I

.field protected mTagMarginStart:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/fileexplorer/view/indicator/ProportionTagView;->mContext:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public getAlpha()I
    .locals 1

    iget v0, p0, Lcom/android/fileexplorer/view/indicator/ProportionTagView;->mAlpha:I

    return v0
.end method

.method public getContent()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/android/fileexplorer/view/indicator/ProportionTagView;->mContent:Ljava/lang/Object;

    return-object v0
.end method

.method public getPositionX()I
    .locals 1

    iget v0, p0, Lcom/android/fileexplorer/view/indicator/ProportionTagView;->mPositionX:I

    return v0
.end method

.method public getPositionY()I
    .locals 1

    iget v0, p0, Lcom/android/fileexplorer/view/indicator/ProportionTagView;->mPositionY:I

    return v0
.end method

.method public getTagMarginStart()I
    .locals 1

    iget v0, p0, Lcom/android/fileexplorer/view/indicator/ProportionTagView;->mTagMarginStart:I

    return v0
.end method

.method public setAlpha(I)V
    .locals 0

    iput p1, p0, Lcom/android/fileexplorer/view/indicator/ProportionTagView;->mAlpha:I

    return-void
.end method

.method public setContent(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/fileexplorer/view/indicator/ProportionTagView;->mContent:Ljava/lang/Object;

    return-void
.end method

.method public setPositionX(I)V
    .locals 0

    iput p1, p0, Lcom/android/fileexplorer/view/indicator/ProportionTagView;->mPositionX:I

    return-void
.end method

.method public setPositionY(I)V
    .locals 0

    iput p1, p0, Lcom/android/fileexplorer/view/indicator/ProportionTagView;->mPositionY:I

    return-void
.end method

.method public setTagMarginStart(I)V
    .locals 0

    iput p1, p0, Lcom/android/fileexplorer/view/indicator/ProportionTagView;->mTagMarginStart:I

    return-void
.end method
