.class public Lcom/miui/handwriting/common/view/custom/DropDownPreferenceAdapter;
.super Landroid/widget/ArrayAdapter;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field private mDemoItems:[Ljava/lang/CharSequence;

.field private mInflater:Landroid/view/LayoutInflater;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    const v2, 0x7f0d01b6

    const v3, 0x1020014

    invoke-direct {p0, p1, v2, v3}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;II)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    iput-object v2, p0, Lcom/miui/handwriting/common/view/custom/DropDownPreferenceAdapter;->mInflater:Landroid/view/LayoutInflater;

    if-eqz p2, :cond_1

    sget-object v2, Luz/b0;->f:[I

    invoke-virtual {p1, p2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getTextArray(I)[Ljava/lang/CharSequence;

    move-result-object p2

    if-nez p2, :cond_0

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getTextArray(I)[Ljava/lang/CharSequence;

    move-result-object p2

    :cond_0
    iput-object p2, p0, Lcom/miui/handwriting/common/view/custom/DropDownPreferenceAdapter;->mDemoItems:[Ljava/lang/CharSequence;

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :cond_1
    const/4 p1, 0x3

    new-array p1, p1, [Ljava/lang/CharSequence;

    const-string p2, "DropDown1"

    aput-object p2, p1, v0

    const-string p2, "DropDown2"

    aput-object p2, p1, v1

    const-string p2, "DropDown3"

    const/4 v0, 0x2

    aput-object p2, p1, v0

    iput-object p1, p0, Lcom/miui/handwriting/common/view/custom/DropDownPreferenceAdapter;->mDemoItems:[Ljava/lang/CharSequence;

    return-void
.end method


# virtual methods
.method public addAll([Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Lcom/miui/handwriting/common/view/custom/DropDownPreferenceAdapter;->mDemoItems:[Ljava/lang/CharSequence;

    array-length v1, v0

    array-length v2, p1

    add-int/2addr v1, v2

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/CharSequence;

    iget-object v1, p0, Lcom/miui/handwriting/common/view/custom/DropDownPreferenceAdapter;->mDemoItems:[Ljava/lang/CharSequence;

    array-length v1, v1

    array-length v2, p1

    const/4 v3, 0x0

    invoke-static {p1, v3, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v0, p0, Lcom/miui/handwriting/common/view/custom/DropDownPreferenceAdapter;->mDemoItems:[Ljava/lang/CharSequence;

    return-void
.end method

.method public clear()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/CharSequence;

    iput-object v0, p0, Lcom/miui/handwriting/common/view/custom/DropDownPreferenceAdapter;->mDemoItems:[Ljava/lang/CharSequence;

    return-void
.end method

.method public getCount()I
    .locals 0

    iget-object p0, p0, Lcom/miui/handwriting/common/view/custom/DropDownPreferenceAdapter;->mDemoItems:[Ljava/lang/CharSequence;

    array-length p0, p0

    return p0
.end method

.method public getDropDownView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/miui/handwriting/common/view/custom/DropDownPreferenceAdapter;->mInflater:Landroid/view/LayoutInflater;

    const v0, 0x7f0d009a

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    new-instance p3, Lwb/c;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    move-object v0, p2

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p3, Lwb/c;->a:Landroid/widget/TextView;

    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p3

    if-eqz p3, :cond_1

    check-cast p3, Lwb/c;

    iget-object p3, p3, Lwb/c;->a:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Lcom/miui/handwriting/common/view/custom/DropDownPreferenceAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-virtual {p3, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-object p2
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/miui/handwriting/common/view/custom/DropDownPreferenceAdapter;->mDemoItems:[Ljava/lang/CharSequence;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public getItemId(I)J
    .locals 0

    int-to-long p0, p1

    return-wide p0
.end method
