.class public final Lr80/p;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.photo.renderer.LayerViewModel"
    f = "LayerViewModel.kt"
    l = {
        0x2a7,
        0x2ab,
        0x2ac
    }
    m = "addBackgroundLayer"
.end annotation


# instance fields
.field public d:Lr80/o;

.field public e:Landroid/graphics/Bitmap;

.field public f:Ljava/lang/Object;

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lr80/o;

.field public i:I


# direct methods
.method public constructor <init>(Lr80/o;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Lr80/p;->h:Lr80/o;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lr80/p;->g:Ljava/lang/Object;

    iget p1, p0, Lr80/p;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lr80/p;->i:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lr80/p;->h:Lr80/o;

    invoke-virtual {v1, p1, p1, v0, p0}, Lr80/o;->l0(Landroid/graphics/Bitmap;Lu80/a$a;ZLts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
