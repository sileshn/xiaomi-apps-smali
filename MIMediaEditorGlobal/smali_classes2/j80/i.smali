.class public final Lj80/i;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.photo.remover_pro.model.InpaintProManager"
    f = "InpaintProManager.kt"
    l = {
        0xd2
    }
    m = "detectPeopleLocal"
.end annotation


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lj80/c;

.field public f:I


# direct methods
.method public constructor <init>(Lj80/c;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Lj80/i;->e:Lj80/c;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lj80/i;->d:Ljava/lang/Object;

    iget p1, p0, Lj80/i;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lj80/i;->f:I

    iget-object p1, p0, Lj80/i;->e:Lj80/c;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lj80/c;->c(Landroid/graphics/Bitmap;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
