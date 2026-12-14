.class public final Lr80/x1;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.photo.renderer.LayerViewModel"
    f = "LayerViewModel.kt"
    l = {
        0x3e2,
        0x3e5,
        0x3f3,
        0x3fa,
        0x3fd,
        0x407,
        0x408,
        0x40e,
        0x413
    }
    m = "undoItem"
.end annotation


# instance fields
.field public d:Lr80/o;

.field public e:Ljava/lang/Object;

.field public f:Ljava/util/Iterator;

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lr80/o;

.field public i:I


# direct methods
.method public constructor <init>(Lr80/o;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Lr80/x1;->h:Lr80/o;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lr80/x1;->g:Ljava/lang/Object;

    iget p1, p0, Lr80/x1;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lr80/x1;->i:I

    iget-object p1, p0, Lr80/x1;->h:Lr80/o;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lr80/o;->V0(Lu80/a;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
