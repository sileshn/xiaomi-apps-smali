.class public final La10/b;
.super La10/a;
.source "SourceFile"


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lgv/a;


# direct methods
.method public constructor <init>(Lgv/a;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, La10/b;->e:I

    iput-object p1, p0, La10/b;->f:Lgv/a;

    const/4 p1, 0x1

    .line 1
    invoke-direct {p0, p2, p1}, La10/a;-><init>(Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLgv/a;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, La10/b;->e:I

    iput-object p3, p0, La10/b;->f:Lgv/a;

    .line 2
    invoke-direct {p0, p1, p2}, La10/a;-><init>(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget v0, p0, La10/b;->e:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, La10/b;->f:Lgv/a;

    invoke-interface {p0}, Lgv/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0

    :pswitch_0
    iget-object p0, p0, La10/b;->f:Lgv/a;

    invoke-interface {p0}, Lgv/a;->invoke()Ljava/lang/Object;

    const-wide/16 v0, -0x1

    return-wide v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
