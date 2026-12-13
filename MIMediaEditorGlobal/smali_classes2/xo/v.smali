.class public final Lxo/v;
.super Lts0/d;
.source "SourceFile"


# annotations
.annotation runtime Lts0/f;
    c = "com.miui.gallery.vlog.template2.service.AutoVideoExporter"
    f = "AutoVideoExporter.kt"
    l = {
        0xa4
    }
    m = "processAndExportInternal"
.end annotation


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lxo/c0;

.field public f:I


# direct methods
.method public constructor <init>(Lxo/c0;Lts0/d;)V
    .locals 0

    iput-object p1, p0, Lxo/v;->e:Lxo/c0;

    invoke-direct {p0, p2}, Lts0/d;-><init>(Lrs0/f;)V

    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lxo/v;->d:Ljava/lang/Object;

    iget p1, p0, Lxo/v;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxo/v;->f:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Lxo/v;->e:Lxo/c0;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, p0

    invoke-static/range {v0 .. v6}, Lxo/c0;->a(Lxo/c0;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Lcom/miui/mediaeditor/video/entity/Ratio;Lxo/e;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
