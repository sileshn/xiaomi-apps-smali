.class public final synthetic LC3/O0;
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

    iput p2, p0, LC3/O0;->a:I

    iput-object p1, p0, LC3/O0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LC3/O0;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, LC3/O0;->b:Ljava/lang/Object;

    check-cast p0, Lem/g;

    iget-object p0, p0, Lem/g;->a:Landroidx/preference/CheckBoxPreference;

    invoke-virtual {p0, p1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_0
    check-cast p1, La7/o;

    const-string v0, "it"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LC3/O0;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-interface {p1, p0}, La7/o;->o6(Ljava/lang/String;)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object p0, p0, LC3/O0;->b:Ljava/lang/Object;

    check-cast p0, LKs/b;

    iput p1, p0, LKs/b;->q:F

    invoke-virtual {p0}, LIs/a;->c()V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_2
    check-cast p1, La7/m1;

    const-string v0, "it"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LC3/O0;->b:Ljava/lang/Object;

    check-cast p0, Lz2/f0;

    invoke-static {p0}, LNw/m;->e(Ljava/lang/Object;)V

    iget-object p0, p0, Lz2/f0;->b:Ljava/lang/String;

    const-string/jumbo v0, "ultra_pixel"

    const/16 v1, 0x8

    invoke-interface {p1, v1, v0, p0}, La7/m1;->J1(ILjava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
