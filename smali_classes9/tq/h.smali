.class public final Ltq/h;
.super LDw/c;
.source "SourceFile"


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.mode.prophoto.ui.ProPhotoModeViewModel"
    f = "ProPhotoModeViewModel.kt"
    l = {
        0x20a
    }
    m = "doShotViaFocus"
.end annotation


# instance fields
.field public a:LTk/g;

.field public b:LRk/d;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ltq/g;

.field public e:I


# direct methods
.method public constructor <init>(Ltq/g;LBw/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltq/g;",
            "LBw/e<",
            "-",
            "Ltq/h;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ltq/h;->d:Ltq/g;

    invoke-direct {p0, p2}, LDw/c;-><init>(LBw/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ltq/h;->c:Ljava/lang/Object;

    iget p1, p0, Ltq/h;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ltq/h;->e:I

    iget-object p1, p0, Ltq/h;->d:Ltq/g;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ltq/g;->Q(LTk/g;LBw/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
