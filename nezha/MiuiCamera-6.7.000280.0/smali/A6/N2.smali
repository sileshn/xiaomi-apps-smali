.class public final synthetic LA6/N2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LU9/e;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, LA6/N2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA6/N2;->c:Ljava/lang/Object;

    iput-boolean p2, p0, LA6/N2;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLD2/L0;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, LA6/N2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LA6/N2;->b:Z

    iput-object p2, p0, LA6/N2;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, LA6/N2;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, La7/m1;

    iget-object v0, p0, LA6/N2;->c:Ljava/lang/Object;

    check-cast v0, LU9/e;

    iget-boolean p0, p0, LA6/N2;->b:Z

    invoke-static {v0, p0, p1}, LU9/e;->As(LU9/e;ZLa7/m1;)V

    return-void

    :pswitch_0
    check-cast p1, La7/j0;

    new-instance v0, Lp6/w;

    invoke-direct {v0}, Lp6/w;-><init>()V

    iget-boolean v1, p0, LA6/N2;->b:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x3

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :goto_0
    const/16 v2, 0x14

    const v3, 0xffffff9

    invoke-virtual {v0, v2, v3, v1}, Lp6/w;->j(III)Lp6/v;

    iget-object p0, p0, LA6/N2;->c:Ljava/lang/Object;

    check-cast p0, LD2/L0;

    invoke-static {p0}, LX4/h;->d(Lcom/android/camera/data/data/c;)LX4/h;

    move-result-object p0

    iput-object p0, v0, Lp6/w;->c:Lp6/j;

    invoke-interface {p1, v0}, La7/j0;->h(Lp6/w;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
