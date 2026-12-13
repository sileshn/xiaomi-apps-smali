.class public Lcom/miui/gallery/ui/RecommendFacePageFragment$3;
.super Lcom/miui/gallery/ui/RecommendFaceGroupAdapter;
.source "RecommendFacePageFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/RecommendFacePageFragment;->onActivityCreated(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/RecommendFacePageFragment;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/RecommendFacePageFragment;Lcom/miui/gallery/ui/BaseMediaFragment;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 0

    .line 120
    iput-object p1, p0, Lcom/miui/gallery/ui/RecommendFacePageFragment$3;->this$0:Lcom/miui/gallery/ui/RecommendFacePageFragment;

    invoke-direct {p0, p2, p3, p4}, Lcom/miui/gallery/ui/RecommendFaceGroupAdapter;-><init>(Lcom/miui/gallery/ui/BaseMediaFragment;Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method


# virtual methods
.method public getColumnsCount()I
    .locals 0

    .line 0
    const/4 p0, 0x3

    return p0
.end method

.method public getLayoutId()I
    .locals 0

    .line 0
    const p0, 0x7f0d0349

    return p0
.end method

.method public getRowsCount()I
    .locals 0

    .line 0
    const/4 p0, 0x4

    return p0
.end method
