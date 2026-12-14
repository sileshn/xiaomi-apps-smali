.class public final Ll40/a;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.photo.livephoto.algo.watermark.LiveWaterMarkAlgo"
    f = "LiveWaterMarkAlgo.kt"
    l = {
        0x4d,
        0x51,
        0x59,
        0x67,
        0x6a
    }
    m = "applyDynamicWatermark"
.end annotation


# instance fields
.field public d:Ll40/c;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ll40/c;

.field public i:J

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ll40/c;

.field public l:I


# direct methods
.method public constructor <init>(Ll40/c;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Ll40/a;->k:Ll40/c;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ll40/a;->j:Ljava/lang/Object;

    iget p1, p0, Ll40/a;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ll40/a;->l:I

    iget-object p1, p0, Ll40/a;->k:Ll40/c;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ll40/c;->j(Lx60/u;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
