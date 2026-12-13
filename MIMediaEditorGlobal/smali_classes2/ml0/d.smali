.class public final Lml0/d;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.video.transition.main.usecase.DefaultTransUseCase"
    f = "DefaultTransUseCase.kt"
    l = {
        0x50
    }
    m = "initTransEffect"
.end annotation


# instance fields
.field public d:Llf0/f;

.field public e:Lkf0/k;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lml0/a;

.field public h:I


# direct methods
.method public constructor <init>(Lml0/a;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Lml0/d;->g:Lml0/a;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lml0/d;->f:Ljava/lang/Object;

    iget p1, p0, Lml0/d;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lml0/d;->h:I

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    iget-object v0, p0, Lml0/d;->g:Lml0/a;

    const/4 v1, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lml0/a;->N(ILjava/lang/String;JLts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
