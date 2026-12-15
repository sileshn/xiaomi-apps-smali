.class public final Lpl/b;
.super Landroidx/lifecycle/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpl/b$a;
    }
.end annotation


# static fields
.field public static final synthetic c:I


# instance fields
.field public final a:Landroidx/lifecycle/q0;

.field public final b:Landroidx/lifecycle/q0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lpl/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lpl/b$a;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;)V
    .locals 1

    const-string v0, "application"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/lifecycle/l1;-><init>()V

    new-instance p1, Landroidx/lifecycle/q0;

    invoke-direct {p1}, Landroidx/lifecycle/n0;-><init>()V

    iput-object p1, p0, Lpl/b;->a:Landroidx/lifecycle/q0;

    new-instance p1, Landroidx/lifecycle/q0;

    invoke-direct {p1}, Landroidx/lifecycle/n0;-><init>()V

    iput-object p1, p0, Lpl/b;->b:Landroidx/lifecycle/q0;

    return-void
.end method


# virtual methods
.method public final a([JZ)V
    .locals 3

    invoke-static {p0}, Landroidx/lifecycle/m1;->c(Landroidx/lifecycle/l1;)Lr1/a;

    move-result-object v0

    new-instance v1, Lpl/d;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lpl/d;-><init>(Lpl/b;[JZLwu/e;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    return-void
.end method
