.class public final Lf10/o;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.photo.agent.viewmodel.PhotoAgentViewModel"
    f = "PhotoAgentViewModel.kt"
    l = {
        0x344,
        0x351,
        0x357,
        0x367,
        0x375
    }
    m = "performProcess"
.end annotation


# instance fields
.field public d:Lf10/k;

.field public e:Ljava/lang/String;

.field public f:Lx00/h;

.field public g:Lyv0/q;

.field public h:J

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lf10/k;

.field public k:I


# direct methods
.method public constructor <init>(Lf10/k;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Lf10/o;->j:Lf10/k;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lf10/o;->i:Ljava/lang/Object;

    iget p1, p0, Lf10/o;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lf10/o;->k:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lf10/o;->j:Lf10/k;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Lf10/k;->b0(Lf10/k;Ljava/lang/String;Landroid/net/Uri;Landroid/graphics/Bitmap;Ljava/lang/String;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
