.class public final Ljd/l0;
.super Lo30/f;
.source "SourceFile"


# instance fields
.field public final synthetic f:I

.field public final g:Z

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljd/i0;Z)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ljd/l0;->f:I

    .line 1
    invoke-direct {p0}, Lo30/f;-><init>()V

    .line 2
    iput-object p1, p0, Ljd/l0;->h:Ljava/lang/Object;

    .line 3
    iput-boolean p2, p0, Ljd/l0;->g:Z

    return-void
.end method

.method public constructor <init>(Ln30/p0;Z)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ljd/l0;->f:I

    const-string v0, "inPageData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Lo30/f;-><init>()V

    .line 5
    iput-object p1, p0, Ljd/l0;->h:Ljava/lang/Object;

    .line 6
    iput-boolean p2, p0, Ljd/l0;->g:Z

    return-void
.end method


# virtual methods
.method public final b(Lbo/d;)Z
    .locals 2

    iget v0, p0, Ljd/l0;->f:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "res"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lj30/d;->a:Lj30/c;

    iget-object v0, p0, Ljd/l0;->h:Ljava/lang/Object;

    check-cast v0, Ln30/p0;

    iget v1, v0, Ln30/p0;->f:I

    invoke-virtual {p1, v1}, Lj30/c;->deleteTexture(I)V

    const/4 v1, 0x0

    iput v1, v0, Ln30/p0;->f:I

    iget-boolean p0, p0, Ljd/l0;->g:Z

    if-eqz p0, :cond_0

    iget p0, v0, Ln30/p0;->g:I

    invoke-virtual {p1, p0}, Lj30/c;->deleteTexture(I)V

    iput v1, v0, Ln30/p0;->g:I

    :cond_0
    return v1

    :pswitch_0
    const-string v0, "res"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lj30/d;->a:Lj30/c;

    iget-object v0, p0, Ljd/l0;->h:Ljava/lang/Object;

    check-cast v0, Ljd/i0;

    iget v1, v0, Ljd/i0;->f:I

    invoke-virtual {p1, v1}, Lj30/c;->deleteTexture(I)V

    const/4 v1, 0x0

    iput v1, v0, Ljd/i0;->f:I

    iget-boolean p0, p0, Ljd/l0;->g:Z

    if-eqz p0, :cond_1

    iget p0, v0, Ljd/i0;->g:I

    invoke-virtual {p1, p0}, Lj30/c;->deleteTexture(I)V

    iput v1, v0, Ljd/i0;->g:I

    :cond_1
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
