.class public final Lwc/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrc/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwc/d;->l(Lrc/t;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lrc/t;

.field public final synthetic b:Lwc/d;


# direct methods
.method public constructor <init>(Lwc/d;Lrc/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwc/d$a;->b:Lwc/d;

    iput-object p2, p0, Lwc/d$a;->a:Lrc/t;

    return-void
.end method


# virtual methods
.method public final d(J)Lrc/t$a;
    .locals 8

    iget-object v0, p0, Lwc/d$a;->a:Lrc/t;

    invoke-interface {v0, p1, p2}, Lrc/t;->d(J)Lrc/t$a;

    move-result-object p1

    new-instance p2, Lrc/t$a;

    new-instance v0, Lrc/u;

    iget-object v1, p1, Lrc/t$a;->a:Lrc/u;

    iget-wide v2, v1, Lrc/u;->a:J

    iget-wide v4, v1, Lrc/u;->b:J

    iget-object p0, p0, Lwc/d$a;->b:Lwc/d;

    iget-wide v6, p0, Lwc/d;->a:J

    add-long/2addr v4, v6

    invoke-direct {v0, v2, v3, v4, v5}, Lrc/u;-><init>(JJ)V

    new-instance p0, Lrc/u;

    iget-object p1, p1, Lrc/t$a;->b:Lrc/u;

    iget-wide v1, p1, Lrc/u;->a:J

    iget-wide v3, p1, Lrc/u;->b:J

    add-long/2addr v3, v6

    invoke-direct {p0, v1, v2, v3, v4}, Lrc/u;-><init>(JJ)V

    invoke-direct {p2, v0, p0}, Lrc/t$a;-><init>(Lrc/u;Lrc/u;)V

    return-object p2
.end method

.method public final f()Z
    .locals 0

    iget-object p0, p0, Lwc/d$a;->a:Lrc/t;

    invoke-interface {p0}, Lrc/t;->f()Z

    move-result p0

    return p0
.end method

.method public final g()J
    .locals 2

    iget-object p0, p0, Lwc/d$a;->a:Lrc/t;

    invoke-interface {p0}, Lrc/t;->g()J

    move-result-wide v0

    return-wide v0
.end method
