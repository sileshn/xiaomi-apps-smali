.class public Lcom/miui/extraphoto/autocrop/AutoCropProcessor;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/extraphoto/autocrop/AutoCropProcessor$AutoCropThread;
    }
.end annotation


# instance fields
.field private mAutoCropListener:Lcom/miui/extraphoto/autocrop/AutoCropProvider$AutoCropListener;

.field private mAutoCropThread:Lcom/miui/extraphoto/autocrop/AutoCropProcessor$AutoCropThread;

.field private mCustomAutoCropListener:Lcom/miui/extraphoto/autocrop/AutoCropProvider$AutoCropListener;

.field private mHandler:Landroid/os/Handler;


# direct methods
.method static bridge synthetic -$$Nest$fgetmAutoCropListener(Lcom/miui/extraphoto/autocrop/AutoCropProcessor;)Lcom/miui/extraphoto/autocrop/AutoCropProvider$AutoCropListener;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/extraphoto/autocrop/AutoCropProcessor;->mAutoCropListener:Lcom/miui/extraphoto/autocrop/AutoCropProvider$AutoCropListener;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmHandler(Lcom/miui/extraphoto/autocrop/AutoCropProcessor;)Landroid/os/Handler;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/extraphoto/autocrop/AutoCropProcessor;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public constructor <init>()V
    .locals 1

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/miui/extraphoto/autocrop/AutoCropProcessor;->mHandler:Landroid/os/Handler;

    .line 66
    new-instance v0, Lcom/miui/extraphoto/autocrop/AutoCropProcessor$1;

    invoke-direct {v0, p0}, Lcom/miui/extraphoto/autocrop/AutoCropProcessor$1;-><init>(Lcom/miui/extraphoto/autocrop/AutoCropProcessor;)V

    iput-object v0, p0, Lcom/miui/extraphoto/autocrop/AutoCropProcessor;->mCustomAutoCropListener:Lcom/miui/extraphoto/autocrop/AutoCropProvider$AutoCropListener;

    .line 45
    new-instance v0, Lcom/miui/extraphoto/autocrop/AutoCropProcessor$AutoCropThread;

    invoke-direct {v0}, Lcom/miui/extraphoto/autocrop/AutoCropProcessor$AutoCropThread;-><init>()V

    iput-object v0, p0, Lcom/miui/extraphoto/autocrop/AutoCropProcessor;->mAutoCropThread:Lcom/miui/extraphoto/autocrop/AutoCropProcessor$AutoCropThread;

    .line 46
    iget-object p0, p0, Lcom/miui/extraphoto/autocrop/AutoCropProcessor;->mCustomAutoCropListener:Lcom/miui/extraphoto/autocrop/AutoCropProvider$AutoCropListener;

    invoke-static {v0, p0}, Lcom/miui/extraphoto/autocrop/AutoCropProcessor$AutoCropThread;->-$$Nest$fputmAutoCropListener(Lcom/miui/extraphoto/autocrop/AutoCropProcessor$AutoCropThread;Lcom/miui/extraphoto/autocrop/AutoCropProvider$AutoCropListener;)V

    return-void
.end method


# virtual methods
.method public detectAlg(Landroid/graphics/Bitmap;IILjava/lang/String;F)V
    .locals 0

    .line 50
    iget-object p0, p0, Lcom/miui/extraphoto/autocrop/AutoCropProcessor;->mAutoCropThread:Lcom/miui/extraphoto/autocrop/AutoCropProcessor$AutoCropThread;

    invoke-virtual/range {p0 .. p5}, Lcom/miui/extraphoto/autocrop/AutoCropProcessor$AutoCropThread;->sendDetectMsg(Landroid/graphics/Bitmap;IILjava/lang/String;F)V

    return-void
.end method

.method public removeAutoCropListener()V
    .locals 1

    const/4 v0, 0x0

    .line 60
    iput-object v0, p0, Lcom/miui/extraphoto/autocrop/AutoCropProcessor;->mAutoCropListener:Lcom/miui/extraphoto/autocrop/AutoCropProvider$AutoCropListener;

    .line 61
    iget-object p0, p0, Lcom/miui/extraphoto/autocrop/AutoCropProcessor;->mAutoCropThread:Lcom/miui/extraphoto/autocrop/AutoCropProcessor$AutoCropThread;

    if-eqz p0, :cond_0

    .line 62
    invoke-static {p0, v0}, Lcom/miui/extraphoto/autocrop/AutoCropProcessor$AutoCropThread;->-$$Nest$fputmAutoCropListener(Lcom/miui/extraphoto/autocrop/AutoCropProcessor$AutoCropThread;Lcom/miui/extraphoto/autocrop/AutoCropProvider$AutoCropListener;)V

    :cond_0
    return-void
.end method

.method public setAutoCropListener(Lcom/miui/extraphoto/autocrop/AutoCropProvider$AutoCropListener;)V
    .locals 0

    .line 55
    iput-object p1, p0, Lcom/miui/extraphoto/autocrop/AutoCropProcessor;->mAutoCropListener:Lcom/miui/extraphoto/autocrop/AutoCropProvider$AutoCropListener;

    return-void
.end method
