.class public final synthetic LOe/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LOe/A;

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LOe/A;JLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LOe/y;->a:LOe/A;

    iput-wide p2, p0, LOe/y;->b:J

    iput-object p4, p0, LOe/y;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LOe/y;->a:LOe/A;

    iget-object v1, v0, LOe/A;->p:LPe/d;

    iget-object v1, v1, LPe/d;->b:LPe/c;

    new-instance v2, LOe/z;

    iget-wide v3, p0, LOe/y;->b:J

    iget-object p0, p0, LOe/y;->c:Ljava/lang/String;

    invoke-direct {v2, v0, v3, v4, p0}, LOe/z;-><init>(LOe/A;JLjava/lang/String;)V

    invoke-virtual {v1, v2}, LPe/c;->a(Ljava/lang/Runnable;)LRd/i;

    return-void
.end method
