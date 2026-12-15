.class public interface abstract Landroidx/lifecycle/s1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Landroidx/lifecycle/r1;->$$INSTANCE:Landroidx/lifecycle/r1;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Class;)Landroidx/lifecycle/l1;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "`Factory.create(String, CreationExtras)` is not implemented. You may need to override the method and provide a custom implementation. Note that using `Factory.create(String)` is not supported and considered an error."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public b(Lkotlin/jvm/internal/e;Lq1/f;)Landroidx/lifecycle/l1;
    .locals 0

    invoke-static {p1}, Lzf/l;->c(Lmv/c;)Ljava/lang/Class;

    move-result-object p1

    invoke-interface {p0, p1, p2}, Landroidx/lifecycle/s1;->c(Ljava/lang/Class;Lq1/f;)Landroidx/lifecycle/l1;

    move-result-object p0

    return-object p0
.end method

.method public c(Ljava/lang/Class;Lq1/f;)Landroidx/lifecycle/l1;
    .locals 0

    invoke-interface {p0, p1}, Landroidx/lifecycle/s1;->a(Ljava/lang/Class;)Landroidx/lifecycle/l1;

    move-result-object p0

    return-object p0
.end method
