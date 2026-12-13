.class public final synthetic LA6/M3;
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

    iput p1, p0, LA6/M3;->a:I

    iput-object p2, p0, LA6/M3;->c:Ljava/lang/Object;

    iput-boolean p3, p0, LA6/M3;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    iget v0, p0, LA6/M3;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v1, p1

    check-cast v1, Lx5/p;

    const-string p1, "<this>"

    invoke-static {v1, p1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LA6/M3;->c:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Ljava/lang/String;

    const-string/jumbo p1, "tip"

    invoke-static {v3, p1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, -0x1

    const/4 v2, 0x0

    iget-boolean v6, p0, LA6/M3;->b:Z

    const-wide/16 v7, 0xbb8

    invoke-virtual/range {v1 .. v8}, Lx5/p;->Ws(ILjava/lang/String;ZIZJ)V

    return-void

    :pswitch_0
    check-cast p1, La7/V0;

    iget-object v0, p0, LA6/M3;->c:Ljava/lang/Object;

    check-cast v0, Lz2/D0;

    iget-boolean p0, p0, LA6/M3;->b:Z

    invoke-interface {p1, v0, p0}, La7/V0;->k1(Lcom/android/camera/data/data/c;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
