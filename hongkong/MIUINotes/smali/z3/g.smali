.class public final Lz3/g;
.super Lz3/i;
.source "SourceFile"


# instance fields
.field public i:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 1

    const-string v0, "nucleus"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lz3/j;->e:Lz3/j;

    invoke-direct {p0, v0, p1}, Lz3/i;-><init>(Lz3/j;Ljava/lang/String;)V

    iput-boolean p2, p0, Lz3/g;->i:Z

    return-void
.end method


# virtual methods
.method public final a()Lz3/i;
    .locals 3

    new-instance v0, Lz3/g;

    iget-object v1, p0, Lz3/i;->b:Ljava/lang/String;

    iget-boolean v2, p0, Lz3/g;->i:Z

    invoke-direct {v0, v1, v2}, Lz3/g;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {p0, v0}, Lz3/i;->b(Lz3/i;)V

    return-object v0
.end method
