.class public final Lhz/w0;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.legendary.LegendaryViewModel"
    f = "LegendaryViewModel.kt"
    l = {
        0x1f7
    }
    m = "handleNormalBitmap"
.end annotation


# instance fields
.field public d:Lcom/miui/mediaeditor/legendary/j;

.field public e:Landroid/graphics/Bitmap;

.field public f:Landroid/graphics/Bitmap;

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lcom/miui/mediaeditor/legendary/j;

.field public i:I


# direct methods
.method public constructor <init>(Lcom/miui/mediaeditor/legendary/j;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Lhz/w0;->h:Lcom/miui/mediaeditor/legendary/j;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lhz/w0;->g:Ljava/lang/Object;

    iget p1, p0, Lhz/w0;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lhz/w0;->i:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lhz/w0;->h:Lcom/miui/mediaeditor/legendary/j;

    invoke-virtual {v1, p1, v0, p0}, Lcom/miui/mediaeditor/legendary/j;->i0(Lpz/i;ZLts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
