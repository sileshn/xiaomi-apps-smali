.class public final synthetic LGf/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LGd/L8;


# instance fields
.field public final synthetic a:LGf/j;

.field public final synthetic b:J

.field public final synthetic c:LGd/i6;

.field public final synthetic d:LGd/M;

.field public final synthetic e:LGd/M;

.field public final synthetic f:LHf/a;


# direct methods
.method public synthetic constructor <init>(LGf/j;JLGd/i6;LGd/M;LGd/M;LHf/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LGf/h;->a:LGf/j;

    iput-wide p2, p0, LGf/h;->b:J

    iput-object p4, p0, LGf/h;->c:LGd/i6;

    iput-object p5, p0, LGf/h;->d:LGd/M;

    iput-object p6, p0, LGf/h;->e:LGd/M;

    iput-object p7, p0, LGf/h;->f:LHf/a;

    return-void
.end method


# virtual methods
.method public final b()LGd/P8;
    .locals 10

    iget-object v0, p0, LGf/h;->a:LGf/j;

    iget-wide v1, p0, LGf/h;->b:J

    iget-object v3, p0, LGf/h;->c:LGd/i6;

    iget-object v4, p0, LGf/h;->d:LGd/M;

    iget-object v5, p0, LGf/h;->e:LGd/M;

    iget-object p0, p0, LGf/h;->f:LHf/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, LGd/v6;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v7, LGd/W5;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const-wide v8, 0x7fffffffffffffffL

    and-long/2addr v1, v8

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v7, LGd/W5;->a:Ljava/lang/Long;

    iput-object v3, v7, LGd/W5;->b:LGd/i6;

    sget-boolean v1, LGf/j;->j:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v7, LGd/W5;->c:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v1, v7, LGd/W5;->d:Ljava/lang/Boolean;

    iput-object v1, v7, LGd/W5;->e:Ljava/lang/Boolean;

    new-instance v1, LGd/X5;

    invoke-direct {v1, v7}, LGd/X5;-><init>(LGd/W5;)V

    iput-object v1, v6, LGd/v6;->a:LGd/X5;

    iget-object v1, v0, LGf/j;->d:LCf/b;

    invoke-static {v1}, LGf/b;->a(LCf/b;)LGd/y8;

    move-result-object v1

    iput-object v1, v6, LGd/v6;->b:LGd/y8;

    invoke-virtual {v4}, LGd/M;->c()LGd/b0;

    move-result-object v1

    iput-object v1, v6, LGd/v6;->c:LGd/b0;

    invoke-virtual {v5}, LGd/M;->c()LGd/b0;

    move-result-object v1

    iput-object v1, v6, LGd/v6;->d:LGd/b0;

    iget v1, p0, LHf/a;->f:I

    const/4 v2, 0x0

    const/16 v3, 0x23

    const v4, 0x32315659

    const/16 v5, 0x11

    const/4 v7, -0x1

    if-ne v1, v7, :cond_0

    iget-object p0, p0, LHf/a;->a:Landroid/graphics/Bitmap;

    invoke-static {p0}, Lrd/h;->f(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    move-result p0

    goto :goto_1

    :cond_0
    if-eq v1, v5, :cond_3

    if-ne v1, v4, :cond_1

    goto :goto_0

    :cond_1
    if-eq v1, v3, :cond_2

    move p0, v2

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    invoke-static {p0}, Lrd/h;->f(Ljava/lang/Object;)V

    throw p0

    :cond_3
    :goto_0
    iget-object p0, p0, LHf/a;->b:Ljava/nio/ByteBuffer;

    invoke-static {p0}, Lrd/h;->f(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    move-result p0

    :goto_1
    new-instance v8, LGd/Q5;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    if-eq v1, v7, :cond_8

    if-eq v1, v3, :cond_7

    if-eq v1, v4, :cond_6

    const/16 v3, 0x10

    if-eq v1, v3, :cond_5

    if-eq v1, v5, :cond_4

    sget-object v1, LGd/R5;->b:LGd/R5;

    goto :goto_2

    :cond_4
    sget-object v1, LGd/R5;->d:LGd/R5;

    goto :goto_2

    :cond_5
    sget-object v1, LGd/R5;->c:LGd/R5;

    goto :goto_2

    :cond_6
    sget-object v1, LGd/R5;->e:LGd/R5;

    goto :goto_2

    :cond_7
    sget-object v1, LGd/R5;->f:LGd/R5;

    goto :goto_2

    :cond_8
    sget-object v1, LGd/R5;->g:LGd/R5;

    :goto_2
    iput-object v1, v8, LGd/Q5;->a:Ljava/lang/Object;

    const v1, 0x7fffffff

    and-int/2addr p0, v1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iput-object p0, v8, LGd/Q5;->b:Ljava/lang/Object;

    new-instance p0, LGd/S5;

    invoke-direct {p0, v8}, LGd/S5;-><init>(LGd/Q5;)V

    iput-object p0, v6, LGd/v6;->e:LGd/S5;

    new-instance p0, LGd/k6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, v0, LGf/j;->i:Z

    if-eqz v0, :cond_9

    sget-object v0, LGd/h6;->c:LGd/h6;

    goto :goto_3

    :cond_9
    sget-object v0, LGd/h6;->b:LGd/h6;

    :goto_3
    iput-object v0, p0, LGd/k6;->c:LGd/h6;

    new-instance v0, LGd/w6;

    invoke-direct {v0, v6}, LGd/w6;-><init>(LGd/v6;)V

    iput-object v0, p0, LGd/k6;->d:LGd/w6;

    new-instance v0, LGd/P8;

    invoke-direct {v0, p0, v2}, LGd/P8;-><init>(LGd/k6;I)V

    return-object v0
.end method
