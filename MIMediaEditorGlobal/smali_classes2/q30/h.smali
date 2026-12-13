.class public final Lq30/h;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.photo.filter.repository.FilterRepository"
    f = "FilterRepository.kt"
    l = {
        0x4b
    }
    m = "loadSupportedCloudFilter"
.end annotation


# instance fields
.field public d:Lq30/i;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lq30/i;

.field public g:I


# direct methods
.method public constructor <init>(Lq30/i;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Lq30/h;->f:Lq30/i;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lq30/h;->e:Ljava/lang/Object;

    iget p1, p0, Lq30/h;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lq30/h;->g:I

    iget-object p1, p0, Lq30/h;->f:Lq30/i;

    invoke-virtual {p1, p0}, Lq30/i;->e(Lts0/d;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
