.class public Loo/i;
.super Lqn/a;
.source "SourceFile"


# instance fields
.field public final f:Lwh/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwh/d<",
            "Ljm0/c;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lwh/d;

.field public final h:Lwh/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwh/c<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lwh/c;

.field public final j:Lwh/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwh/c<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lwh/c;

.field public l:Z

.field public m:J

.field public n:Ljm0/c;

.field public o:J

.field public p:J


# direct methods
.method public constructor <init>(Ljm0/d;)V
    .locals 0

    invoke-direct {p0, p1}, Lqn/a;-><init>(Ljm0/d;)V

    new-instance p1, Lwh/d;

    invoke-direct {p1}, Lwh/d;-><init>()V

    iput-object p1, p0, Loo/i;->f:Lwh/d;

    iput-object p1, p0, Loo/i;->g:Lwh/d;

    new-instance p1, Lwh/c;

    invoke-direct {p1}, Landroidx/lifecycle/s0;-><init>()V

    iput-object p1, p0, Loo/i;->h:Lwh/c;

    iput-object p1, p0, Loo/i;->i:Lwh/c;

    new-instance p1, Lwh/c;

    invoke-direct {p1}, Landroidx/lifecycle/s0;-><init>()V

    iput-object p1, p0, Loo/i;->j:Lwh/c;

    iput-object p1, p0, Loo/i;->k:Lwh/c;

    return-void
.end method
