.class public final Lxo/a0;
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

.field public final synthetic b:Lxo/e;


# direct methods
.method public constructor <init>(Ldt0/c0;Lxo/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldt0/c0<",
            "Ljava/util/List<",
            "Lcom/miui/mediaeditor/video/entity/VideoInfo;",
            ">;>;",
            "Lxo/e;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxo/a0;->a:Ldt0/c0;

    iput-object p2, p0, Lxo/a0;->b:Lxo/e;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;)V
    .locals 0

    iget-object p0, p0, Lxo/a0;->a:Ldt0/c0;

    iput-object p1, p0, Ldt0/c0;->a:Ljava/lang/Object;

    return-void
.end method

.method public final b(I)V
    .locals 1

    sget-object v0, Lxo/g0;->a:Lxo/g0;

    div-int/lit8 p1, p1, 0x2

    iget-object p0, p0, Lxo/a0;->b:Lxo/e;

    invoke-virtual {p0, v0, p1}, Lxo/e;->b(Lxo/g0;I)V

    return-void
.end method

.method public final c(Z)V
    .locals 0

    return-void
.end method
