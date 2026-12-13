.class public final Lr80/c0;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.photo.renderer.LayerViewModel"
    f = "LayerViewModel.kt"
    l = {
        0x53e,
        0x544
    }
    m = "findOrCreateLayers$photoeditor_base_release"
.end annotation


# instance fields
.field public d:Lr80/o;

.field public e:Ljava/lang/String;

.field public f:Ljava/util/List;

.field public g:Ljava/util/Iterator;

.field public h:La90/b;

.field public i:La90/b;

.field public j:Z

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lr80/o;

.field public m:I


# direct methods
.method public constructor <init>(Lr80/o;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Lr80/c0;->l:Lr80/o;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lr80/c0;->k:Ljava/lang/Object;

    iget p1, p0, Lr80/c0;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lr80/c0;->m:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lr80/c0;->l:Lr80/o;

    invoke-virtual {v1, p1, p1, v0, p0}, Lr80/o;->w0(Ljava/lang/String;Ljava/util/List;ZLts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
