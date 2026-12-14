.class public final synthetic LD2/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/IntPredicate;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LD2/h;->a:I

    iput-object p1, p0, LD2/h;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(I)Z
    .locals 1

    iget v0, p0, LD2/h;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LD2/h;->b:Ljava/lang/Object;

    check-cast p0, Lj5/g;

    iget p0, p0, Lj5/g;->c:I

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

    :pswitch_0
    iget-object p0, p0, LD2/h;->b:Ljava/lang/Object;

    check-cast p0, LD2/k;

    invoke-static {p0, p1}, LD2/k;->k(LD2/k;I)Z

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
