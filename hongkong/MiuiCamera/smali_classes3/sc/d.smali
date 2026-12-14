.class public final Lsc/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnc/j;


# instance fields
.field public final a:J

.field public final b:Lnc/j;


# direct methods
.method public constructor <init>(JLnc/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lsc/d;->a:J

    iput-object p3, p0, Lsc/d;->b:Lnc/j;

    return-void
.end method


# virtual methods
.method public final a(Lnc/t;)V
    .locals 1

    new-instance v0, Lsc/d$a;

    invoke-direct {v0, p0, p1}, Lsc/d$a;-><init>(Lsc/d;Lnc/t;)V

    iget-object p0, p0, Lsc/d;->b:Lnc/j;

    invoke-interface {p0, v0}, Lnc/j;->a(Lnc/t;)V

    return-void
.end method

.method public final n()V
    .locals 0

    iget-object p0, p0, Lsc/d;->b:Lnc/j;

    invoke-interface {p0}, Lnc/j;->n()V

    return-void
.end method

.method public final p(II)Lnc/v;
    .locals 0

    iget-object p0, p0, Lsc/d;->b:Lnc/j;

    invoke-interface {p0, p1, p2}, Lnc/j;->p(II)Lnc/v;

    move-result-object p0

    return-object p0
.end method
