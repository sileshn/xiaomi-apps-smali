.class public final synthetic LU9/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:LX6/a;


# direct methods
.method public synthetic constructor <init>(LX6/a;ZI)V
    .locals 0

    iput p3, p0, LU9/d;->a:I

    iput-object p1, p0, LU9/d;->c:LX6/a;

    iput-boolean p2, p0, LU9/d;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, LU9/d;->a:I

    check-cast p1, La7/m1;

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, LU9/d;->b:Z

    iget-object p0, p0, LU9/d;->c:LX6/a;

    check-cast p0, Lr9/e;

    if-eqz v0, :cond_1

    iget p0, p0, Lr9/e;->c:I

    const/16 v0, 0xa3

    if-eq p0, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, La7/m1;->Ni()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-interface {p1}, La7/m1;->kh()V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    invoke-interface {p1}, La7/m1;->Di()V

    const/4 p0, 0x1

    invoke-interface {p1, p0}, La7/m1;->dc(Z)V

    :cond_2
    :goto_1
    return-void

    :pswitch_0
    iget-object v0, p0, LU9/d;->c:LX6/a;

    check-cast v0, LU9/e;

    const v1, 0x7f14141c

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean p0, p0, LU9/d;->b:Z

    if-nez p0, :cond_3

    const p0, 0x7f14141d

    invoke-virtual {v0, p0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_3
    const/4 p0, 0x0

    invoke-interface {p1, p0, v1, p0}, La7/m1;->Pc(ILjava/lang/String;Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
