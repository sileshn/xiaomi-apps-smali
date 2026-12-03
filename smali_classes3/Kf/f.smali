.class public final synthetic LKf/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LKd/I8;


# instance fields
.field public final synthetic a:LKf/h;

.field public final synthetic b:J

.field public final synthetic c:LKd/h6;

.field public final synthetic d:LKd/L;

.field public final synthetic e:LKd/L;

.field public final synthetic f:LLf/a;


# direct methods
.method public synthetic constructor <init>(LKf/h;JLKd/h6;LKd/L;LKd/L;LLf/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LKf/f;->a:LKf/h;

    iput-wide p2, p0, LKf/f;->b:J

    iput-object p4, p0, LKf/f;->c:LKd/h6;

    iput-object p5, p0, LKf/f;->d:LKd/L;

    iput-object p6, p0, LKf/f;->e:LKd/L;

    iput-object p7, p0, LKf/f;->f:LLf/a;

    return-void
.end method


# virtual methods
.method public final b()LKd/M8;
    .locals 10

    iget-object v0, p0, LKf/f;->a:LKf/h;

    iget-wide v1, p0, LKf/f;->b:J

    iget-object v3, p0, LKf/f;->c:LKd/h6;

    iget-object v4, p0, LKf/f;->d:LKd/L;

    iget-object v5, p0, LKf/f;->e:LKd/L;

    iget-object p0, p0, LKf/f;->f:LLf/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, LKd/u6;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v7, LKd/V5;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const-wide v8, 0x7fffffffffffffffL

    and-long/2addr v1, v8

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v7, LKd/V5;->a:Ljava/lang/Long;

    iput-object v3, v7, LKd/V5;->b:LKd/h6;

    sget-boolean v1, LKf/h;->j:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v7, LKd/V5;->c:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v1, v7, LKd/V5;->d:Ljava/lang/Boolean;

    iput-object v1, v7, LKd/V5;->e:Ljava/lang/Boolean;

    new-instance v1, LKd/W5;

    invoke-direct {v1, v7}, LKd/W5;-><init>(LKd/V5;)V

    iput-object v1, v6, LKd/u6;->a:LKd/W5;

    iget-object v1, v0, LKf/h;->d:LGf/b;

    invoke-static {v1}, LKf/a;->a(LGf/b;)LKd/w8;

    move-result-object v1

    iput-object v1, v6, LKd/u6;->b:LKd/w8;

    invoke-virtual {v4}, LKd/L;->c()LKd/a0;

    move-result-object v1

    iput-object v1, v6, LKd/u6;->c:LKd/a0;

    invoke-virtual {v5}, LKd/L;->c()LKd/a0;

    move-result-object v1

    iput-object v1, v6, LKd/u6;->d:LKd/a0;

    iget v1, p0, LLf/a;->f:I

    const/4 v2, 0x0

    const/16 v3, 0x23

    const v4, 0x32315659

    const/16 v5, 0x11

    const/4 v7, -0x1

    if-ne v1, v7, :cond_0

    iget-object p0, p0, LLf/a;->a:Landroid/graphics/Bitmap;

    invoke-static {p0}, Lvd/h;->f(Ljava/lang/Object;)V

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

    invoke-static {p0}, Lvd/h;->f(Ljava/lang/Object;)V

    throw p0

    :cond_3
    :goto_0
    iget-object p0, p0, LLf/a;->b:Ljava/nio/ByteBuffer;

    invoke-static {p0}, Lvd/h;->f(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    move-result p0

    :goto_1
    new-instance v8, LKd/P5;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    if-eq v1, v7, :cond_8

    if-eq v1, v3, :cond_7

    if-eq v1, v4, :cond_6

    const/16 v3, 0x10

    if-eq v1, v3, :cond_5

    if-eq v1, v5, :cond_4

    sget-object v1, LKd/Q5;->b:LKd/Q5;

    goto :goto_2

    :cond_4
    sget-object v1, LKd/Q5;->d:LKd/Q5;

    goto :goto_2

    :cond_5
    sget-object v1, LKd/Q5;->c:LKd/Q5;

    goto :goto_2

    :cond_6
    sget-object v1, LKd/Q5;->e:LKd/Q5;

    goto :goto_2

    :cond_7
    sget-object v1, LKd/Q5;->f:LKd/Q5;

    goto :goto_2

    :cond_8
    sget-object v1, LKd/Q5;->g:LKd/Q5;

    :goto_2
    iput-object v1, v8, LKd/P5;->a:Ljava/lang/Object;

    const v1, 0x7fffffff

    and-int/2addr p0, v1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iput-object p0, v8, LKd/P5;->b:Ljava/lang/Object;

    new-instance p0, LKd/R5;

    invoke-direct {p0, v8}, LKd/R5;-><init>(LKd/P5;)V

    iput-object p0, v6, LKd/u6;->e:LKd/R5;

    new-instance p0, LKd/j6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, v0, LKf/h;->i:Z

    if-eqz v0, :cond_9

    sget-object v0, LKd/g6;->c:LKd/g6;

    goto :goto_3

    :cond_9
    sget-object v0, LKd/g6;->b:LKd/g6;

    :goto_3
    iput-object v0, p0, LKd/j6;->c:LKd/g6;

    new-instance v0, LKd/v6;

    invoke-direct {v0, v6}, LKd/v6;-><init>(LKd/u6;)V

    iput-object v0, p0, LKd/j6;->d:LKd/v6;

    new-instance v0, LKd/M8;

    invoke-direct {v0, p0, v2}, LKd/M8;-><init>(LKd/j6;I)V

    return-object v0
.end method
