.class public final Ldu/n4;
.super Ldu/a;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final c:I

.field public final d:Z

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lqt/l;Lqt/v;ZI)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ldu/n4;->b:I

    .line 1
    invoke-direct {p0, p1}, Ldu/a;-><init>(Lqt/q;)V

    .line 2
    iput-object p2, p0, Ldu/n4;->e:Ljava/lang/Object;

    .line 3
    iput-boolean p3, p0, Ldu/n4;->d:Z

    .line 4
    iput p4, p0, Ldu/n4;->c:I

    return-void
.end method

.method public constructor <init>(Lqt/q;Ltt/n;IZ)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ldu/n4;->b:I

    .line 5
    invoke-direct {p0, p1}, Ldu/a;-><init>(Lqt/q;)V

    .line 6
    iput-object p2, p0, Ldu/n4;->e:Ljava/lang/Object;

    .line 7
    iput p3, p0, Ldu/n4;->c:I

    .line 8
    iput-boolean p4, p0, Ldu/n4;->d:Z

    return-void
.end method


# virtual methods
.method public final k6(Lqt/s;)V
    .locals 4

    iget v0, p0, Ldu/n4;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ldu/n4;->e:Ljava/lang/Object;

    check-cast v0, Ltt/n;

    iget-object v1, p0, Ldu/a;->a:Lqt/q;

    invoke-static {v1, p1, v0}, Lt6/z6;->e(Lqt/q;Lqt/s;Ltt/n;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Ldu/v6;

    iget v3, p0, Ldu/n4;->c:I

    iget-boolean p0, p0, Ldu/n4;->d:Z

    invoke-direct {v2, p1, v0, v3, p0}, Ldu/v6;-><init>(Lqt/s;Ltt/n;IZ)V

    invoke-interface {v1, v2}, Lqt/q;->b(Lqt/s;)V

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Ldu/n4;->e:Ljava/lang/Object;

    check-cast v0, Lqt/v;

    instance-of v1, v0, Lgu/x;

    iget-object v2, p0, Ldu/a;->a:Lqt/q;

    if-eqz v1, :cond_1

    invoke-interface {v2, p1}, Lqt/q;->b(Lqt/s;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lqt/v;->b()Lqt/u;

    move-result-object v0

    new-instance v1, Ldu/m4;

    iget-boolean v3, p0, Ldu/n4;->d:Z

    iget p0, p0, Ldu/n4;->c:I

    invoke-direct {v1, p1, v0, v3, p0}, Ldu/m4;-><init>(Lqt/s;Lqt/u;ZI)V

    invoke-interface {v2, v1}, Lqt/q;->b(Lqt/s;)V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
