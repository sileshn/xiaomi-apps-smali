.class public final synthetic Lea/o3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lea/o3;->a:I

    iput-object p1, p0, Lea/o3;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lea/o3;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ln6/j;

    iget-object p0, p0, Lea/o3;->b:Ljava/lang/Object;

    check-cast p0, Ln6/i;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ln6/A;->c:Ln6/A;

    iput-object v0, p1, Ln6/j;->h:Ln6/A;

    iget-object v0, p0, Ln6/i;->c:Ln6/n;

    invoke-static {p1, v0}, Lcg/a;->b(Ln6/j;Ln6/n;)Lo6/h;

    move-result-object p1

    iget-object v0, p0, Ln6/i;->h:Landroid/util/SparseArray;

    iput-object v0, p1, Lo6/h;->d:Landroid/util/SparseArray;

    iget-object p0, p0, Ln6/i;->i:Landroid/util/SparseArray;

    iput-object p0, p1, Lo6/h;->e:Landroid/util/SparseArray;

    return-object p1

    :pswitch_0
    iget-object p0, p0, Lea/o3;->b:Ljava/lang/Object;

    check-cast p0, Lea/n3;

    invoke-virtual {p0, p1}, Lea/n3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
