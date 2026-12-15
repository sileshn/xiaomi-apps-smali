.class public final Lz3/n;
.super Lz3/i;
.source "SourceFile"


# instance fields
.field public final i:F


# direct methods
.method public constructor <init>(F)V
    .locals 2

    sget-object v0, Lz3/j;->x:Lz3/j;

    const-string v1, ""

    invoke-direct {p0, v0, v1}, Lz3/i;-><init>(Lz3/j;Ljava/lang/String;)V

    iput p1, p0, Lz3/n;->i:F

    return-void
.end method


# virtual methods
.method public final a()Lz3/i;
    .locals 2

    new-instance v0, Lz3/n;

    iget v1, p0, Lz3/n;->i:F

    invoke-direct {v0, v1}, Lz3/n;-><init>(F)V

    invoke-virtual {p0, v0}, Lz3/i;->b(Lz3/i;)V

    return-object v0
.end method
