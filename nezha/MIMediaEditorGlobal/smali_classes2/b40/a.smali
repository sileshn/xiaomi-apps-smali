.class public final synthetic Lb40/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lb40/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Low0/o0;)V
    .locals 0

    .line 2
    const/4 p1, 0x1

    iput p1, p0, Lb40/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 6

    iget p0, p0, Lb40/a;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object v2, Lmw0/j$d;->a:Lmw0/j$d;

    const/4 p0, 0x0

    new-array p0, p0, [Lmw0/f;

    const-string v0, "kind"

    invoke-static {v2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "kotlin.Unit"

    invoke-static {v1}, Lvv0/s;->H(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lmw0/j$a;->a:Lmw0/j$a;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v5, Lmw0/a;

    invoke-direct {v5, v1}, Lmw0/a;-><init>(Ljava/lang/String;)V

    sget-object v0, Lns0/d0;->a:Lns0/d0;

    new-instance v0, Lmw0/g;

    iget-object v3, v5, Lmw0/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-static {p0}, Los0/o;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-direct/range {v0 .. v5}, Lmw0/g;-><init>(Ljava/lang/String;Lmw0/i;ILjava/util/List;Lmw0/a;)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "For StructureKind.CLASS please use \'buildClassSerialDescriptor\' instead"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Blank serial names are prohibited"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    new-instance p0, Lq30/i;

    invoke-direct {p0}, Lq30/i;-><init>()V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
