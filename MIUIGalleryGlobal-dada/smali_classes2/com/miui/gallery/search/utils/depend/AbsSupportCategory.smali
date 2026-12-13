.class public abstract Lcom/miui/gallery/search/utils/depend/AbsSupportCategory;
.super Ljava/lang/Object;
.source "AbsSupportCategory.kt"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract getSupportStatus(I)Z
.end method

.method public final isSupport(I)Z
    .locals 0

    .line 12
    invoke-virtual {p0, p1}, Lcom/miui/gallery/search/utils/depend/AbsSupportCategory;->getSupportStatus(I)Z

    move-result p0

    return p0
.end method
