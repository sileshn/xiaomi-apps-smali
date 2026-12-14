.class public final synthetic LH3/S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(ZI)V
    .locals 0

    iput p2, p0, LH3/S;->a:I

    iput-boolean p1, p0, LH3/S;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-boolean v0, p0, LH3/S;->b:Z

    iget p0, p0, LH3/S;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, La7/H0;

    const-string p0, "controller"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v0}, La7/H0;->Km(Z)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_0
    check-cast p1, Lf7/e;

    sget p0, Lcom/android/camera/features/mode/ai/FragmentAi;->d1:I

    const-string p0, "it"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lf7/e;->Sc()V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lf7/e;->T0()V

    :goto_0
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
