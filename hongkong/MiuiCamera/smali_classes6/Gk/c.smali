.class public final LGk/c;
.super Ltw/c;
.source "SourceFile"


# annotations
.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.features.focus.FocusFeatureModel"
    f = "FocusFeatureModel.kt"
    l = {
        0x16f,
        0x185
    }
    m = "handlePrepareCapture"
.end annotation


# instance fields
.field public a:LIk/d$h;

.field public b:I

.field public c:I

.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:LGk/d;

.field public g:I


# direct methods
.method public constructor <init>(LGk/d;Ltw/c;)V
    .locals 0

    iput-object p1, p0, LGk/c;->f:LGk/d;

    invoke-direct {p0, p2}, Ltw/c;-><init>(Lrw/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LGk/c;->e:Ljava/lang/Object;

    iget p1, p0, LGk/c;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LGk/c;->g:I

    iget-object p1, p0, LGk/c;->f:LGk/d;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LGk/d;->l(LIk/d$h;Ltw/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
