.class public final Lr80/n1;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.photo.renderer.LayerViewModel"
    f = "LayerViewModel.kt"
    l = {
        0x51f,
        0x526
    }
    m = "saveInternal"
.end annotation


# instance fields
.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/util/Iterator;

.field public g:La90/b;

.field public h:Ldt0/c0;

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lr80/o;

.field public k:I


# direct methods
.method public constructor <init>(Lr80/o;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Lr80/n1;->j:Lr80/o;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lr80/n1;->i:Ljava/lang/Object;

    iget p1, p0, Lr80/n1;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lr80/n1;->k:I

    iget-object p1, p0, Lr80/n1;->j:Lr80/o;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Lr80/o;->j0(Lr80/o;Landroid/graphics/Bitmap;Ljava/util/List;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
