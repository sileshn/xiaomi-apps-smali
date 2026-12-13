.class public final Lr80/f0;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.photo.renderer.LayerViewModel"
    f = "LayerViewModel.kt"
    l = {
        0x201,
        0x210
    }
    m = "hideBackgroundLayer"
.end annotation


# instance fields
.field public d:Lr80/o;

.field public e:Lu80/a$d;

.field public f:Z

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lr80/o;

.field public i:I


# direct methods
.method public constructor <init>(Lr80/o;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Lr80/f0;->h:Lr80/o;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lr80/f0;->g:Ljava/lang/Object;

    iget p1, p0, Lr80/f0;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lr80/f0;->i:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lr80/f0;->h:Lr80/o;

    invoke-virtual {v1, p1, v0, v0, p0}, Lr80/o;->E0(Lu80/a$d;ZZLts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
