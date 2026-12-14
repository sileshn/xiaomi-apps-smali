.class public final Lgn/x0;
.super Lqn/a;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lgn/x0;",
        "Lqn/a;",
        "Ljm0/d;",
        "sdkManager",
        "Lun/a;",
        "repository",
        "<init>",
        "(Ljm0/d;Lun/a;)V",
        "videoeditor_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final f:Lun/a;

.field public final g:Landroidx/viewpager2/widget/h;

.field public h:Lcom/miui/gallery/vlog/entity/AlbumData;

.field public i:Lcom/miui/gallery/vlog/entity/AlbumData;

.field public final j:Landroidx/lifecycle/s0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/s0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lwh/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwh/d<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Lwh/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwh/d<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Landroidx/lifecycle/s0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/s0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Lwh/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwh/d<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Lwh/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwh/d<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Lwh/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwh/d<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final q:Landroidx/lifecycle/s0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/s0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljm0/d;Lun/a;)V
    .locals 1

    const-string v0, "sdkManager"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "repository"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lqn/a;-><init>(Ljm0/d;)V

    iput-object p2, p0, Lgn/x0;->f:Lun/a;

    new-instance p1, Landroidx/viewpager2/widget/h;

    invoke-direct {p1}, Landroidx/viewpager2/widget/h;-><init>()V

    iput-object p1, p0, Lgn/x0;->g:Landroidx/viewpager2/widget/h;

    new-instance p1, Landroidx/lifecycle/s0;

    const/4 p2, -0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {p1, p2}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lgn/x0;->j:Landroidx/lifecycle/s0;

    new-instance p1, Lwh/d;

    invoke-direct {p1}, Lwh/d;-><init>()V

    iput-object p1, p0, Lgn/x0;->k:Lwh/d;

    new-instance p1, Lwh/d;

    invoke-direct {p1}, Lwh/d;-><init>()V

    iput-object p1, p0, Lgn/x0;->l:Lwh/d;

    new-instance p1, Landroidx/lifecycle/s0;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {p1, p2}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lgn/x0;->m:Landroidx/lifecycle/s0;

    new-instance p1, Lwh/d;

    invoke-direct {p1}, Lwh/d;-><init>()V

    iput-object p1, p0, Lgn/x0;->n:Lwh/d;

    new-instance p1, Lwh/d;

    invoke-direct {p1}, Lwh/d;-><init>()V

    iput-object p1, p0, Lgn/x0;->o:Lwh/d;

    new-instance p1, Lwh/d;

    invoke-direct {p1}, Lwh/d;-><init>()V

    iput-object p1, p0, Lgn/x0;->p:Lwh/d;

    new-instance p1, Landroidx/lifecycle/s0;

    invoke-direct {p1, p2}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lgn/x0;->q:Landroidx/lifecycle/s0;

    return-void
.end method


# virtual methods
.method public final f0()Lcom/miui/mediaeditor/video/videosdk/template/TemplateData;
    .locals 1

    iget-object p0, p0, Lgn/x0;->f:Lun/a;

    iget-object p0, p0, Lun/a;->q:Lcom/miui/mediaeditor/video/videosdk/template/TemplateData;

    const-string v0, "getCurrentTemplate(...)"

    invoke-static {p0, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final g0(I)V
    .locals 0

    iget-object p0, p0, Lgn/x0;->j:Landroidx/lifecycle/s0;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    return-void
.end method
