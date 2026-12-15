.class public final Landroidx/lifecycle/v0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/f0;


# static fields
.field public static final h:Landroidx/lifecycle/t0;

.field public static final i:Landroidx/lifecycle/v0;


# instance fields
.field public a:I

.field public b:I

.field public c:Z

.field public d:Z

.field public e:Landroid/os/Handler;

.field public final f:Landroidx/lifecycle/i0;

.field public final g:Lac/i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/lifecycle/t0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/lifecycle/t0;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Landroidx/lifecycle/v0;->h:Landroidx/lifecycle/t0;

    new-instance v0, Landroidx/lifecycle/v0;

    invoke-direct {v0}, Landroidx/lifecycle/v0;-><init>()V

    sput-object v0, Landroidx/lifecycle/v0;->i:Landroidx/lifecycle/v0;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/lifecycle/v0;->c:Z

    iput-boolean v0, p0, Landroidx/lifecycle/v0;->d:Z

    new-instance v1, Landroidx/lifecycle/i0;

    invoke-direct {v1, p0, v0}, Landroidx/lifecycle/i0;-><init>(Landroidx/lifecycle/f0;Z)V

    iput-object v1, p0, Landroidx/lifecycle/v0;->f:Landroidx/lifecycle/i0;

    new-instance v0, Lac/i;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1}, Lac/i;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Landroidx/lifecycle/v0;->g:Lac/i;

    return-void
.end method


# virtual methods
.method public final getLifecycle()Landroidx/lifecycle/x;
    .locals 0

    iget-object p0, p0, Landroidx/lifecycle/v0;->f:Landroidx/lifecycle/i0;

    return-object p0
.end method
