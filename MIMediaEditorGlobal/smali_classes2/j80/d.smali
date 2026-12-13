.class public final Lj80/d;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lts0/d;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.photo.remover_pro.model.InpaintProManager"
    f = "InpaintProManager.kt"
    l = {
        0x1a5
    }
    m = "chooseResultPreferLocalAfterTimeout"
.end annotation


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lj80/c;

.field public f:I


# direct methods
.method public constructor <init>(Lj80/c;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Lj80/d;->e:Lj80/c;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lj80/d;->d:Ljava/lang/Object;

    iget p1, p0, Lj80/d;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lj80/d;->f:I

    iget-object p1, p0, Lj80/d;->e:Lj80/c;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, v0, p0}, Lj80/c;->a(Lj80/c;Ljava/lang/String;Lyv0/m0;Lyv0/m0;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
