.class public final synthetic LH3/A0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LH3/A0;->a:I

    iput-object p1, p0, LH3/A0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LH3/A0;->b:Ljava/lang/Object;

    iget p0, p0, LH3/A0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v0, Le6/a;

    check-cast p1, LC2/g0;

    invoke-static {v0, p1}, Le6/a;->ws(Le6/a;LC2/g0;)Lxw/z;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, La7/m1;

    sget p0, Lcom/android/camera/features/mode/ai/FragmentAi;->d1:I

    const-string/jumbo p0, "topAlert"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p1, p0, v0}, La7/m1;->kf(ILjava/lang/String;)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
