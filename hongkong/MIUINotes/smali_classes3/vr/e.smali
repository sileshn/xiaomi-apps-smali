.class public final Lvr/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/s1;


# static fields
.field public static final d:Ltn/s0;


# instance fields
.field public final a:Lzr/c;

.field public final b:Landroidx/lifecycle/s1;

.field public final c:Lq1/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltn/s0;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Ltn/s0;-><init>(I)V

    sput-object v0, Lvr/e;->d:Ltn/s0;

    return-void
.end method

.method public constructor <init>(Lzr/c;Landroidx/lifecycle/s1;Lkotlinx/coroutines/flow/f1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvr/e;->a:Lzr/c;

    iput-object p2, p0, Lvr/e;->b:Landroidx/lifecycle/s1;

    new-instance p1, Lq1/e;

    const/4 p2, 0x1

    invoke-direct {p1, p3, p2}, Lq1/e;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lvr/e;->c:Lq1/e;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Landroidx/lifecycle/l1;
    .locals 1

    iget-object v0, p0, Lvr/e;->a:Lzr/c;

    invoke-virtual {v0, p1}, Lzr/c;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lvr/e;->b:Landroidx/lifecycle/s1;

    invoke-interface {p0, p1}, Landroidx/lifecycle/s1;->a(Ljava/lang/Class;)Landroidx/lifecycle/l1;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "`Factory.create(String, CreationExtras)` is not implemented. You may need to override the method and provide a custom implementation. Note that using `Factory.create(String)` is not supported and considered an error."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final c(Ljava/lang/Class;Lq1/f;)Landroidx/lifecycle/l1;
    .locals 1

    iget-object v0, p0, Lvr/e;->a:Lzr/c;

    invoke-virtual {v0, p1}, Lzr/c;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lvr/e;->c:Lq1/e;

    invoke-virtual {p0, p1, p2}, Lq1/e;->c(Ljava/lang/Class;Lq1/f;)Landroidx/lifecycle/l1;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lvr/e;->b:Landroidx/lifecycle/s1;

    invoke-interface {p0, p1, p2}, Landroidx/lifecycle/s1;->c(Ljava/lang/Class;Lq1/f;)Landroidx/lifecycle/l1;

    move-result-object p0

    return-object p0
.end method
