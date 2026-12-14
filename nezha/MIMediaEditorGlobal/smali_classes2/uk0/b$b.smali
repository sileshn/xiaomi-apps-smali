.class public final Luk0/b$b;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luk0/b;->Q(Lig0/i;Lig0/i;ZZLrs0/f;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.video.text.usecase.DefaultTextUseCase"
    f = "DefaultTextUseCase.kt"
    l = {
        0x31a,
        0x324,
        0x328,
        0x32a,
        0x342,
        0x344
    }
    m = "removeHeaderTailEffect"
.end annotation


# instance fields
.field public d:Luk0/b;

.field public e:Lig0/i;

.field public f:Lig0/i;

.field public g:Lkf0/j;

.field public h:Lkf0/j;

.field public i:Lif0/n;

.field public j:Ljava/lang/Integer;

.field public k:Z

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Luk0/b;

.field public n:I


# direct methods
.method public constructor <init>(Luk0/b;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luk0/b;",
            "Lrs0/f<",
            "-",
            "Luk0/b$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Luk0/b$b;->m:Luk0/b;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Luk0/b$b;->l:Ljava/lang/Object;

    iget p1, p0, Luk0/b$b;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Luk0/b$b;->n:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Luk0/b$b;->m:Luk0/b;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Luk0/b;->Q(Lig0/i;Lig0/i;ZZLrs0/f;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
