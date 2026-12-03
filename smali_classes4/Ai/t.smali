.class public final LAi/t;
.super LDw/c;
.source "SourceFile"


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.base.domain.usecase.ChangeUltraPixelUseCase"
    f = "ChangeUltraPixelUseCase.kt"
    l = {
        0x4d
    }
    m = "handleMutexOnUltraPixelOn"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:LAi/u;

.field public c:I


# direct methods
.method public constructor <init>(LAi/u;LDw/c;)V
    .locals 0

    iput-object p1, p0, LAi/t;->b:LAi/u;

    invoke-direct {p0, p2}, LDw/c;-><init>(LBw/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LAi/t;->a:Ljava/lang/Object;

    iget p1, p0, LAi/t;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LAi/t;->c:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, LAi/t;->b:LAi/u;

    invoke-virtual {v1, p1, v0, p0}, LAi/u;->a(ILjava/lang/String;LDw/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
