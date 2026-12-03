.class public final Lup/h;
.super LDw/c;
.source "SourceFile"


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.mode.doc.ui.DocModeViewModel"
    f = "DocModeViewModel.kt"
    l = {
        0xe7
    }
    m = "prepareDocShot"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lup/e;

.field public c:I


# direct methods
.method public constructor <init>(Lup/e;LDw/c;)V
    .locals 0

    iput-object p1, p0, Lup/h;->b:Lup/e;

    invoke-direct {p0, p2}, LDw/c;-><init>(LBw/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lup/h;->a:Ljava/lang/Object;

    iget p1, p0, Lup/h;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lup/h;->c:I

    iget-object p1, p0, Lup/h;->b:Lup/e;

    invoke-virtual {p1, p0}, Lup/e;->Q(LDw/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
