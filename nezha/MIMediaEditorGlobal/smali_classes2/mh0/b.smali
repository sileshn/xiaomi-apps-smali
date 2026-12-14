.class public final Lmh0/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/os/Handler;

.field public b:Landroid/animation/ValueAnimator;

.field public c:Lmiuix/animation/base/AnimConfig;

.field public d:Lmiuix/animation/base/AnimConfig;

.field public e:Lmiuix/animation/IStateStyle;

.field public f:Z

.field public g:Z

.field public h:Z

.field public final i:Landroid/widget/FrameLayout;

.field public final j:Lkh0/d;

.field public final k:Lmh0/b$a;

.field public final l:Lmh0/a;

.field public final m:Lmh0/b$b;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Landroid/widget/FrameLayout;Lkh0/d;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmh0/b$a;

    invoke-direct {v0, p0}, Lmh0/b$a;-><init>(Lmh0/b;)V

    iput-object v0, p0, Lmh0/b;->k:Lmh0/b$a;

    new-instance v0, Lmh0/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmh0/a;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lmh0/b;->l:Lmh0/a;

    new-instance v0, Lmh0/b$b;

    invoke-direct {v0, p0}, Lmh0/b$b;-><init>(Lmh0/b;)V

    iput-object v0, p0, Lmh0/b;->m:Lmh0/b$b;

    iput-object p1, p0, Lmh0/b;->a:Landroid/os/Handler;

    iput-object p2, p0, Lmh0/b;->i:Landroid/widget/FrameLayout;

    iput-object p3, p0, Lmh0/b;->j:Lkh0/d;

    return-void
.end method
