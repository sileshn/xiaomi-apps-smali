.class public final Lpz/j0;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.legendary.process.V2RefineRenderProcess"
    f = "V2RefineRenderProcess.kt"
    l = {
        0x6d,
        0x6e
    }
    m = "postProcessCloudBitmap$suspendImpl"
.end annotation


# instance fields
.field public d:Lpz/i0;

.field public e:Landroid/graphics/Bitmap;

.field public f:[B

.field public g:Ljava/lang/String;

.field public h:J

.field public i:J

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lpz/i0;

.field public l:I


# direct methods
.method public constructor <init>(Lpz/i0;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Lpz/j0;->k:Lpz/i0;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lpz/j0;->j:Ljava/lang/Object;

    iget p1, p0, Lpz/j0;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lpz/j0;->l:I

    iget-object p1, p0, Lpz/j0;->k:Lpz/i0;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lpz/i0;->u(Lpz/i0;Landroid/graphics/Bitmap;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
