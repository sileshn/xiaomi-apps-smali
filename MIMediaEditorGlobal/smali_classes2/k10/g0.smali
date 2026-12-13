.class public final Lk10/g0;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.photo.ai_emote.PhotoAIEmoteViewModel"
    f = "PhotoAIEmoteViewModel.kt"
    l = {
        0x1c6,
        0x1f0
    }
    m = "processEmoteGen"
.end annotation


# instance fields
.field public d:Lk10/f0;

.field public e:Ll10/b;

.field public f:Lcom/miui/mediaeditor/algo/emote/processor/ExpressionEditorListProcessResult;

.field public g:J

.field public h:J

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lk10/f0;

.field public k:I


# direct methods
.method public constructor <init>(Lk10/f0;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Lk10/g0;->j:Lk10/f0;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lk10/g0;->i:Ljava/lang/Object;

    iget p1, p0, Lk10/g0;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lk10/g0;->k:I

    iget-object p1, p0, Lk10/g0;->j:Lk10/f0;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lk10/f0;->f0(Lk10/f0;Ll10/b;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
