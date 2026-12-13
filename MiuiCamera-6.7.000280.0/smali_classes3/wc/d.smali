.class public final Lwc/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrc/j;


# instance fields
.field public final a:J

.field public final b:Lrc/j;


# direct methods
.method public constructor <init>(JLrc/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lwc/d;->a:J

    iput-object p3, p0, Lwc/d;->b:Lrc/j;

    return-void
.end method


# virtual methods
.method public final l(Lrc/t;)V
    .locals 1

    new-instance v0, Lwc/d$a;

    invoke-direct {v0, p0, p1}, Lwc/d$a;-><init>(Lwc/d;Lrc/t;)V

    iget-object p0, p0, Lwc/d;->b:Lrc/j;

    invoke-interface {p0, v0}, Lrc/j;->l(Lrc/t;)V

    return-void
.end method

.method public final n()V
    .locals 0

    iget-object p0, p0, Lwc/d;->b:Lrc/j;

    invoke-interface {p0}, Lrc/j;->n()V

    return-void
.end method

.method public final p(II)Lrc/v;
    .locals 0

    iget-object p0, p0, Lwc/d;->b:Lrc/j;

    invoke-interface {p0, p1, p2}, Lrc/j;->p(II)Lrc/v;

    move-result-object p0

    return-object p0
.end method
