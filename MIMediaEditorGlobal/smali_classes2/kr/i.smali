.class public final Lkr/i;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.aigc.cloud.internal.legend.LegendCloudManager"
    f = "LegendCloudManager.kt"
    l = {
        0xf5,
        0xf5,
        0xf9,
        0xf9
    }
    m = "checkResult"
.end annotation


# instance fields
.field public d:Lcom/miui/mediaeditor/aigc/cloud/internal/legend/LegendCloudManager;

.field public e:Ljr/b$c;

.field public f:Ljava/lang/String;

.field public g:Lb11/c0;

.field public h:Ljava/lang/String;

.field public i:J

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lcom/miui/mediaeditor/aigc/cloud/internal/legend/LegendCloudManager;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/mediaeditor/aigc/cloud/internal/legend/LegendCloudManager<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public l:I


# direct methods
.method public constructor <init>(Lcom/miui/mediaeditor/aigc/cloud/internal/legend/LegendCloudManager;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Lkr/i;->k:Lcom/miui/mediaeditor/aigc/cloud/internal/legend/LegendCloudManager;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lkr/i;->j:Ljava/lang/Object;

    iget p1, p0, Lkr/i;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lkr/i;->l:I

    iget-object p1, p0, Lkr/i;->k:Lcom/miui/mediaeditor/aigc/cloud/internal/legend/LegendCloudManager;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/LegendCloudManager;->a(Ljr/b;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
