.class public final Lr80/e1;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.photo.renderer.LayerViewModel"
    f = "LayerViewModel.kt"
    l = {
        0x150
    }
    m = "remapBitmapAttributes$photoeditor_base_release"
.end annotation


# instance fields
.field public d:Landroid/graphics/RectF;

.field public e:Ljava/util/Iterator;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lr80/o;

.field public h:I


# direct methods
.method public constructor <init>(Lr80/o;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Lr80/e1;->g:Lr80/o;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lr80/e1;->f:Ljava/lang/Object;

    iget p1, p0, Lr80/e1;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lr80/e1;->h:I

    iget-object p1, p0, Lr80/e1;->g:Lr80/o;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lr80/o;->L0(Landroid/graphics/RectF;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
