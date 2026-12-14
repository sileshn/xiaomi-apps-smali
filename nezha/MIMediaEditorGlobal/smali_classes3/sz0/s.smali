.class public final Lsz0/s;
.super Ld/t;
.source "SourceFile"


# instance fields
.field public final synthetic d:Lsz0/n;


# direct methods
.method public constructor <init>(Lsz0/n;)V
    .locals 0

    iput-object p1, p0, Lsz0/s;->d:Lsz0/n;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ld/t;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object p0, p0, Lsz0/s;->d:Lsz0/n;

    iget-boolean v0, p0, Lsz0/n;->k:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lsz0/n;->x:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lsz0/n;->d()V

    :cond_0
    return-void
.end method
