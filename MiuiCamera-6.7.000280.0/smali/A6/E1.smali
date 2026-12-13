.class public final synthetic LA6/E1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LA6/E1;->a:I

    iput-object p2, p0, LA6/E1;->c:Ljava/lang/Object;

    iput-boolean p3, p0, LA6/E1;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    iget v0, p0, LA6/E1;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, La7/g1;

    iget-object v0, p0, LA6/E1;->c:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/data/data/c;

    iget-boolean p0, p0, LA6/E1;->b:Z

    invoke-interface {p1, v0, p0}, La7/g1;->k1(Lcom/android/camera/data/data/c;Z)V

    return-void

    :pswitch_0
    move-object v1, p1

    check-cast v1, La7/m1;

    iget-boolean v6, p0, LA6/E1;->b:Z

    if-eqz v6, :cond_0

    const-wide/16 v2, -0x1

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0xbb8

    :goto_0
    const/4 v5, 0x0

    iget-object p0, p0, LA6/E1;->c:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Ljava/lang/String;

    invoke-interface/range {v1 .. v6}, La7/m1;->Kq(JLjava/lang/String;IZ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
