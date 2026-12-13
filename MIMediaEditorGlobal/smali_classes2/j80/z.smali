.class public final Lj80/z;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.photo.remover_pro.model.RemoverProRepository"
    f = "RemoverProRepository.kt"
    l = {
        0xeb,
        0xee,
        0xf1
    }
    m = "inpaint"
.end annotation


# instance fields
.field public d:Lj80/a0;

.field public e:Lk80/i;

.field public f:[I

.field public g:Landroid/graphics/Bitmap;

.field public h:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lj80/a0;

.field public k:I


# direct methods
.method public constructor <init>(Lj80/a0;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Lj80/z;->j:Lj80/a0;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lj80/z;->i:Ljava/lang/Object;

    iget p1, p0, Lj80/z;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lj80/z;->k:I

    iget-object p1, p0, Lj80/z;->j:Lj80/a0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lj80/a0;->i(Lk80/i;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
