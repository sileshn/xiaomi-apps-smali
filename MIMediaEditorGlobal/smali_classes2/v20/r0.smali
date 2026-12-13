.class public final Lv20/r0;
.super Lb90/i;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lv20/r0;",
        "Lb90/i;",
        "<init>",
        "()V",
        "crop_release"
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
.field public final I:Lv20/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv20/c<",
            "Landroid/graphics/Matrix;",
            ">;"
        }
    .end annotation
.end field

.field public final K:Lv20/c;

.field public final L:Lv20/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv20/c<",
            "Landroid/graphics/Matrix;",
            ">;"
        }
    .end annotation
.end field

.field public final M:Lv20/c;

.field public N:Lvf0/b;

.field public final O:Lv20/v0;

.field public d:Z

.field public final e:Lv20/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv20/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lv20/c;

.field public final g:Lv20/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv20/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lv20/c;

.field public final i:Lv20/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv20/c<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lv20/c;

.field public final k:Lv20/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv20/c<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Lv20/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv20/c<",
            "Lns0/n<",
            "Ly20/a;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field public final m:Lv20/c;

.field public final n:Lv20/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv20/c<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Lv20/c;

.field public final p:Lv20/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv20/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final q:Lv20/c;

.field public final r:Lv20/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv20/c<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final s:Lv20/c;

.field public final x:Lv20/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv20/c<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final y:Lv20/c;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lb90/i;-><init>()V

    new-instance v0, Lv20/c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lv20/c;-><init>(Ljava/lang/Number;)V

    iput-object v0, p0, Lv20/r0;->e:Lv20/c;

    iput-object v0, p0, Lv20/r0;->f:Lv20/c;

    new-instance v0, Lv20/c;

    invoke-direct {v0, v1}, Lv20/c;-><init>(Ljava/lang/Number;)V

    iput-object v0, p0, Lv20/r0;->g:Lv20/c;

    iput-object v0, p0, Lv20/r0;->h:Lv20/c;

    new-instance v0, Lv20/c;

    invoke-direct {v0, v1}, Lv20/c;-><init>(Ljava/lang/Number;)V

    iput-object v0, p0, Lv20/r0;->i:Lv20/c;

    iput-object v0, p0, Lv20/r0;->j:Lv20/c;

    new-instance v0, Lv20/c;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-direct {v0, v2}, Lv20/c;-><init>(Ljava/lang/Number;)V

    iput-object v0, p0, Lv20/r0;->k:Lv20/c;

    new-instance v0, Lv20/c;

    invoke-direct {v0, v1}, Lv20/c;-><init>(Ljava/lang/Number;)V

    iput-object v0, p0, Lv20/r0;->l:Lv20/c;

    iput-object v0, p0, Lv20/r0;->m:Lv20/c;

    new-instance v0, Lv20/c;

    invoke-direct {v0, v1}, Lv20/c;-><init>(Ljava/lang/Number;)V

    iput-object v0, p0, Lv20/r0;->n:Lv20/c;

    iput-object v0, p0, Lv20/r0;->o:Lv20/c;

    new-instance v0, Lv20/c;

    invoke-direct {v0, v1}, Lv20/c;-><init>(Ljava/lang/Number;)V

    iput-object v0, p0, Lv20/r0;->p:Lv20/c;

    iput-object v0, p0, Lv20/r0;->q:Lv20/c;

    new-instance v0, Lv20/c;

    invoke-direct {v0, v1}, Lv20/c;-><init>(Ljava/lang/Number;)V

    iput-object v0, p0, Lv20/r0;->r:Lv20/c;

    iput-object v0, p0, Lv20/r0;->s:Lv20/c;

    new-instance v0, Lv20/c;

    invoke-direct {v0, v1}, Lv20/c;-><init>(Ljava/lang/Number;)V

    iput-object v0, p0, Lv20/r0;->x:Lv20/c;

    iput-object v0, p0, Lv20/r0;->y:Lv20/c;

    new-instance v0, Lv20/c;

    invoke-direct {v0, v1}, Lv20/c;-><init>(Ljava/lang/Number;)V

    iput-object v0, p0, Lv20/r0;->I:Lv20/c;

    iput-object v0, p0, Lv20/r0;->K:Lv20/c;

    new-instance v0, Lv20/c;

    invoke-direct {v0, v1}, Lv20/c;-><init>(Ljava/lang/Number;)V

    iput-object v0, p0, Lv20/r0;->L:Lv20/c;

    iput-object v0, p0, Lv20/r0;->M:Lv20/c;

    new-instance v0, Lv20/v0;

    const/4 v1, 0x0

    const/16 v2, 0x7ff

    invoke-direct {v0, v2, v1, v1}, Lv20/v0;-><init>(IZZ)V

    iput-object v0, p0, Lv20/r0;->O:Lv20/v0;

    return-void
.end method


# virtual methods
.method public final b0(Ly20/a;ZZ)V
    .locals 1

    new-instance v0, Lns0/n;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-direct {v0, p1, p2}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lv20/r0;->l:Lv20/c;

    invoke-virtual {p0, v0, p3}, Lv20/c;->n(Ljava/io/Serializable;Z)V

    return-void
.end method
