.class public final Ld50/b;
.super Lb90/i;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Ld50/b;",
        "Lb90/i;",
        "<init>",
        "()V",
        "mark_release"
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
.field public final d:Lns0/r;

.field public final e:Lwh/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwh/d<",
            "Lcom/miui/mediaeditor/photo/mark/model/MarkToolCategory;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lwh/d;

.field public final g:Lwh/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwh/d<",
            "Lcom/miui/mediaeditor/photo/mark/model/MarkToolCategory;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lwh/d;

.field public final i:Lwh/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwh/d<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lwh/d;

.field public final k:Lwh/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwh/d<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Lwh/d;

.field public final m:Lwh/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwh/d<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Lwh/d;

.field public final o:Lwh/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwh/d<",
            "Lu80/d<",
            "Le50/b;",
            ">;>;"
        }
    .end annotation
.end field

.field public final p:Lwh/d;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lb90/i;-><init>()V

    new-instance v0, Ld50/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ld50/a;-><init>(I)V

    invoke-static {v0}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object v0

    iput-object v0, p0, Ld50/b;->d:Lns0/r;

    new-instance v0, Lwh/d;

    invoke-direct {v0}, Lwh/d;-><init>()V

    iput-object v0, p0, Ld50/b;->e:Lwh/d;

    iput-object v0, p0, Ld50/b;->f:Lwh/d;

    new-instance v0, Lwh/d;

    invoke-direct {v0}, Lwh/d;-><init>()V

    iput-object v0, p0, Ld50/b;->g:Lwh/d;

    iput-object v0, p0, Ld50/b;->h:Lwh/d;

    new-instance v0, Lwh/d;

    invoke-direct {v0}, Lwh/d;-><init>()V

    iput-object v0, p0, Ld50/b;->i:Lwh/d;

    iput-object v0, p0, Ld50/b;->j:Lwh/d;

    new-instance v0, Lwh/d;

    invoke-direct {v0}, Lwh/d;-><init>()V

    iput-object v0, p0, Ld50/b;->k:Lwh/d;

    iput-object v0, p0, Ld50/b;->l:Lwh/d;

    new-instance v0, Lwh/d;

    invoke-direct {v0}, Lwh/d;-><init>()V

    iput-object v0, p0, Ld50/b;->m:Lwh/d;

    iput-object v0, p0, Ld50/b;->n:Lwh/d;

    new-instance v0, Lwh/d;

    invoke-direct {v0}, Lwh/d;-><init>()V

    iput-object v0, p0, Ld50/b;->o:Lwh/d;

    iput-object v0, p0, Ld50/b;->p:Lwh/d;

    return-void
.end method


# virtual methods
.method public final Z()V
    .locals 2

    const-string v0, "MarkFunctionLayerViewModel"

    const-string v1, "onCleared"

    invoke-static {v0, v1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Ld50/b;->d:Lns0/r;

    invoke-virtual {p0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/mediaeditor/photo/mark/render/mosaic/shader/MosaicEntity;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/miui/mediaeditor/photo/mark/render/mosaic/shader/MosaicEntity;->b:Lcom/miui/mediaeditor/photo/mark/render/mosaic/shader/f;

    goto :goto_0

    :cond_0
    return-void
.end method
