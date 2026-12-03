.class public final synthetic LD2/w0;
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

    iput p2, p0, LD2/w0;->a:I

    iput-object p1, p0, LD2/w0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LD2/w0;->b:Ljava/lang/Object;

    iget p0, p0, LD2/w0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v0, Lx5/G;

    check-cast p1, LC2/c0;

    invoke-static {v0, p1}, Lx5/G;->Bs(Lx5/G;LC2/c0;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast v0, LH3/f0;

    invoke-virtual {v0, p1}, LH3/f0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/features/mode/capture/d;

    return-object p0

    :pswitch_1
    sget-object p0, LS4/t;->j0:LBA/g;

    check-cast v0, LH3/f0;

    invoke-virtual {v0, p1}, LH3/f0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/util/List;

    check-cast v0, LG4/t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance p1, LG4/n;

    invoke-direct {p1, v0}, LG4/n;-><init>(LG4/t;)V

    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast v0, LD2/z0;

    check-cast p1, Lz2/m;

    invoke-static {v0, p1}, LD2/z0;->k(LD2/z0;Lz2/m;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
