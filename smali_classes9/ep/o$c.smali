.class public final Lep/o$c;
.super LDw/c;
.source "SourceFile"


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.mode.capture.ui.CaptureModeViewModel"
    f = "CaptureModeViewModel.kt"
    l = {
        0x22f
    }
    m = "doShotViaFocus"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lep/o;->U(LTk/g;LBw/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:LTk/g;

.field public b:LRk/d;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lep/o;

.field public e:I


# direct methods
.method public constructor <init>(Lep/o;LBw/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lep/o;",
            "LBw/e<",
            "-",
            "Lep/o$c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lep/o$c;->d:Lep/o;

    invoke-direct {p0, p2}, LDw/c;-><init>(LBw/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lep/o$c;->c:Ljava/lang/Object;

    iget p1, p0, Lep/o$c;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lep/o$c;->e:I

    iget-object p1, p0, Lep/o$c;->d:Lep/o;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lep/o;->U(LTk/g;LBw/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
