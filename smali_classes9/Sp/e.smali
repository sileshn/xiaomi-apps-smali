.class public final LSp/e;
.super LDw/c;
.source "SourceFile"


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.mode.night.ui.NightModeViewModel"
    f = "NightModeViewModel.kt"
    l = {
        0x93
    }
    m = "doShotViaFocus"
.end annotation


# instance fields
.field public a:LTk/g;

.field public b:LRk/d;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:LSp/d;

.field public e:I


# direct methods
.method public constructor <init>(LSp/d;LBw/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LSp/d;",
            "LBw/e<",
            "-",
            "LSp/e;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LSp/e;->d:LSp/d;

    invoke-direct {p0, p2}, LDw/c;-><init>(LBw/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LSp/e;->c:Ljava/lang/Object;

    iget p1, p0, LSp/e;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LSp/e;->e:I

    iget-object p1, p0, LSp/e;->d:LSp/d;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LSp/d;->Q(LTk/g;LBw/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
