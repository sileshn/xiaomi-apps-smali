.class public final Lxo/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/mediaeditor/video/ui/transcode/d$a;


# instance fields
.field public final synthetic a:Ldt0/c0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldt0/c0<",
            "Ljava/util/List<",
            "Lcom/miui/mediaeditor/video/entity/VideoInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Lxo/e;


# direct methods
.method public constructor <init>(Ldt0/c0;Ljava/util/ArrayList;Lxo/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxo/b0;->a:Ldt0/c0;

    iput-object p2, p0, Lxo/b0;->b:Ljava/util/ArrayList;

    iput-object p3, p0, Lxo/b0;->c:Lxo/e;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;)V
    .locals 0

    iget-object p0, p0, Lxo/b0;->a:Ldt0/c0;

    iput-object p1, p0, Ldt0/c0;->a:Ljava/lang/Object;

    return-void
.end method

.method public final b(I)V
    .locals 2

    iget-object v0, p0, Lxo/b0;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x32

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lxo/g0;->a:Lxo/g0;

    div-int/lit8 p1, p1, 0x2

    add-int/2addr p1, v0

    iget-object p0, p0, Lxo/b0;->c:Lxo/e;

    invoke-virtual {p0, v1, p1}, Lxo/e;->b(Lxo/g0;I)V

    return-void
.end method

.method public final c(Z)V
    .locals 1

    const-string p0, "AutoVideoExporter"

    const-string v0, "normal transcode needed: "

    invoke-static {v0, p0, p1}, Lfi/d;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
