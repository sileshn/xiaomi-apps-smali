.class public final Lr80/r;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.photo.renderer.LayerViewModel"
    f = "LayerViewModel.kt"
    l = {
        0x2f1,
        0x2f4,
        0x2f5,
        0x2f6,
        0x2f7
    }
    m = "addMultiOperation"
.end annotation


# instance fields
.field public d:Lr80/o;

.field public e:Landroid/graphics/Bitmap;

.field public f:Ljava/util/Iterator;

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lr80/o;

.field public i:I


# direct methods
.method public constructor <init>(Lr80/o;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Lr80/r;->h:Lr80/o;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lr80/r;->g:Ljava/lang/Object;

    iget p1, p0, Lr80/r;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lr80/r;->i:I

    iget-object p1, p0, Lr80/r;->h:Lr80/o;

    invoke-virtual {p1, p0}, Lr80/o;->m0(Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
