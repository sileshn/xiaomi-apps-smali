.class public final Landroidx/lifecycle/w1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Landroidx/lifecycle/q1;

.field public static final c:Ltn/g0;


# instance fields
.field public final a:Lw3/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/lifecycle/q1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/lifecycle/q1;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Landroidx/lifecycle/w1;->b:Landroidx/lifecycle/q1;

    sget v0, Lq1/d;->b:I

    new-instance v0, Ltn/g0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/lifecycle/w1;->c:Ltn/g0;

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/x1;Landroidx/lifecycle/s1;)V
    .locals 1

    const-string v0, "store"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "factory"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lq1/b;->c:Lq1/b;

    .line 2
    invoke-direct {p0, p1, p2, v0}, Landroidx/lifecycle/w1;-><init>(Landroidx/lifecycle/x1;Landroidx/lifecycle/s1;Lq1/d;)V

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/x1;Landroidx/lifecycle/s1;Lq1/d;)V
    .locals 1

    const-string v0, "store"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "factory"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "defaultCreationExtras"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance v0, Lw3/a;

    invoke-direct {v0, p1, p2, p3}, Lw3/a;-><init>(Landroidx/lifecycle/x1;Landroidx/lifecycle/s1;Lq1/d;)V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object v0, p0, Landroidx/lifecycle/w1;->a:Lw3/a;

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/y1;)V
    .locals 3

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-interface {p1}, Landroidx/lifecycle/y1;->getViewModelStore()Landroidx/lifecycle/x1;

    move-result-object v0

    .line 7
    instance-of v1, p1, Landroidx/lifecycle/r;

    if-eqz v1, :cond_0

    .line 8
    move-object v1, p1

    check-cast v1, Landroidx/lifecycle/r;

    invoke-interface {v1}, Landroidx/lifecycle/r;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/s1;

    move-result-object v1

    goto :goto_0

    .line 9
    :cond_0
    sget-object v1, Lr1/b;->a:Lr1/b;

    .line 10
    :goto_0
    instance-of v2, p1, Landroidx/lifecycle/r;

    if-eqz v2, :cond_1

    .line 11
    check-cast p1, Landroidx/lifecycle/r;

    invoke-interface {p1}, Landroidx/lifecycle/r;->getDefaultViewModelCreationExtras()Lq1/d;

    move-result-object p1

    goto :goto_1

    .line 12
    :cond_1
    sget-object p1, Lq1/b;->c:Lq1/b;

    .line 13
    :goto_1
    invoke-direct {p0, v0, v1, p1}, Landroidx/lifecycle/w1;-><init>(Landroidx/lifecycle/x1;Landroidx/lifecycle/s1;Lq1/d;)V

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/jvm/internal/e;)Landroidx/lifecycle/l1;
    .locals 2

    sget-object v0, Lkotlin/jvm/internal/e;->b:Lkotlin/jvm/internal/d;

    iget-object v1, p1, Lkotlin/jvm/internal/e;->a:Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/d;->getClassQualifiedName(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Landroidx/lifecycle/w1;->a:Lw3/a;

    invoke-virtual {p0, p1, v0}, Lw3/a;->y(Lkotlin/jvm/internal/e;Ljava/lang/String;)Landroidx/lifecycle/l1;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Local and anonymous classes can not be ViewModels"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
