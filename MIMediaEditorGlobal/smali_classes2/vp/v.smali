.class public final Lvp/v;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.aicr.AIModelDownloadActivity"
    f = "AIModelDownloadActivity.kt"
    l = {
        0xe7
    }
    m = "addFilterDownloadItems"
.end annotation


# instance fields
.field public d:Lcom/miui/mediaeditor/aicr/AIModelDownloadActivity;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lcom/miui/mediaeditor/aicr/AIModelDownloadActivity;

.field public g:I


# direct methods
.method public constructor <init>(Lcom/miui/mediaeditor/aicr/AIModelDownloadActivity;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Lvp/v;->f:Lcom/miui/mediaeditor/aicr/AIModelDownloadActivity;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lvp/v;->e:Ljava/lang/Object;

    iget p1, p0, Lvp/v;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lvp/v;->g:I

    iget-object p1, p0, Lvp/v;->f:Lcom/miui/mediaeditor/aicr/AIModelDownloadActivity;

    invoke-static {p1, p0}, Lcom/miui/mediaeditor/aicr/AIModelDownloadActivity;->m0(Lcom/miui/mediaeditor/aicr/AIModelDownloadActivity;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
