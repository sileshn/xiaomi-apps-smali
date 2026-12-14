.class public final Lr80/a0;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.photo.renderer.LayerViewModel"
    f = "LayerViewModel.kt"
    l = {
        0x1e7,
        0x1f2
    }
    m = "doSwitchLayer"
.end annotation


# instance fields
.field public d:Law0/e;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lr80/o;

.field public g:I


# direct methods
.method public constructor <init>(Lr80/o;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Lr80/a0;->f:Lr80/o;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lr80/a0;->e:Ljava/lang/Object;

    iget p1, p0, Lr80/a0;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lr80/a0;->g:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lr80/a0;->f:Lr80/o;

    invoke-virtual {v1, p1, v0, v0, p0}, Lr80/o;->t0(Ljava/util/List;ZZLts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
