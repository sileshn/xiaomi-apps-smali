.class public final Lkr/j;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lts0/d;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.aigc.cloud.internal.legend.LegendCloudManager"
    f = "LegendCloudManager.kt"
    l = {
        0xb3
    }
    m = "createLegendTask"
.end annotation


# instance fields
.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljq/n;

.field public g:Lct0/l;

.field public h:Lct0/l;

.field public i:Lct0/l;

.field public j:Lct0/l;

.field public k:Z

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lcom/miui/mediaeditor/aigc/cloud/internal/legend/LegendCloudManager;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/mediaeditor/aigc/cloud/internal/legend/LegendCloudManager<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public n:I


# direct methods
.method public constructor <init>(Lcom/miui/mediaeditor/aigc/cloud/internal/legend/LegendCloudManager;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Lkr/j;->m:Lcom/miui/mediaeditor/aigc/cloud/internal/legend/LegendCloudManager;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iput-object p1, p0, Lkr/j;->l:Ljava/lang/Object;

    iget p1, p0, Lkr/j;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lkr/j;->n:I

    const/4 v8, 0x0

    const/4 v9, 0x0

    iget-object v0, p0, Lkr/j;->m:Lcom/miui/mediaeditor/aigc/cloud/internal/legend/LegendCloudManager;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v10, p0

    invoke-virtual/range {v0 .. v10}, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/LegendCloudManager;->j(Ljava/lang/String;Ljava/lang/String;Ljq/n;ZLct0/l;Lct0/l;Lct0/l;Lct0/l;Lct0/l;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
