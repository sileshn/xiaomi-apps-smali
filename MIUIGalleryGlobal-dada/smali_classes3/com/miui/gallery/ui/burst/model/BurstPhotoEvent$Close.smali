.class public final Lcom/miui/gallery/ui/burst/model/BurstPhotoEvent$Close;
.super Lcom/miui/gallery/ui/burst/model/BurstPhotoEvent;
.source "BurstPhotoBehavior.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/burst/model/BurstPhotoEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Close"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/miui/gallery/ui/burst/model/BurstPhotoEvent$Close;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/miui/gallery/ui/burst/model/BurstPhotoEvent$Close;

    invoke-direct {v0}, Lcom/miui/gallery/ui/burst/model/BurstPhotoEvent$Close;-><init>()V

    sput-object v0, Lcom/miui/gallery/ui/burst/model/BurstPhotoEvent$Close;->INSTANCE:Lcom/miui/gallery/ui/burst/model/BurstPhotoEvent$Close;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 101
    invoke-direct {p0, v0}, Lcom/miui/gallery/ui/burst/model/BurstPhotoEvent;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method
