.class public final Lkr/h;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.aigc.cloud.internal.legend.LegendCloudManager"
    f = "LegendCloudManager.kt"
    l = {
        0x4e,
        0x4e
    }
    m = "changeLegendTaskStatus"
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

    iput-object p1, p0, Lkr/h;->i:Lcom/miui/mediaeditor/aigc/cloud/internal/legend/LegendCloudManager;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lkr/h;->h:Ljava/lang/Object;

    iget p1, p0, Lkr/h;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lkr/h;->j:I

    iget-object p1, p0, Lkr/h;->i:Lcom/miui/mediaeditor/aigc/cloud/internal/legend/LegendCloudManager;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/LegendCloudManager;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
