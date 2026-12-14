.class public final LBi/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lky/n0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lky/n0<",
            "Lms/h;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lky/b0;

.field public final c:Lky/n0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lky/n0<",
            "Lms/i;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lky/n0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lky/n0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lky/n0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lky/n0<",
            "Lwa/e;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lky/n0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lky/n0<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final g:I

.field public final h:Lky/n0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lky/n0<",
            "Lyi/f;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lky/d0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lky/d0<",
            "Lxi/b$b;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lu7/l;

.field public final k:Lky/n0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lky/n0<",
            "Lxi/b;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Lky/n0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lky/n0<",
            "Lxa/a;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Lky/n0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lky/n0<",
            "Ldt/p;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Lxi/a;


# direct methods
.method public constructor <init>(Lky/n0;Lky/b0;Lky/n0;Lky/n0;Lky/n0;Lky/n0;ILky/n0;Lky/d0;Lu7/l;Lky/n0;Lky/n0;Lky/n0;Lxi/a;)V
    .locals 1

    const-string v0, "mainPreviewState"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "previewUIState"

    invoke-static {p2, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "orientationState"

    invoke-static {p3, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "displayRotationState"

    invoke-static {p4, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cameraDeviceState"

    invoke-static {p5, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "zoomRatioState"

    invoke-static {p6, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "renderEngineRepository"

    invoke-static {p8, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "previewMetaData"

    invoke-static {p9, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "previewRepo"

    invoke-static {p11, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cameraConfigFlow"

    invoke-static {p12, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "displayUiContext"

    invoke-static {p13, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LBi/a;->a:Lky/n0;

    iput-object p2, p0, LBi/a;->b:Lky/b0;

    iput-object p3, p0, LBi/a;->c:Lky/n0;

    iput-object p4, p0, LBi/a;->d:Lky/n0;

    iput-object p5, p0, LBi/a;->e:Lky/n0;

    iput-object p6, p0, LBi/a;->f:Lky/n0;

    iput p7, p0, LBi/a;->g:I

    iput-object p8, p0, LBi/a;->h:Lky/n0;

    iput-object p9, p0, LBi/a;->i:Lky/d0;

    iput-object p10, p0, LBi/a;->j:Lu7/l;

    iput-object p11, p0, LBi/a;->k:Lky/n0;

    iput-object p12, p0, LBi/a;->l:Lky/n0;

    iput-object p13, p0, LBi/a;->m:Lky/n0;

    iput-object p14, p0, LBi/a;->n:Lxi/a;

    return-void
.end method
