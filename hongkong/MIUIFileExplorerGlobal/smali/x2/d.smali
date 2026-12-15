.class public final Lx2/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lx2/j;

.field public final b:Lp2/i;

.field public final c:J

.field public d:Ljava/lang/String;

.field public e:Z

.field public f:Ljava/lang/String;

.field public g:J

.field public h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lx2/j;Lp2/i;)V
    .locals 2

    .line 1
    sget v0, Ly2/h;->a:I

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 3
    invoke-direct {p0, p1, p2, v0, v1}, Lx2/d;-><init>(Lx2/j;Lp2/i;J)V

    return-void
.end method

.method public constructor <init>(Lx2/j;Lp2/i;J)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lx2/d;->e:Z

    .line 6
    iput-object p1, p0, Lx2/d;->a:Lx2/j;

    .line 7
    iput-object p2, p0, Lx2/d;->b:Lp2/i;

    .line 8
    iput-wide p3, p0, Lx2/d;->c:J

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object v0, p0, Lx2/d;->b:Lp2/i;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lp2/i;->isCompleted()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
