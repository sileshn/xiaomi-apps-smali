.class public final Lml0/a$c;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lml0/a;->O(Lpg0/f;ZLrs0/f;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.video.transition.main.usecase.DefaultTransUseCase"
    f = "DefaultTransUseCase.kt"
    l = {
        0x29,
        0x2c,
        0x31
    }
    m = "onUndoRedoEvent"
.end annotation


# instance fields
.field public d:Lml0/a;

.field public e:Lpg0/e$i0;

.field public f:Z

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lml0/a;

.field public i:I


# direct methods
.method public constructor <init>(Lml0/a;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Lml0/a$c;->h:Lml0/a;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lml0/a$c;->g:Ljava/lang/Object;

    iget p1, p0, Lml0/a$c;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lml0/a$c;->i:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lml0/a$c;->h:Lml0/a;

    invoke-virtual {v1, p1, v0, p0}, Lml0/a;->O(Lpg0/f;ZLrs0/f;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
