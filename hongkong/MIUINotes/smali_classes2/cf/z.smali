.class public final Lcf/z;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/lifecycle/q0;

.field public final b:Landroidx/lifecycle/q0;

.field public final c:Landroidx/lifecycle/q0;

.field public final d:Landroidx/lifecycle/q0;

.field public e:Lrv/r1;

.field public final f:Lcf/o;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcf/s;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcf/s;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/lifecycle/q0;

    invoke-direct {v0}, Landroidx/lifecycle/n0;-><init>()V

    iput-object v0, p0, Lcf/z;->a:Landroidx/lifecycle/q0;

    iput-object v0, p0, Lcf/z;->b:Landroidx/lifecycle/q0;

    new-instance v0, Landroidx/lifecycle/q0;

    invoke-direct {v0}, Landroidx/lifecycle/n0;-><init>()V

    iput-object v0, p0, Lcf/z;->c:Landroidx/lifecycle/q0;

    iput-object v0, p0, Lcf/z;->d:Landroidx/lifecycle/q0;

    new-instance v0, Lcf/o;

    invoke-direct {v0, p1}, Lcf/o;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcf/z;->f:Lcf/o;

    return-void
.end method
