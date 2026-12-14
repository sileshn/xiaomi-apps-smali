.class public final Lr80/o0;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.photo.renderer.LayerViewModel"
    f = "LayerViewModel.kt"
    l = {
        0x298,
        0x299,
        0x29c
    }
    m = "mergeLayer"
.end annotation


# instance fields
.field public d:Lr80/o;

.field public e:Lu80/a$b;

.field public f:Lct0/l;

.field public g:Lyv0/m0;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lr80/o;

.field public j:I


# direct methods
.method public constructor <init>(Lr80/o;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Lr80/o0;->i:Lr80/o;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lr80/o0;->h:Ljava/lang/Object;

    iget p1, p0, Lr80/o0;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lr80/o0;->j:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lr80/o0;->i:Lr80/o;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lr80/o;->H0(Landroid/graphics/Bitmap;Lu80/a$b;ZLct0/l;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
