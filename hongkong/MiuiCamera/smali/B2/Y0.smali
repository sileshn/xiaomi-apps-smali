.class public final synthetic LB2/Y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LB2/Y0;->a:I

    iput-object p1, p0, LB2/Y0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 2

    iget v0, p0, LB2/Y0;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LY6/j0;

    const-wide/16 v0, 0x32

    iget-object p0, p0, LB2/Y0;->b:Ljava/lang/Object;

    check-cast p0, Ly6/J0;

    invoke-virtual {p0, v0, v1}, Ly6/J0;->E0(J)Z

    move-result p0

    return p0

    :pswitch_0
    check-cast p1, Li3/c;

    iget-object p0, p0, LB2/Y0;->b:Ljava/lang/Object;

    check-cast p0, LT9/A;

    iget-object p0, p0, LT9/A;->k:Ljava/util/HashSet;

    iget-object p1, p1, Li3/c;->e:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_1
    check-cast p1, Lcom/android/camera/data/data/d;

    iget-object p1, p1, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    iget-object p0, p0, LB2/Y0;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
