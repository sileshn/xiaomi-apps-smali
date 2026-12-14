.class public final Lgd/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldd/g;


# instance fields
.field public final synthetic a:I

.field public b:Z

.field public c:Z

.field public d:Ldd/c;

.field public final e:Ldd/e;


# direct methods
.method public synthetic constructor <init>(Ldd/e;I)V
    .locals 0

    iput p2, p0, Lgd/i;->a:I

    const/4 p2, 0x0

    iput-boolean p2, p0, Lgd/i;->b:Z

    iput-boolean p2, p0, Lgd/i;->c:Z

    iput-object p1, p0, Lgd/i;->e:Ldd/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/String;)Ldd/g;
    .locals 3

    iget v0, p0, Lgd/i;->a:I

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lgd/i;->b:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lgd/i;->b:Z

    iget-object v0, p0, Lgd/i;->e:Ldd/e;

    check-cast v0, Loa/l;

    iget-object v1, p0, Lgd/i;->d:Ldd/c;

    iget-boolean v2, p0, Lgd/i;->c:Z

    invoke-virtual {v0, v1, p1, v2}, Loa/l;->g(Ldd/c;Ljava/lang/Object;Z)V

    return-object p0

    :cond_0
    new-instance p0, Ldd/b;

    const-string p1, "Cannot encode a second value in the ValueEncoderContext"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    iget-boolean v0, p0, Lgd/i;->b:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lgd/i;->b:Z

    iget-object v0, p0, Lgd/i;->e:Ldd/e;

    check-cast v0, Lgd/f;

    iget-object v1, p0, Lgd/i;->d:Ldd/c;

    iget-boolean v2, p0, Lgd/i;->c:Z

    invoke-virtual {v0, v1, p1, v2}, Lgd/f;->h(Ldd/c;Ljava/lang/Object;Z)V

    return-object p0

    :cond_1
    new-instance p0, Ldd/b;

    const-string p1, "Cannot encode a second value in the ValueEncoderContext"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Z)Ldd/g;
    .locals 3

    iget v0, p0, Lgd/i;->a:I

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lgd/i;->b:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lgd/i;->b:Z

    iget-object v0, p0, Lgd/i;->e:Ldd/e;

    check-cast v0, Loa/l;

    iget-object v1, p0, Lgd/i;->d:Ldd/c;

    iget-boolean v2, p0, Lgd/i;->c:Z

    invoke-virtual {v0, v1, p1, v2}, Loa/l;->h(Ldd/c;IZ)V

    return-object p0

    :cond_0
    new-instance p0, Ldd/b;

    const-string p1, "Cannot encode a second value in the ValueEncoderContext"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    iget-boolean v0, p0, Lgd/i;->b:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lgd/i;->b:Z

    iget-object v0, p0, Lgd/i;->e:Ldd/e;

    check-cast v0, Lgd/f;

    iget-object v1, p0, Lgd/i;->d:Ldd/c;

    iget-boolean v2, p0, Lgd/i;->c:Z

    invoke-virtual {v0, v1, p1, v2}, Lgd/f;->g(Ldd/c;IZ)V

    return-object p0

    :cond_1
    new-instance p0, Ldd/b;

    const-string p1, "Cannot encode a second value in the ValueEncoderContext"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
