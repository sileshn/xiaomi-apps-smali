.class public abstract Lwu/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwu/h;


# instance fields
.field public final a:Lwu/i;


# direct methods
.method public constructor <init>(Lwu/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwu/a;->a:Lwu/i;

    return-void
.end method


# virtual methods
.method public final D(Ljava/lang/Object;Lgv/p;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p2, p1, p0}, Lgv/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getKey()Lwu/i;
    .locals 0

    iget-object p0, p0, Lwu/a;->a:Lwu/i;

    return-object p0
.end method

.method public bridge i0(Lwu/i;)Lwu/j;
    .locals 0

    invoke-static {p0, p1}, Lt6/d6;->c(Lwu/h;Lwu/i;)Lwu/j;

    move-result-object p0

    return-object p0
.end method

.method public final bridge l(Lwu/j;)Lwu/j;
    .locals 0

    invoke-static {p0, p1}, Lt6/d6;->d(Lwu/h;Lwu/j;)Lwu/j;

    move-result-object p0

    return-object p0
.end method

.method public bridge w(Lwu/i;)Lwu/h;
    .locals 0

    invoke-static {p0, p1}, Lt6/d6;->b(Lwu/h;Lwu/i;)Lwu/h;

    move-result-object p0

    return-object p0
.end method
