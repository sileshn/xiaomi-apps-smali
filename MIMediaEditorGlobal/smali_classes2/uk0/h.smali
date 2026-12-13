.class public final Luk0/h;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.video.text.usecase.DefaultTextUseCase"
    f = "DefaultTextUseCase.kt"
    l = {
        0x1f5,
        0x1f6,
        0x1f9
    }
    m = "updateHeaderTailEffectInner"
.end annotation


# instance fields
.field public d:Luk0/b;

.field public e:Lkf0/j;

.field public f:Ldk0/t;

.field public g:Lcom/miui/mediaeditor/video/base/main/data/text/HeaderTail;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Luk0/b;

.field public j:I


# direct methods
.method public constructor <init>(Luk0/b;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Luk0/h;->i:Luk0/b;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Luk0/h;->h:Ljava/lang/Object;

    iget p1, p0, Luk0/h;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Luk0/h;->j:I

    iget-object p1, p0, Luk0/h;->i:Luk0/b;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Luk0/b;->S(Lkf0/j;Ldk0/t;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
