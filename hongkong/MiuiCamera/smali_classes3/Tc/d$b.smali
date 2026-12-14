.class public final LTc/d$b;
.super LSc/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LTc/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public e:LF5/a;


# virtual methods
.method public final o()V
    .locals 2

    iget-object v0, p0, LTc/d$b;->e:LF5/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LF5/a;->a:Ljava/lang/Object;

    check-cast v0, LTc/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    iput v1, p0, LB6/a;->a:I

    const/4 v1, 0x0

    iput-object v1, p0, LSc/m;->c:LSc/h;

    iget-object v0, v0, LTc/d;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    return-void
.end method
