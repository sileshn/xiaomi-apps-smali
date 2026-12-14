.class public final Lwe0/o;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.video.auto.DefaultAiAutoUseCase"
    f = "DefaultAiAutoUseCase.kt"
    l = {
        0x66,
        0x76,
        0x7c
    }
    m = "startBuildTemplate"
.end annotation


# instance fields
.field public d:Lwe0/q;

.field public e:Lcom/miui/mediaeditor/video/videosdk/template/TemplateData;

.field public f:J

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lwe0/q;

.field public i:I


# direct methods
.method public constructor <init>(Lwe0/q;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Lwe0/o;->h:Lwe0/q;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lwe0/o;->g:Ljava/lang/Object;

    iget p1, p0, Lwe0/o;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lwe0/o;->i:I

    iget-object p1, p0, Lwe0/o;->h:Lwe0/q;

    invoke-virtual {p1, p0}, Lwe0/q;->a(Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
