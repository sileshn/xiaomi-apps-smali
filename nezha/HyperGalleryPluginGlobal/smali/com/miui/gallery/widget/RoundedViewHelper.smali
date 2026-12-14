.class public final Lcom/miui/gallery/widget/RoundedViewHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final ATTRS:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, Lcom/miui/gallerymap/R$attr;->outlineCornerRadius:I

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/widget/RoundedViewHelper;->ATTRS:[I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static obtainRoundedCornerRadius(Landroid/content/Context;Landroid/util/AttributeSet;)I
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    sget-object v1, Lcom/miui/gallery/widget/RoundedViewHelper;->ATTRS:[I

    invoke-virtual {p0, p1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p0

    invoke-virtual {p0, v0, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    return p1

    :cond_0
    return v0
.end method
