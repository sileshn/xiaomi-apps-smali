.class public final Lc2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li2/a;


# instance fields
.field public final a:Lj2/c;


# direct methods
.method public constructor <init>(Lj2/c;)V
    .locals 1

    const-string v0, "db"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc2/a;->a:Lj2/c;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    iget-object p0, p0, Lc2/a;->a:Lj2/c;

    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    return-void
.end method

.method public final m0(Ljava/lang/String;)Li2/c;
    .locals 1

    const-string v0, "sql"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lc2/i;->d:Lc2/e;

    iget-object p0, p0, Lc2/a;->a:Lj2/c;

    invoke-virtual {v0, p0, p1}, Lc2/e;->create(Lj2/c;Ljava/lang/String;)Lc2/i;

    move-result-object p0

    return-object p0
.end method
