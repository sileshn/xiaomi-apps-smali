.class public final LN0/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LN0/j;

.field public final b:LF0/j;

.field public final c:J

.field public d:Ljava/lang/String;

.field public e:Z

.field public f:Ljava/lang/String;

.field public g:J

.field public h:Ljava/lang/String;


# direct methods
.method public constructor <init>(LN0/j;LF0/j;)V
    .locals 2

    .line 1
    sget v0, LO0/h;->a:I

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 3
    invoke-direct {p0, p1, p2, v0, v1}, LN0/d;-><init>(LN0/j;LF0/j;J)V

    return-void
.end method

.method public constructor <init>(LN0/j;LF0/j;J)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, LN0/d;->e:Z

    .line 6
    iput-object p1, p0, LN0/d;->a:LN0/j;

    .line 7
    iput-object p2, p0, LN0/d;->b:LF0/j;

    .line 8
    iput-wide p3, p0, LN0/d;->c:J

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, LN0/d;->b:LF0/j;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LF0/j;->isCompleted()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
