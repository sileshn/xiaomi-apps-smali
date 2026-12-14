.class public final Lsc/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnc/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsc/d;->a(Lnc/t;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lnc/t;

.field public final synthetic b:Lsc/d;


# direct methods
.method public constructor <init>(Lsc/d;Lnc/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsc/d$a;->b:Lsc/d;

    iput-object p2, p0, Lsc/d$a;->a:Lnc/t;

    return-void
.end method


# virtual methods
.method public final e(J)Lnc/t$a;
    .locals 8

    iget-object v0, p0, Lsc/d$a;->a:Lnc/t;

    invoke-interface {v0, p1, p2}, Lnc/t;->e(J)Lnc/t$a;

    move-result-object p1

    new-instance p2, Lnc/t$a;

    new-instance v0, Lnc/u;

    iget-object v1, p1, Lnc/t$a;->a:Lnc/u;

    iget-wide v2, v1, Lnc/u;->a:J

    iget-wide v4, v1, Lnc/u;->b:J

    iget-object p0, p0, Lsc/d$a;->b:Lsc/d;

    iget-wide v6, p0, Lsc/d;->a:J

    add-long/2addr v4, v6

    invoke-direct {v0, v2, v3, v4, v5}, Lnc/u;-><init>(JJ)V

    new-instance p0, Lnc/u;

    iget-object p1, p1, Lnc/t$a;->b:Lnc/u;

    iget-wide v1, p1, Lnc/u;->a:J

    iget-wide v3, p1, Lnc/u;->b:J

    add-long/2addr v3, v6

    invoke-direct {p0, v1, v2, v3, v4}, Lnc/u;-><init>(JJ)V

    invoke-direct {p2, v0, p0}, Lnc/t$a;-><init>(Lnc/u;Lnc/u;)V

    return-object p2
.end method

.method public final g()Z
    .locals 0

    iget-object p0, p0, Lsc/d$a;->a:Lnc/t;

    invoke-interface {p0}, Lnc/t;->g()Z

    move-result p0

    return p0
.end method

.method public final i()J
    .locals 2

    iget-object p0, p0, Lsc/d$a;->a:Lnc/t;

    invoke-interface {p0}, Lnc/t;->i()J

    move-result-wide v0

    return-wide v0
.end method
