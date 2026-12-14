.class public final synthetic Lma0/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lma0/m;->a:I

    iput-object p1, p0, Lma0/m;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lma0/m;->a:I

    iget-object p0, p0, Lma0/m;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lwn/a;

    check-cast p1, Ljava/lang/String;

    sget v0, Lwn/a;->l:I

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lwn/a;->o0(Ljava/lang/String;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :pswitch_0
    check-cast p0, Lma0/q;

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, Lma0/q;->s:Lpa0/b;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lpa0/b;->j(I)V

    :cond_0
    invoke-virtual {p0}, Lma0/q;->P0()Lma0/x;

    move-result-object v0

    iput-object p1, v0, Lma0/x;->g:Ljava/lang/Integer;

    iget-object v0, p0, Lma0/q;->r:Lcom/miui/gallery/ui/CommonCenterRecyclerView;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1, v0}, Lma0/q;->T0(ILandroidx/recyclerview/widget/RecyclerView;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
