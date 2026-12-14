.class public final synthetic Lc6/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LCw/l;


# direct methods
.method public synthetic constructor <init>(ILCw/l;)V
    .locals 0

    iput p1, p0, Lc6/d;->a:I

    iput-object p2, p0, Lc6/d;->b:LCw/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lc6/d;->b:LCw/l;

    iget p0, p0, Lc6/d;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v0, LB3/j0;

    invoke-virtual {v0, p1}, LB3/j0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :pswitch_0
    check-cast v0, LB3/j0;

    invoke-virtual {v0, p1}, LB3/j0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0

    :pswitch_1
    sget p0, Lcom/android/camera/idphoto/IdPhotoListActivity;->q0:I

    check-cast v0, LB3/j0;

    invoke-virtual {v0, p1}, LB3/j0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/LinkedHashMap;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
