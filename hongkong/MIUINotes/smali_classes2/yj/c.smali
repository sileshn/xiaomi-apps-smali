.class public final synthetic Lyj/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lyj/g;


# direct methods
.method public synthetic constructor <init>(Lyj/g;I)V
    .locals 0

    iput p2, p0, Lyj/c;->a:I

    iput-object p1, p0, Lyj/c;->b:Lyj/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lru/e0;->a:Lru/e0;

    iget-object v1, p0, Lyj/c;->b:Lyj/g;

    iget p0, p0, Lyj/c;->a:I

    check-cast p1, Ljava/lang/Boolean;

    packed-switch p0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    sget-object p1, Lyj/g;->u2:Lyj/g$a;

    invoke-virtual {v1, p0}, Lyj/g;->G2(Z)V

    return-object v0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    sget-object p1, Lyj/g;->u2:Lyj/g$a;

    invoke-virtual {v1, p0}, Lyj/g;->G2(Z)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
