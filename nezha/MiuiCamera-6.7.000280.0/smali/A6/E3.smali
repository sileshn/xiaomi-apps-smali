.class public final synthetic LA6/E3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LRs/l;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, LA6/E3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, LA6/E3;->b:Z

    iput-object p1, p0, LA6/E3;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lz2/D0;Z)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, LA6/E3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA6/E3;->c:Ljava/lang/Object;

    iput-boolean p2, p0, LA6/E3;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, LA6/E3;->a:I

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, LA6/E3;->b:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, LA6/E3;->c:Ljava/lang/Object;

    check-cast p0, LRs/l;

    invoke-virtual {p0}, LRs/l;->As()V

    :cond_0
    return-void

    :pswitch_0
    invoke-static {}, La7/V0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA6/M3;

    iget-object v2, p0, LA6/E3;->c:Ljava/lang/Object;

    check-cast v2, Lz2/D0;

    iget-boolean p0, p0, LA6/E3;->b:Z

    const/4 v3, 0x0

    invoke-direct {v1, v3, v2, p0}, LA6/M3;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
