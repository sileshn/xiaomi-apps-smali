.class public final Lml0/g;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lts0/d;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.video.transition.main.usecase.DefaultTransUseCase"
    f = "DefaultTransUseCase.kt"
    l = {
        0xa8,
        0xa9,
        0xab,
        0xae,
        0xaf
    }
    m = "withStartEndTransUpdated"
.end annotation


# instance fields
.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Lkf0/k;

.field public h:I

.field public i:I

.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lml0/a;

.field public m:I


# direct methods
.method public constructor <init>(Lml0/a;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Lml0/g;->l:Lml0/a;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lml0/g;->k:Ljava/lang/Object;

    iget p1, p0, Lml0/g;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lml0/g;->m:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lml0/g;->l:Lml0/a;

    invoke-virtual {v1, p1, v0, p0}, Lml0/a;->R(ILct0/l;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
