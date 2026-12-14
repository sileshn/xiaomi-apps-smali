.class public final synthetic LC2/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LC2/y;->a:I

    iput-object p2, p0, LC2/y;->b:Ljava/lang/Object;

    iput-object p3, p0, LC2/y;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LC2/y;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LC2/y;->c:Ljava/lang/Object;

    check-cast v0, Lmiuix/animation/base/AnimConfig;

    check-cast p1, La7/o1;

    iget-object p0, p0, LC2/y;->b:Ljava/lang/Object;

    check-cast p0, Lia/l;

    invoke-static {p0, v0, p1}, Lia/l;->Ds(Lia/l;Lmiuix/animation/base/AnimConfig;La7/o1;)Lxw/z;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, LD2/k;

    iget-object v0, p0, LC2/y;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object p0, p0, LC2/y;->c:Ljava/lang/Object;

    check-cast p0, LC2/c0;

    invoke-static {v0, p0, p1}, LC2/c0;->L(Ljava/util/List;LC2/c0;LD2/k;)Lxw/z;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
