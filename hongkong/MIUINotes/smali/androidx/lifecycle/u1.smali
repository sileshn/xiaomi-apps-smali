.class public Landroidx/lifecycle/u1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/s1;


# static fields
.field public static final a:Landroidx/lifecycle/t1;

.field public static b:Landroidx/lifecycle/u1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/lifecycle/t1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/lifecycle/t1;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Landroidx/lifecycle/u1;->a:Landroidx/lifecycle/t1;

    sget-object v0, Landroidx/lifecycle/w1;->b:Landroidx/lifecycle/q1;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Class;)Landroidx/lifecycle/l1;
    .locals 0

    invoke-static {p1}, Lt6/w6;->h(Ljava/lang/Class;)Landroidx/lifecycle/l1;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lkotlin/jvm/internal/e;Lq1/f;)Landroidx/lifecycle/l1;
    .locals 0

    invoke-static {p1}, Lzf/l;->c(Lmv/c;)Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/u1;->c(Ljava/lang/Class;Lq1/f;)Landroidx/lifecycle/l1;

    move-result-object p0

    return-object p0
.end method

.method public c(Ljava/lang/Class;Lq1/f;)Landroidx/lifecycle/l1;
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/lifecycle/u1;->a(Ljava/lang/Class;)Landroidx/lifecycle/l1;

    move-result-object p0

    return-object p0
.end method
