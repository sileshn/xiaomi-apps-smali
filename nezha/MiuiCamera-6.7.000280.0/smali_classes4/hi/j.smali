.class public final synthetic Lhi/j;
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

    iput p2, p0, Lhi/j;->a:I

    iput-object p1, p0, Lhi/j;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lhi/j;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lhi/j;->b:Ljava/lang/Object;

    check-cast p0, Lz2/D0;

    check-cast p1, LD2/H0;

    invoke-static {p0, p1}, Lz2/D0;->i(Lz2/D0;LD2/H0;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lhi/j;->b:Ljava/lang/Object;

    check-cast p0, Lhi/l;

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lhi/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
