.class final synthetic Lcom/miui/gallery/ui/burst/BurstPhotoFragment$observeState$3;
.super Lkotlin/jvm/internal/PropertyReference1Impl;
.source "BurstPhotoFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/burst/BurstPhotoFragment;->observeState()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation


# static fields
.field public static final INSTANCE:Lcom/miui/gallery/ui/burst/BurstPhotoFragment$observeState$3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/miui/gallery/ui/burst/BurstPhotoFragment$observeState$3;

    invoke-direct {v0}, Lcom/miui/gallery/ui/burst/BurstPhotoFragment$observeState$3;-><init>()V

    sput-object v0, Lcom/miui/gallery/ui/burst/BurstPhotoFragment$observeState$3;->INSTANCE:Lcom/miui/gallery/ui/burst/BurstPhotoFragment$observeState$3;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 0
    const-string v0, "getData()Lcom/miui/gallery/model/BaseDataSet;"

    const/4 v1, 0x0

    const-class v2, Lcom/miui/gallery/ui/burst/model/BurstPhotoState;

    const-string v3, "data"

    invoke-direct {p0, v2, v3, v0, v1}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 200
    check-cast p1, Lcom/miui/gallery/ui/burst/model/BurstPhotoState;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/burst/model/BurstPhotoState;->getData()Lcom/miui/gallery/model/BaseDataSet;

    move-result-object p0

    return-object p0
.end method
