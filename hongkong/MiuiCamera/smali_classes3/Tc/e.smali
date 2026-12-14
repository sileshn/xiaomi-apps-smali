.class public final LTc/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LSc/h;
.implements LOo/g;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/util/List;)V
    .locals 0

    .line 1
    iput p1, p0, LTc/e;->a:I

    iput-object p2, p0, LTc/e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;LNo/a;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LTc/e;->a:I

    const-string v0, "cloudEnv"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, LLo/c;

    invoke-direct {v0, p1, p2}, LLo/c;-><init>(Landroid/app/Application;LNo/a;)V

    iput-object v0, p0, LTc/e;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(J)I
    .locals 2

    iget p0, p0, LTc/e;->a:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, -0x1

    return p0

    :pswitch_0
    const-wide/16 v0, 0x0

    cmp-long p0, p1, v0

    if-gez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, -0x1

    :goto_0
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public b(Ljava/lang/Object;)LZx/b0;
    .locals 2

    check-cast p1, LOo/f;

    new-instance v0, LHo/t;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, LHo/t;-><init>(LTc/e;LOo/f;Lrw/d;)V

    new-instance p0, LZx/b0;

    invoke-direct {p0, v0}, LZx/b0;-><init>(LCw/p;)V

    return-object p0
.end method

.method public c(J)Ljava/util/List;
    .locals 2

    iget v0, p0, LTc/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LTc/e;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    return-object p0

    :pswitch_0
    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-ltz p1, :cond_0

    iget-object p0, p0, LTc/e;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    goto :goto_0

    :cond_0
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_0
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public d()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public f(I)J
    .locals 0

    iget p0, p0, LTc/e;->a:I

    packed-switch p0, :pswitch_data_0

    const-wide/16 p0, 0x0

    return-wide p0

    :pswitch_0
    if-nez p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, LHm/g;->c(Z)V

    const-wide/16 p0, 0x0

    return-wide p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public i()I
    .locals 0

    iget p0, p0, LTc/e;->a:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x1

    return p0

    :pswitch_0
    const/4 p0, 0x1

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
