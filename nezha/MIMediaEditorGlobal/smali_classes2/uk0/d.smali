.class public final Luk0/d;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.video.text.usecase.DefaultTextUseCase"
    f = "DefaultTextUseCase.kt"
    l = {
        0x2e0,
        0x2e0,
        0x2e6,
        0x2eb,
        0x2ef,
        0x2f1
    }
    m = "doHeaderTail"
.end annotation


# instance fields
.field public d:Lif0/n;

.field public e:Lcom/miui/mediaeditor/video/base/main/data/text/HeaderTail;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Luk0/b;

.field public h:I


# direct methods
.method public constructor <init>(Luk0/b;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Luk0/d;->g:Luk0/b;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Luk0/d;->f:Ljava/lang/Object;

    iget p1, p0, Luk0/d;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Luk0/d;->h:I

    iget-object p1, p0, Luk0/d;->g:Luk0/b;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Luk0/b;->O(Lif0/n;Lcom/miui/mediaeditor/video/base/main/data/text/HeaderTail;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
