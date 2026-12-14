.class public final Lqi/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LZx/m0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LZx/m0<",
            "Las/h;",
            ">;"
        }
    .end annotation
.end field

.field public final b:LZx/a0;

.field public final c:LZx/m0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LZx/m0<",
            "Las/i;",
            ">;"
        }
    .end annotation
.end field

.field public final d:LZx/m0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LZx/m0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final e:LZx/m0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LZx/m0<",
            "Lta/e;",
            ">;"
        }
    .end annotation
.end field

.field public final f:LZx/m0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LZx/m0<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final g:I

.field public final h:LZx/m0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LZx/m0<",
            "Lni/f;",
            ">;"
        }
    .end annotation
.end field

.field public final i:LZx/c0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LZx/c0<",
            "Lmi/b$b;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Ls7/n;

.field public final k:LZx/m0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LZx/m0<",
            "Lmi/b;",
            ">;"
        }
    .end annotation
.end field

.field public final l:LZx/m0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LZx/m0<",
            "Lua/a;",
            ">;"
        }
    .end annotation
.end field

.field public final m:LZx/m0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LZx/m0<",
            "LRs/p;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Lmi/a;


# direct methods
.method public constructor <init>(LZx/m0;LZx/a0;LZx/m0;LZx/m0;LZx/m0;LZx/m0;ILZx/m0;LZx/c0;Ls7/n;LZx/m0;LZx/m0;LZx/m0;Lmi/a;)V
    .locals 1

    const-string v0, "mainPreviewState"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "previewUIState"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "orientationState"

    invoke-static {p3, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "displayRotationState"

    invoke-static {p4, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cameraDeviceState"

    invoke-static {p5, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "zoomRatioState"

    invoke-static {p6, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "renderEngineRepository"

    invoke-static {p8, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "previewMetaData"

    invoke-static {p9, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "previewRepo"

    invoke-static {p11, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cameraConfigFlow"

    invoke-static {p12, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "displayUiContext"

    invoke-static {p13, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqi/a;->a:LZx/m0;

    iput-object p2, p0, Lqi/a;->b:LZx/a0;

    iput-object p3, p0, Lqi/a;->c:LZx/m0;

    iput-object p4, p0, Lqi/a;->d:LZx/m0;

    iput-object p5, p0, Lqi/a;->e:LZx/m0;

    iput-object p6, p0, Lqi/a;->f:LZx/m0;

    iput p7, p0, Lqi/a;->g:I

    iput-object p8, p0, Lqi/a;->h:LZx/m0;

    iput-object p9, p0, Lqi/a;->i:LZx/c0;

    iput-object p10, p0, Lqi/a;->j:Ls7/n;

    iput-object p11, p0, Lqi/a;->k:LZx/m0;

    iput-object p12, p0, Lqi/a;->l:LZx/m0;

    iput-object p13, p0, Lqi/a;->m:LZx/m0;

    iput-object p14, p0, Lqi/a;->n:Lmi/a;

    return-void
.end method
