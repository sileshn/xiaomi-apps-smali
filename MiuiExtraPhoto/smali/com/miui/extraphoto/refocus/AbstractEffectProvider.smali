.class public abstract Lcom/miui/extraphoto/refocus/AbstractEffectProvider;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract generateOperatingFragment()Landroidx/fragment/app/Fragment;
.end method

.method public abstract getOperatingFragmentTag()Ljava/lang/String;
.end method

.method public abstract support(Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;)Z
.end method
