.class public final LRA/g;
.super LNA/a;
.source "SourceFile"


# instance fields
.field public final synthetic e:LRA/f;

.field public final synthetic f:LNw/E;


# direct methods
.method public constructor <init>(Ljava/lang/String;LRA/f;LNw/E;)V
    .locals 0

    iput-object p2, p0, LRA/g;->e:LRA/f;

    iput-object p3, p0, LRA/g;->f:LNw/E;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, LNA/a;-><init>(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-object v0, p0, LRA/g;->e:LRA/f;

    iget-object v1, v0, LRA/f;->a:LRA/f$b;

    iget-object p0, p0, LRA/g;->f:LNw/E;

    iget-object p0, p0, LNw/E;->a:Ljava/lang/Object;

    check-cast p0, LRA/v;

    invoke-virtual {v1, v0, p0}, LRA/f$b;->a(LRA/f;LRA/v;)V

    const-wide/16 v0, -0x1

    return-wide v0
.end method
