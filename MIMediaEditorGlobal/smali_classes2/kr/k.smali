.class public final Lkr/k;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.aigc.cloud.internal.legend.LegendCloudManager"
    f = "LegendCloudManager.kt"
    l = {
        0x3c,
        0x3c
    }
    m = "queryLegendV2TaskList"
.end annotation


# instance fields
.field public d:Lcom/miui/mediaeditor/aigc/cloud/internal/legend/LegendCloudManager;

.field public e:Lb11/c0;

.field public f:Ljava/lang/String;

.field public g:J

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lcom/miui/mediaeditor/aigc/cloud/internal/legend/LegendCloudManager;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/mediaeditor/aigc/cloud/internal/legend/LegendCloudManager<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public j:I


# direct methods
.method public constructor <init>(Lcom/miui/mediaeditor/aigc/cloud/internal/legend/LegendCloudManager;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Lkr/k;->i:Lcom/miui/mediaeditor/aigc/cloud/internal/legend/LegendCloudManager;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lkr/k;->h:Ljava/lang/Object;

    iget p1, p0, Lkr/k;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lkr/k;->j:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lkr/k;->i:Lcom/miui/mediaeditor/aigc/cloud/internal/legend/LegendCloudManager;

    invoke-virtual {v1, v0, p1, p0}, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/LegendCloudManager;->k(ILjava/lang/String;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
