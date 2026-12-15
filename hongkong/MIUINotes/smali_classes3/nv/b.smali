.class public final Lnv/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnv/j;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Lgv/l;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lgv/l;I)V
    .locals 0

    .line 1
    iput p3, p0, Lnv/b;->a:I

    iput-object p1, p0, Lnv/b;->b:Ljava/lang/Object;

    iput-object p2, p0, Lnv/b;->c:Lgv/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lnv/j;Lgv/l;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lnv/b;->a:I

    const-string v0, "sequence"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lnv/b;->b:Ljava/lang/Object;

    iput-object p2, p0, Lnv/b;->c:Lgv/l;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 3

    iget v0, p0, Lnv/b;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lnv/n;

    invoke-direct {v0, p0}, Lnv/n;-><init>(Lnv/b;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lnv/i;

    invoke-direct {v0, p0}, Lnv/i;-><init>(Lnv/b;)V

    return-object v0

    :pswitch_1
    new-instance v0, Ldv/i;

    iget-object v1, p0, Lnv/b;->b:Ljava/lang/Object;

    check-cast v1, Lnv/h;

    new-instance v2, Lnv/g;

    invoke-direct {v2, v1}, Lnv/g;-><init>(Lnv/h;)V

    iget-object p0, p0, Lnv/b;->c:Lgv/l;

    check-cast p0, Lmj/v4;

    invoke-direct {v0, v2, p0}, Ldv/i;-><init>(Ljava/util/Iterator;Lmj/v4;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
