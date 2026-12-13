.class public final LXc/d$b;
.super LWc/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LXc/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public e:LIh/c;


# virtual methods
.method public final o()V
    .locals 2

    iget-object v0, p0, LXc/d$b;->e:LIh/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LIh/c;->b:Ljava/lang/Object;

    check-cast v0, LXc/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    iput v1, p0, LD6/a;->a:I

    const/4 v1, 0x0

    iput-object v1, p0, LWc/l;->c:LWc/g;

    iget-object v0, v0, LXc/d;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    return-void
.end method
