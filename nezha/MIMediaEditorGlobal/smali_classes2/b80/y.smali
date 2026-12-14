.class public final Lb80/y;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.photo.remover2.component.RemoverNormalViewModel"
    f = "RemoverNormalViewModel.kt"
    l = {
        0xd3
    }
    m = "eliminateInternal"
.end annotation


# instance fields
.field public d:Lb80/d0;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lb80/d0;

.field public g:I


# direct methods
.method public constructor <init>(Lb80/d0;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Lb80/y;->f:Lb80/d0;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lb80/y;->e:Ljava/lang/Object;

    iget p1, p0, Lb80/y;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lb80/y;->g:I

    iget-object p1, p0, Lb80/y;->f:Lb80/d0;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lb80/d0;->b0(Lb80/d0;Landroid/graphics/Bitmap;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
